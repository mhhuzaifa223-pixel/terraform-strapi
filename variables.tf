variable "aws_region" {
    description = "aws region"
    type = string
    default = "us-east-1"  
}

variable "instance_type" {
    description = "EC2 instacne type"
    type = string
    default = "t3.small"  
}

variable "project_name" {
    description = "Name prefix for all resources"
    type = string
    default = "strapi"  
}

variable "ami_id" {
    description = "Amazon Linux 2023 AMI ID"
    type = string
    default = "ami-08f44e8eca9095668"  
}

variable "key_pair_name" {
    description = "AWS Key pair for SSH access"
    type = string  
}

variable "db_password" {
    description = "RDS PostgreSQL password"
    type = string
    sensitive = true
  
}