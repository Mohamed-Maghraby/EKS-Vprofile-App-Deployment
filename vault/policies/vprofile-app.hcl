# Allows the VProfile application to read only its own KV v2 secret.
path "secret/data/vprofile/application" {
  capabilities = ["read"]
}
