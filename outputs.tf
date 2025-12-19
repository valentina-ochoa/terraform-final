output "app1_public_ip" {
  description = "IP pública AppServer1"
  value       = aws_instance.app1.public_ip
}

output "app2_public_ip" {
  description = "IP pública AppServer2"
  value       = aws_instance.app2.public_ip
}

output "database_endpoint" {
  description = "Endpoint RDS"
  value       = aws_db_instance.default.endpoint
}
