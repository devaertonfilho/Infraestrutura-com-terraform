output "vpc_id" {
  description = "ID da VPC"
  value       = aws_vpc.main.id
}

output "subnet_pub_1a" {
  description = "ID da subnet pública 1a"
  value       = aws_subnet.public_1a.id
}

output "subnet_pub_1b" {
  description = "ID da subnet pública 1b"
  value       = aws_subnet.public_1b.id
}

output "subnet_priv_1a" {
  description = "ID da subnet privada 1a"
  value       = aws_subnet.private_1a.id
}

output "subnet_priv_1b" {
  description = "ID da subnet privada 1b"
  value       = aws_subnet.private_1b.id
}

output "sg_web_id" {
  description = "ID do Security Group web"
  value       = aws_security_group.web_app.id
}

output "sg_rds_id" {
  description = "ID do Security Group RDS"
  value       = aws_security_group.rds.id
}

output "ec2_public_ip" {
  description = "IP público da EC2"
  value       = aws_instance.web.public_ip
}

output "rds_endpoint" {
  description = "Endpoint do RDS"
  value       = aws_db_instance.postgres.endpoint
  sensitive   = true
}

output "s3_bucket_name" {
  description = "Nome do bucket S3"
  value       = aws_s3_bucket.main.bucket
}

output "api_gateway_url" {
  description = "URL do API Gateway"
  value       = aws_apigatewayv2_stage.default.invoke_url
}

output "dynamodb_table" {
  description = "Nome da tabela DynamoDB"
  value       = aws_dynamodb_table.pedidos.name
}