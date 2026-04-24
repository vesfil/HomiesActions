output "web_app_url" {
  description = "The URL of the deployed web application"
  value       = "https://${azurerm_linux_web_app.alwa.default_hostname}"
}

output "web_app_name" {
  description = "The name of the Web App"
  value       = azurerm_linux_web_app.alwa.name
}

output "resource_group_name" {
  description = "The name of the Resource Group"
  value       = azurerm_resource_group.arg.name
}

output "sql_server_fqdn" {
  description = "SQL Server FQDN"
  value       = azurerm_mssql_server.ams.fully_qualified_domain_name
}

output "sql_database_name" {
  description = "SQL Database name"
  value       = azurerm_mssql_database.amd.name
}