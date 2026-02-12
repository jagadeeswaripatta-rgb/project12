provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "project12_bucket" {
  bucket = "jagadeeswari-bucket-project-12"
  tags = {
    Name        = "Project12Bucket"
    Environment = "Dev"
  }
}