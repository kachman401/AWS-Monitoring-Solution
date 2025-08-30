output "ec2_public_ip" {
  description = "The public IP address of the EC2 instance."
  value       = aws_instance.monitoring_server.public_ip
}

output "prometheus_url" {
  description = "The URL for the Prometheus web interface."
  value       = "http://${aws_instance.monitoring_server.public_ip}:9090"
}

output "grafana_url" {
  description = "The URL for the Grafana web interface."
  value       = "http://${aws_instance.monitoring_server.public_ip}:3000"
}