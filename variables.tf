variable "backend_state_bucket" {
  description = "The name of the S3 bucket to store the Terraform backend state"
  type        = string
  default     = "example-terraform-state-bucket"
}

variable "backend_state_key" {
  description = "The key (path) within the S3 bucket to store the Terraform backend state"
  type        = string
  default     = "example-terraform-state"
}

variable "aws_profile" {
  description = "The AWS CLI profile to use for authentication"
  type        = string
  default     = "default"
}

variable "aws_region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "us-west-2"
}

