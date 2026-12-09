output "neptune_cluster_snapshots_id" {
  description = "Map of id values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no id are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.id if v.id != null && length(v.id) > 0 }
}
output "neptune_cluster_snapshots_allocated_storage" {
  description = "Map of allocated_storage values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no allocated_storage are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.allocated_storage if v.allocated_storage != null }
}
output "neptune_cluster_snapshots_availability_zones" {
  description = "Map of availability_zones values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no availability_zones are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.availability_zones if v.availability_zones != null && length(v.availability_zones) > 0 }
}
output "neptune_cluster_snapshots_db_cluster_identifier" {
  description = "Map of db_cluster_identifier values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no db_cluster_identifier are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.db_cluster_identifier if v.db_cluster_identifier != null && length(v.db_cluster_identifier) > 0 }
}
output "neptune_cluster_snapshots_db_cluster_snapshot_arn" {
  description = "Map of db_cluster_snapshot_arn values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no db_cluster_snapshot_arn are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.db_cluster_snapshot_arn if v.db_cluster_snapshot_arn != null && length(v.db_cluster_snapshot_arn) > 0 }
}
output "neptune_cluster_snapshots_db_cluster_snapshot_identifier" {
  description = "Map of db_cluster_snapshot_identifier values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no db_cluster_snapshot_identifier are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.db_cluster_snapshot_identifier if v.db_cluster_snapshot_identifier != null && length(v.db_cluster_snapshot_identifier) > 0 }
}
output "neptune_cluster_snapshots_engine" {
  description = "Map of engine values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no engine are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.engine if v.engine != null && length(v.engine) > 0 }
}
output "neptune_cluster_snapshots_engine_version" {
  description = "Map of engine_version values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no engine_version are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.engine_version if v.engine_version != null && length(v.engine_version) > 0 }
}
output "neptune_cluster_snapshots_kms_key_id" {
  description = "Map of kms_key_id values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no kms_key_id are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.kms_key_id if v.kms_key_id != null && length(v.kms_key_id) > 0 }
}
output "neptune_cluster_snapshots_license_model" {
  description = "Map of license_model values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no license_model are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.license_model if v.license_model != null && length(v.license_model) > 0 }
}
output "neptune_cluster_snapshots_port" {
  description = "Map of port values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no port are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.port if v.port != null }
}
output "neptune_cluster_snapshots_region" {
  description = "Map of region values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no region are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.region if v.region != null && length(v.region) > 0 }
}
output "neptune_cluster_snapshots_snapshot_type" {
  description = "Map of snapshot_type values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no snapshot_type are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.snapshot_type if v.snapshot_type != null && length(v.snapshot_type) > 0 }
}
output "neptune_cluster_snapshots_source_db_cluster_snapshot_arn" {
  description = "Map of source_db_cluster_snapshot_arn values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no source_db_cluster_snapshot_arn are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.source_db_cluster_snapshot_arn if v.source_db_cluster_snapshot_arn != null && length(v.source_db_cluster_snapshot_arn) > 0 }
}
output "neptune_cluster_snapshots_status" {
  description = "Map of status values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no status are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.status if v.status != null && length(v.status) > 0 }
}
output "neptune_cluster_snapshots_storage_encrypted" {
  description = "Map of storage_encrypted values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no storage_encrypted are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.storage_encrypted if v.storage_encrypted != null }
}
output "neptune_cluster_snapshots_vpc_id" {
  description = "Map of vpc_id values across all neptune_cluster_snapshots, keyed the same as var.neptune_cluster_snapshots except keys with no vpc_id are omitted"
  value       = { for k, v in aws_neptune_cluster_snapshot.neptune_cluster_snapshots : k => v.vpc_id if v.vpc_id != null && length(v.vpc_id) > 0 }
}

