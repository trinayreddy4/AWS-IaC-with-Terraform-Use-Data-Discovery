output "vpc_id" {
  description = "The ID of the discovered VPC"
  value       = data.aws_vpc.main.id
}

output "subnet_id" {
  description = "The ID of the discovered public subnet"
  value       = data.aws_subnet.public.id
}

output "security_group_id" {
  description = "The ID of the discovered security group"
  value       = data.aws_security_group.main.id
}

output "ami_id" {
  description = "The ID of the latest Amazon Linux 2023 AMI"
  value       = data.aws_ami.amazon_linux_2023.id
}

output "instance_id" {
  description = "The ID of the created EC2 instance"
  value       = aws_instance.main.id
}

output "instance_public_ip" {
  description = "The public IP address of the EC2 instance"
  value       = aws_instance.main.public_ip
}
