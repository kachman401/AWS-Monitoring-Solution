variable "aws_region" {
  description = "The AWS region to create resources in."
  type        = string
  default     = "us-east-1"
}

variable "ec2_instance_type" {
  description = "The EC2 instance type for the monitoring server."
  type        = string
  default     = "t2.micro"
}

variable "ec2_key_pair_name" {
  description = "The name of the EC2 key pair to use for SSH access."
  type        = string
}