CREATE TABLE IF NOT EXISTS public.energy_daily (
    date date PRIMARY KEY,
    yield_kwh numeric(10, 2),
    home_consumption_kwh numeric(10, 2),
    home_pv_kwh numeric(10, 2),
    home_bat_kwh numeric(10, 2),
    home_grid_kwh numeric(10, 2),
    autarky_pct numeric(5, 2),
    own_consumption_pct numeric(5, 2),
    updated_at timestamp without time zone
);