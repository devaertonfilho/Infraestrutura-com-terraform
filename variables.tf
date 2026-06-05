variable "aws_region" {
  description = "Região da AWS"
  default     = "us-east-1"
}

variable "db_password" {
  description = "Senha do banco RDS"
  type        = string
  sensitive   = true
}

variable "project" {
  description = "Projeto Aertonfilho"
  default     = "aula-infra"
}