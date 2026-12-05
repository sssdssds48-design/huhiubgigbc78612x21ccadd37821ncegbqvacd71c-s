-- Edit this table to add more Roblox experiences by universe ID.
local experienceNames = {
	[2324018757] = "Roblox Is Unbreakable",
	[994732206] = "Blox Fruits",
}

local universeId = game.GameId
local experienceName = experienceNames[universeId] or "Unknown experience"

print(("%s (universe ID: %d)"):format(experienceName, universeId))
