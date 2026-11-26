-- =====================================================================
--  Facturación y despacho: la sucursal de Córdoba se muestra como
--  "Córdoba (Indarte)" (pedido de Luca, 26/11/2026). Solo cambia el
--  nombre visible; la clave 'cordoba' sigue igual (pedidos, usuarios y
--  listas no se tocan). Aplicada en producción el 26/11/2026.
--  Se puede correr dos veces.
-- =====================================================================
update public.fac_sucursales set nombre = 'Córdoba (Indarte)' where clave = 'cordoba';
