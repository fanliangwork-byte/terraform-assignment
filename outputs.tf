output "instance1_public_ip" {
  value = aws_instance.web1.public_ip
}

output "instance2_public_ip" {
  value = aws_instance.web2.public_ip
}

output "load_balancer_endpoint" {
  value = aws_lb.main.dns_name
}

output "rds_endpoint" {
  value = aws_db_instance.database.endpoint
}
