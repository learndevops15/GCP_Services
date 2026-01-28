provider "google" {
  project = var.project_id
  region  = var.region
}

module "gcs" {
  source        = "../modules/gcs"
  bucket_name  = "my-dev-data-bucket"
  location     = "US"
  storage_class = "STANDARD"
  project_id   = var.project_id
}
