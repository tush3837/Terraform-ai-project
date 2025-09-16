# AWS Configuration
aws_region = "us-west-2"
project_name = "my-terraform-project"

# VPC Configuration
vpc_cidr = "10.0.0.0/16"
public_subnet_cidr = "10.0.1.0/24"

# EC2 Configuration
ami_id = "ami-0f6d76bf212f00b86"  # Ubuntu 22.04 LTS in us-west-2
instance_type = "t2.micro"

# REQUIRED: SSH Public Key for EC2 access
public_key = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCvSH5fFOnsGvFUsLQ428lLoMnMzttxgic0NUcWIrIGDjPHAVepCmoX/YI/MC+ucMKjBUPn/ttYjbmK0V0yX+CSt2ihRNQnP6o2fSchx/MeqyPy+Tl5adF5hbmzz+Vd6ab60fwC+E6bxcdsmxAzPqbRs7bxE2fWhP7RdTqJ7Rf0y/qggb5Q5mhqJmSo3CPxDgfOgBJo9X8XXUhasxC3rUUP+DAaOI4kD+VIKfyg+CYL5Gkq0cRKi8pZ16gHJ6KNIF9CxcaGO5Rbot9BMsiunpqeKXPfdFQjoujs1rUisjcj8MfmhuT3TIlDG+yX4cvPLMRvAcF2gWsHklsNunmw5IMUCC9mOHqUnTzCQ9nPvnf8mx717w0WYhx0I2WO7TA649eQhP1xCcDs24tK0CZYGgTzCOgTrGp5+fVIHngyoGULQA2XbQA/fw176jjTVcoZHCLfC7pMhL1arizObg63dUmwoQgr3spCeMTMqalMJCwbrf34Ig70ip3nj39EEthoHVjRvzw3IdY2OI2tIAm9Gr/pEc9XWjnMpm9+Ny46Ro6FQDdUooXHxNtl4Q5BHw8MrlFmY8j1xI+3Qq9QgURTNGmGSkD/Mj0FrYhczBkWNwEun1dTV99KR0daCf7x4Zwuaj63RTJMhzDuubFskB8hnzwaSihiINVQg1k/ZXvS67BlnQ== terraform-aws-key"

# REQUIRED: S3 Bucket Name (must be globally unique)
s3_bucket_name = "my-terraform-bucket-20241201-001"

# Optional: Custom tags
tags = {
  Environment = "dev"
  Project     = "my-terraform-project"
  ManagedBy   = "terraform"
  Owner       = "ubuntu"
}
