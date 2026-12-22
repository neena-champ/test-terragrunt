variable "bucket_names" {
  description = "The names of the S3 buckets"
  type        = set(string)  
}

variable "region" {
  description = "The AWS region where the S3 bucket will be created"
  type        = string
  default     = "us-east-2"
}

variable "environment" {
  description = "The environment for the S3 bucket (e.g., dev, prod)"
  type        = string
}
