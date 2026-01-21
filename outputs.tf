output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.demo.id
}

output "public_ip" {
  description = "Public IP of EC2"
  value       = aws_instance.demo.public_ip
}

output "nginx_url" {
  description = "NGINX Web URL"
  value       = "http://${aws_instance.demo.public_ip}"
}
