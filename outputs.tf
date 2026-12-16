output "log_analytics_workspace_table_lookup_id" {
  description = "Map of id values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "log_analytics_workspace_table_lookup_name" {
  description = "Map of name values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "log_analytics_workspace_table_lookup_plan" {
  description = "Map of plan values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no plan are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.plan if v.plan != null && length(v.plan) > 0 }
}
output "log_analytics_workspace_table_lookup_retention_in_days" {
  description = "Map of retention_in_days values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no retention_in_days are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.retention_in_days if v.retention_in_days != null }
}
output "log_analytics_workspace_table_lookup_total_retention_in_days" {
  description = "Map of total_retention_in_days values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no total_retention_in_days are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.total_retention_in_days if v.total_retention_in_days != null }
}
output "log_analytics_workspace_table_lookup_workspace_id" {
  description = "Map of workspace_id values across all log_analytics_workspace_table_lookup, keyed the same as var.log_analytics_workspace_table_lookup except keys with no workspace_id are omitted"
  value       = { for k, v in data.azurerm_log_analytics_workspace_table.log_analytics_workspace_table_lookup : k => v.workspace_id if v.workspace_id != null && length(v.workspace_id) > 0 }
}

