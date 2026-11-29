variable "sg_template_id" {} # Me lo pasa archivo main desde el modulo SG

variable "db_host" {
    type        = string  
}

variable "db_name" {
  type        = string
}

variable "username" {
    type = string
}

variable "password" {
    type = string
    sensitive = true # Oculta valor de las salidas de Terraform
}