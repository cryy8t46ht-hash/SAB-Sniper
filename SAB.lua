
-- SAB RNG V1 | DELTA MOBILE
-- RED & BLACK AUTO CODE SNIPER

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "SAB_SNIPER"
gui.ResetOnSpawn = false
gui.Parent = game:GetService("CoreGui")

local frame = Instance.new("Frame", gui)
frame.Size = UDim2.fromOffset(280, 190)
frame.Position = UDim2.new(.5,-140,.5,-95)
frame.BackgroundColor3 = Color3.fromRGB(25,0,0)
frame.Active = true
frame.Draggable = true

local title = Instance.new("TextLabel",frame)
title.Size = UDim2.new(1,0,0,40)
title.Text = "SAB RNG | AUTO SNIPER"
title.TextColor3 = Color3.new(1,1,1)
title.BackgroundColor3 = Color3.fromRGB(180,0,0)
title.TextSize = 17

local status = Instance.new("TextLabel",frame)
status.Position = UDim2.fromOffset(0,50)
status.Size = UDim2.new(1,0,0,35)
status.Text = "STATUS: READY"
status.TextColor3 = Color3.new(1,1,1)
status.BackgroundTransparency = 1

local start = Instance.new("TextButton",frame)
start.Position = UDim2.fromOffset(20,100)
start.Size = UDim2.fromOffset(240,35)
start.Text = "START"
start.BackgroundColor3 = Color3.fromRGB(180,0,0)

local stop = Instance.new("TextButton",frame)
stop.Position = UDim2.fromOffset(20,145)
stop.Size = UDim2.fromOffset(240,35)
stop.Text = "STOP"
stop.BackgroundColor3 = Color3.fromRGB(60,60,60)

local running = false

start.MouseButton1Click:Connect(function()
    running = true
    status.Text = "SNIPER ACTIVATED"
end)

stop.MouseButton1Click:Connect(function()
    running = false
    status.Text = "SNIPER STOPPED"
end)
