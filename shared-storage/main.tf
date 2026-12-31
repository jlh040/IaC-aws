provider "aws" {
  region = "us-east-2"
}

resource "aws_s3_bucket" "terraform_state" {
  bucket = "terraform-up-and-running-jlh040"

  lifecycle {
    prevent_destroy = true
  }
}