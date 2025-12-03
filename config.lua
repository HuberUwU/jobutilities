Config = {

--BLIPS FOR JOB CENTERS
BlipCenterSprite = 498,
BlipCenterColor = 3,
BlipCenterText = 'Job Center',
NewESX = false,

MarkerSprite = 27,
MarkerColor = {66, 135, 245},
MarkerSize = 1.1,

LocationsJobCenters = { -- If you want you can setup locations to change jobs (Leave without entiries if you dont want locations) (ADDS 0.02 MS)
	--{coords = vector3(-267.48895263672,-959.03033447266,31.22313308715), blip = false}
},

--Boss menu locations
BossMenuLocations = {

    {coords = vector3(-816.7151, -1233.0835, 6.7205), job = "ambulance", label = "EMS"},
	{coords = vector3(14.5902, -1100.8473, 29.7855), job = "rr", label = "DEMON ARMERIA"},
    {coords = vector3(819.2361, -2160.1125, 29.5862), job = "calabaza", label = "ARMERIA CALABAZA"},
    {coords = vector3(64.5252, -128.7918, 55.4640), job = "anny", label = "ANNY REPOSTERIA"},
    {coords = vector3(-348.9828, -131.2138, 42.0368), job = "lscustoms", label = "LS CUSTOMS"},
    {coords = vector3(-194.6993, -1315.7509, 31.3005), job = "bennys", label = "BENNYS"},
    {coords = vector3(-577.3491, -1067.8972, 26.6141), job = "uwucafe", label = "UWU CAFE"},
    {coords = vector3(-2057.3740, -549.4644, 10.8573), job = "alele", label = "ALELE BEACH"},
    {coords = vector3(-1579.0601, -243.2823, 54.8443), job = "floreria", label = "FLORERIA CALABAZA"},
    {coords = vector3(-61.5151, -423.3806, 37.2673), job = "race", label = "RACE TECH"},
    {coords = vector3(-441.6681, -38.0880, 40.8751), job = "cockatoos", label = "COCKATOOS"},
    {coords = vector3(1133.1089, -461.4136, 71.9013), job = "beltran", label = "ARMERIA BELTRAN"},
    {coords = vector3(257.1241, -36.7439, 69.9422), job = "elpatron", label = "ARMERIA EL PATRON"},
    {coords = vector3(-2348.1785, 3270.4570, 32.8107), job = "marina", label = "MARINA"},
    {coords = vector3(371.1513, -334.7352, 48.1099), job = "taco", label = "CAJELLON TACO"},
    {coords = vector3(-1368.9572, -626.2648, 30.3584), job = "bahamas", label = "BAHAMAS"},
    {coords = vector3(-808.3357, -203.5762, 41.8517), job = "luxury", label = "LUXURY"},
    {coords = vector3(-940.6453, -767.8787, 15.0744), job = "under", label = "under"},
    {coords = vector3(4.5687, 253.4292, 101.3543), job = "haute", label = "haute"},
    {coords = vector3(-806.3591, -594.7164, 30.2753), job = "accesorios", label = "Accesorios"},
    {coords = vector3(-1302.4438, -572.0145, 41.1882), job = "ayuntamiento", label = "ayuntamiento"},
    {coords = vector3(565.0473, -178.2642, 59.0726), job = "ride", label = "RIDEOUT"},

},



--Boss menu users by grade name and their permissions
BossMenuUsers = {
	['jefe'] = {canWithdraw = true, canDeposit = true, canHire = true, canRank = true, canFire = true, canBonus = false},
	['subjefe'] = {canWithdraw = false, canDeposit = true, canHire = true, canRank = true, canFire = true, canBonus = false}
},


DefaultJobsInJobCenter = { -- Jobs that can be added by going to the job center. For icons use https://fontawesome.com/
	
	-- {job = 'miner', label = "Miner", icon = "fas fa-gem", description = "You mine stuff and get materials you can sell"},
	-- {job = 'fisherman', label = "Fisherman", icon = "fas fa-fish", description = "Get fish and sell for profit."}

},


Text = {

    ['open_jobcenter_ui_hologram'] = '[~b~E~w~] Abrir Centro de Trabajo',
    ['promoted'] = 'Has sido ascendido',
    ['promoted_other'] = '¡Has sido ascendido en otro trabajo!',
    ['fired'] = 'Has sido despedido',
    ['fired_other'] = 'Has sido despedido',
    ['hired'] = 'Has sido contratado',
    ['bossmenu_hologram'] = '[~b~E~w~] Abrir Menú de Jefe',
    ['action_success'] = 'Acción exitosa',
    ['action_unsuccessful'] = 'Acción sin éxito',
    ['cant_access_bossmenu'] = 'No puedes acceder al menú de jefe',
    ['insufficient_balance'] = 'Saldo insuficiente',
    ['bonus_given'] = '¡Se ha dado un bono!',
    ['bonus_received'] = '¡Has recibido un bono! +$'

}
	

}

-- Only change if you know what are you doing!
function SendTextMessage(msg)

		SetNotificationTextEntry('STRING')
		AddTextComponentString(msg)
		DrawNotification(0,1)

		--EXAMPLE USED IN VIDEO
		--exports['mythic_notify']:SendAlert('error', msg)

end
