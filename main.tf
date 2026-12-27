resource "azurerm_resource_group" "this" {
  name     = var.resource_group_name
  location = var.location   
  tags     = var.tags
}

resource "azurerm_storage_account" "demo" {
  name                     = var.storage_account_name
  resource_group_name      = azurerm_resource_group.this.name
  location                 = "centralindia"
  account_tier             = "Standard"
  account_replication_type = "LRS"
}