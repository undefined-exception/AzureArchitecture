variable "environment" {
  description = "Environment name (e.g., demo, dev, staging, prod)"
  type        = string
  default     = "demo"
}

variable "subscription_id" {
  description = "Azure subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
  default     = "software-architecture-rg"
}

variable "location" {
  description = "Azure region to deploy resources"
  type        = string
  default     = "East US 2"
}

variable "prefix" {
  description = "Prefix for all resources"
  type        = string
  default     = "sa"
}

variable "app_service_plan_sku" {
  description = "SKU for App Service Plan"
  type        = string
  default     = "S1"
}

variable "sql_admin_username" {
  description = "SQL Server administrator username"
  type        = string
  default     = "sqladmin"
}

variable "sql_admin_password" {
  description = "SQL Server administrator password"
  type        = string
  sensitive   = true
}

variable "sql_db_sku" {
  description = "SKU for SQL Database"
  type        = string
  default     = "GP_Gen5_2"
}
