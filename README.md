az group create --name myResourceGroup --location eastus
az storage account create --resource-group myResourceGroup --name mystorageaccount --sku Standard_LRS --kind StorageV2
az storage container create --name tfstate --account-name mystorageaccount
