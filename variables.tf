variable "label_prefix" {
  type        = string
  description = "Unique prefix used at the beginning of Azure resource names."
}

variable "region" {
  type        = string
  default     = "westus3"
  description = "Azure region where the resources will be deployed."
}

variable "admin_username" {
  type        = string
  default     = "azureadmin"
  description = "Username for the local administrator account on the Linux VM."
}
