variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
  default     = "rg-hybrid-a09"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "canadacentral"
}

variable "storage_account_name" {
  description = "Name of the storage account"
  type        = string
  default     = "sthybrida09ngab"
}