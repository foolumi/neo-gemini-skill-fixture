variable "aws_region" {
  description = "AWS region for the fixture resources."
  type        = string
  default     = "us-west-2"
}

variable "name" {
  description = "Name applied to the VPC."
  type        = string
  default     = "neo-gemini-fixture"
}

variable "environment" {
  description = "Environment tag value."
  type        = string
  default     = "test"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC."
  type        = string
  default     = "10.42.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for the public subnet."
  type        = string
  default     = "10.42.1.0/24"
}
