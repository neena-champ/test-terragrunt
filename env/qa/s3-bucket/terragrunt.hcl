include "root" {
  path = find_in_parent_folders()
}

terraform {
  source = "../../../modules/s3-bucket-one"
}

inputs = {
   bucket_names = [ 
     "terragrunt-qa-s3-bucket-217079621926" # globally unique
   ]
}