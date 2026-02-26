resource_group_name = "Prod-rg"
location            = "Central India"

vm_names = [
  "webserver-1",
  "webserver-2",
  "app-server-1",
  "app-server-2",
  "app-server-3",
  "mobile-app-server-1",
  "mobile-app-server-2",
  "data-analytics-server"
]

admin_username = "azureuser"

mysql_master_name    = "mysql-master-prod"
mysql_admin_username = "mysqladmin"

master_sku  = "GP_Standard_D4ds_v4"
replica_sku = "GP_Standard_D2ds_v4"

tags = {
  environment = "prod"
  managed_by  = "terraform"
}
