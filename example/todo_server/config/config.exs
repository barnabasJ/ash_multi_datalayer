import Config

# Preserve string validation semantics from Ash versions before 3.40.
config :ash, default_string_length_count: :mixed

config :todo_server,
  ash_domains: [TodoServer.Domain],
  port: String.to_integer(System.get_env("PORT", "4020"))

config :ash, :validate_domain_config_inclusion?, false
