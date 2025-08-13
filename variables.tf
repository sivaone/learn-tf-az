variable "resource_group_name" {
  default = "gitops-rg"
}

variable "location" {
  default = "eastus"
}

variable "db_password" {
  description = "Database password"
  type        = string
  sensitive   = true
}