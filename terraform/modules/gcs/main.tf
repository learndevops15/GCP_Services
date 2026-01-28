resource "google_storage_bucket" "storage-bucket" {
  name          = var.bucket_name
  location      = var.location
  storage_class = var.storage_class
  project       = var.project_id

  versioning {
    enabled = true
  }

  uniform_bucket_level_access = true
}