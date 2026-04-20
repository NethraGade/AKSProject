data "azurerm_container_registry" "acr" {
    name = var.acr_name
    resource_group = var.ac_resource_group
}
