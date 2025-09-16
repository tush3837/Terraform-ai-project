# DevOps with AI – Terraform Project

## Overview
This project demonstrates how AI (Cursor AI) can be used to generate Terraform code for AWS infrastructure provisioning. The infrastructure has been simplified to a single-server setup for cost optimization and simplicity.

## Current Infrastructure
- **VPC** with Internet Gateway
- **One Public Subnet** (10.0.1.0/24)
- **One EC2 Instance** (t2.micro, Ubuntu 22.04 LTS)
- **S3 Bucket** for storage
- **Security Groups** for EC2 access (SSH + HTTP)

## Resources Created
- `aws_vpc.main` - Virtual Private Cloud
- `aws_internet_gateway.main` - Internet Gateway
- `aws_subnet.public_1` - Public subnet in AZ-1
- `aws_route_table.public` - Route table for public subnet
- `aws_route_table_association.public` - Route table association
- `aws_security_group.ec2` - Security group for EC2 (SSH:22, HTTP:80)
- `aws_key_pair.main` - SSH key pair for EC2 access
- `aws_instance.main` - EC2 instance with Nginx web server
- `aws_s3_bucket.main` - S3 bucket with versioning enabled
- `aws_s3_bucket_versioning.main` - S3 bucket versioning
- `aws_s3_bucket_public_access_block.main` - S3 public access block

## Tech Stack
- Cursor AI
- Terraform
- AWS (EC2, VPC, S3, Security Groups)

## How to Run
1. Configure your AWS credentials
2. Update `terraform.tfvars` with your SSH public key
3. `terraform init`
4. `terraform plan`
5. `terraform apply`

## Outputs
After deployment, you'll get:
- EC2 instance details (ID, public/private IP, DNS)
- SSH connection command
- Web server URL
- S3 bucket information
- VPC and subnet details
