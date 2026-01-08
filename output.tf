output "ec2_public_IP" {
  value = aws_instance.my_i.public_ip
}