variable "aws_region" {
  description = "AWS region where infrastructure will be created"
  type        = string
}

variable "project_name" {
  description = "project name used for resource naming"
  type = string
}

variable "vpc_cidr"{
    description = "CIDR block for the VPC"
    type        = string
}