variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
  default     = "example"
}

variable "location" {
  description = "The location of the resource group"
  type        = string
  default     = "Central India"
}

variable "tags" {
  description = "Tags applied to every tagged Azure resource"
  type        = map(string)
  default = {
    Environment = "poc"
    Project     = "service-principal-poc"
    ManagedBy   = "Terraform"
  }
}

variable "storage_account_name" {
  description = "The name of the storage account"
  type        = string
  default     = "examplestorageacct"
}
