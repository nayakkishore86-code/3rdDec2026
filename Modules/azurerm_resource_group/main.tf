resource "azurerm_resource_group" "rgs" {
    for_each = var.xx
  name     = each.value.name
  location = each.value.location
  
}