variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "ap-south-1"
}

variable "project_name" {
  description = "Project name used for resource tags"
  type        = string
  default     = "aws-3tier"
}

variable "vpc_cidr" {
  description = "VPC CIDR block"
  type        = string
  default     = "10.20.0.0/16"
}

variable "nat_gateway_enabled" {
  description = "Create a NAT Gateway for private application subnets"
  type        = bool
  default     = true
}
