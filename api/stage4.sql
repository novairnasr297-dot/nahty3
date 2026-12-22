create table if not exists public.app_settings (key text primary key, value jsonb not null);
alter table public.app_settings enable row level security;
grant all on table public.app_settings to service_role;
