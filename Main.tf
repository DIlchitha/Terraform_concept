provider "aws" {
  region = "us-east-1" # Change to your preferred region
}

resource "aws_s3_bucket" "example_bucket" {
  bucket = "my-unique-bucket-name" # Replace with a globally unique name

  tags = {
    Name        = "My Example Bucket"
    Environment = "Dev"
  }
}

