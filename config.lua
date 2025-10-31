-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 


Config = {}

-- Dev Stuff Dont use on Live Server!
Config.Developer = false

-- Select Framework
Config.Framework = 'VORP' -- or 'REDEMRPREBOOT' or 'REDEMRP' or 'QBRCore' or 'RSGCore'

-- Lumberjack Blips + Tools NPCs Locations ( Every Lumberjack has own NPC that gives u Tools to work with. )
Config.BlipName = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.BlipSprite = 123 -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.BlipScale = 0.2
Config.Blips = {
    { x = 00.00, y = 00.00, z = 00.00, npcmodel = 'CONFIGURED AFTER U GET THE SCRIPT', npcheading = 00.00 },-- 'CONFIGURED AFTER U GET THE SCRIPT'
	-- Other Fell Free to Add...
}
Config.EnableGetToolNPC = true -- For better immersion, prompt can be set bellow in Config.EnableGetToolPrompt

-- Lumberjack Markers Settings from Config.LumberjackLocations
Config.DisableMarkers = false -- true wil remove markers from ground
Config.MarkerDisplayDistance = 20.0
Config.MarkerDisplayType = 0x -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.MarkerDisplaySize = 1.5
Config.MarkerDisplayHeight = 0.3
Config.MarkerDisplayColor = { R, G, B, A } -- RGBA -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.MarkerColorCooldown = { R, G, B, A } -- RGBA -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.MarkerCoordCorrection = 1 -- This will change the Z coord "-1" so markers are on ground properly
Config.MarkerRotate = false

-- Lumberjack Positions
Config.LumberjackPositionBlip = true -- After u pick tool lumberjack positions will be on radar/map.
Config.LumberjackPositionBlipNotGrown = true -- not grown trees blips on map, when Config.LumberjackPositionBlip is false will not work.
Config.LumberjackBlipModifierHash = GetHashKey("CONFIGURED AFTER U GET THE SCRIPT") -- GREEN COLOR GROWN TREE
Config.LumberjackBlipModifierHashNotGrown = GetHashKey("CONFIGURED AFTER U GET THE SCRIPT") -- RED COLOR NOT GROWN TREE
Config.LumberjackPositionSprite = 123 -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.LumberjackPositionSpriteID = 1
Config.LumberjackPositionPointSprite = 123 -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.LumberjackPositionBlipScale = 0.2
Config.PositionCooldownMinutes = 15 -- Global Cooldown time (in minutes) for each used position, cannot be used for x time for all, time for restore trees
Config.LumberjackLocations = { -- Each name must be different, It's for lumberjack location tree blips, the names doesn't rly matter.
	-- Monto's Rest // Example coords from my server, u propably want to set your own...
    [1] =    { x = -1437.98, y = -215.71,  z = 102.78, h = 232.001, name = 'Lumberjack Location 1'   },
	-- 96 OTHER COORDS PRECONFIGURED HERE AFTER U GET THE SCRIPT -- 
	-- 96 OTHER COORDS PRECONFIGURED HERE AFTER U GET THE SCRIPT -- 
	-- 96 OTHER COORDS PRECONFIGURED HERE AFTER U GET THE SCRIPT -- 
	-- 96 OTHER COORDS PRECONFIGURED HERE AFTER U GET THE SCRIPT -- 
    [98] =   { x = -1401.58, y = -152.601, z = 100.00, h = 232.001, name = 'Lumberjack Location 98'  },
	-- Other Fell Free to Add...
}

-- Prompts Settings
Config.PromptTitle = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.PromptStartTitle = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.PromptStopTitle = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.PromptStartKey = 0x -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.PromptStopKey = 0x -- 'CONFIGURED AFTER U GET THE SCRIPT'
Config.EnableGetToolPrompt = true --  If false u will not be able to get the tools to work, but u can use this client trigger if u want to code it different for example as item --> 'TRIGGER DISPLAYED HERE AFTER U GET THE SCRIPT'
Config.GetToolPromptTitle = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.GetToolPromptStartTitle = 'CONFIGURED AFTER U GET THE SCRIPT'
Config.GetToolPromptKey = 0x -- 'CONFIGURED AFTER U GET THE SCRIPT'

-- Lumberjack Rewards + Drop Chance.
-- 100% Drop Chance Reward
Config.EnableGuaranteedReward = true -- If false only the random rewards will work, if true u will get GuaranteedReward + random chance rewards from bellow
Config.GuaranteedRewardMinDrop = 1 -- Minimum amount of Config.GuaranteedReward item u can drop at once
Config.GuaranteedRewardMaxDrop = 3 -- Maximum amount of Config.GuaranteedReward item u can drop at once
Config.GuaranteedReward = "wood" -- Item Name
Config.GuaranteedLabel = "Wood" -- Display Name for Config.GuaranteedReward
--
Config.MinDrop = 1 -- Minimum amount of x item u can drop at once for random rewards
Config.MaxDrop = 3 -- Maximum amount of x item u can drop at once for random rewards
-- 50% Drop Chance Rewards
Config.RewardsFree = {
	{ item = "stick", label = "Stick" },
	-- { item = "exampleitem", label = "Example Name" },
}
-- 35% Drop Chance Rewards
Config.RewardsCommon = {
	{ item = "stick", label = "Stick" },
	-- { item = "exampleitem", label = "Example Name" },
}
-- 10% Drop Chance Rewards
Config.RewardsRare = {
    { item = "stick", label = "Stick" },
	-- { item = "exampleitem", label = "Example Name" },
}
-- 3% Drop Chance Rewards
Config.RewardsEpic = {
    { item = "stick", label = "Stick" },
	-- { item = "exampleitem", label = "Example Name" },
}
-- 2% Drop Chance Rewards
Config.RewardsLegendary = {
    { item = "stick", label = "Stick" },
	-- { item = "exampleitem", label = "Example Name" },
}

-- Working Duration Settings
Config.MinWorkDuration = 10 -- in seconds
Config.MaxWorkDuration = 20 -- in seconds
Config.EnableResting = true -- When Enabled u need to rest sometimes after work to start again.
Config.ChanceToGetTired = 20 -- 20% Chance to get tired = need to rest before work.
Config.MinRestDuration = 5 -- in seconds
Config.MaxRestDuration = 10 -- in seconds
Config.UseProgressBars = true -- This will use the code from bellow so if u want u can code own progressbars script.
Config.ProgressBar = function()
	-- 'CONFIGURED AFTER U GET THE SCRIPT'
	-- 'CONFIGURED AFTER U GET THE SCRIPT'
	if Config.Developer then
		-- USED FOR DEV STUFF AND TESTING	
	else
		if Config.Framework == 'VORP' then
			-- 'CONFIGURED AFTER U GET THE SCRIPT'
		elseif Config.Framework == 'REDEMRPREBOOT' then
			-- 'CONFIGURED AFTER U GET THE SCRIPT'
		elseif Config.Framework == 'REDEMRP' then
			-- 'CONFIGURED AFTER U GET THE SCRIPT'
		elseif Config.Framework == 'QBRCore' then
			-- 'CONFIGURED AFTER U GET THE SCRIPT'
		elseif Config.Framework == 'RSGCore' then
			-- 'CONFIGURED AFTER U GET THE SCRIPT'
		end
	end
end

-- Translation
Config.Language = {
    [1] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [2] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [3] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [4] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [5] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [6] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
    [7] = {text = "CONFIGURED AFTER U GET THE SCRIPT",},
	[8] = {text = "CONFIGURED AFTER U GET THE SCRIPT"},
	[9] = {text = "CONFIGURED AFTER U GET THE SCRIPT"},
	[10] = {text = "CONFIGURED AFTER U GET THE SCRIPT"},
}


-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the bulgar_lumberjack script
-- In the example config some settings have been removed that you will get only after getting the script 