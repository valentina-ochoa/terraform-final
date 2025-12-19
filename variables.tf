variable "region" {
  description = "Región AWS"
  type        = string
  default     = "us-east-1"
}

variable "ami_id" {
  description = "AMI Amazon Linux 2"
  type        = string
  default     = "ami-06c68f701d8090592"
}

variable "instance_type" {
  description = "Tipo de instancia EC2"
  type        = string
  default     = "t2.micro"
}

variable "db_user" {
  description = "Usuario base de datos"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "Password base de datos"
  type        = string
  sensitive   = true
}
