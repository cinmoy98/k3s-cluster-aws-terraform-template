terraform {

# Uncomment the backend block below to enable S3 backend for Terraform state storage

#   backend "s3" {
#     bucket         = var.backend_state_bucket
#     key            = var.backend_state_key
#     region         = var.aws_region
#     encrypt        = true
#     profile        = var.aws_profile
#   }

  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.24.0"
    }
    tls = {
      source = "hashicorp/tls"
      version = "~> 4.0"
    }
  }
}

provider "aws" {
  profile = var.aws_profile
  region  = var.aws_region
}