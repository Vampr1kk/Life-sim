
local Players = game:GetService("Players")

local function setupPlayer(player)
    -- Create player statistics
    local leaderstats = Instance.new("Folder")
    leaderstats.Name = "leaderstats"
    leaderstats.Parent = player

    -- Create starting money
    local cash = Instance.new("IntValue")
    cash.Name = "Cash"
    cash.Value = 500
    cash.Parent = leaderstats

    print(player.Name .. " joined the game!")
end

Players.PlayerAdded:Connect(setupPlayer)
