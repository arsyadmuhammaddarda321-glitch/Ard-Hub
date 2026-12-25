-- ARD HUB V1
-- Mobile Interface Prototype

local Players = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")

local old = CoreGui:FindFirstChild("ARD_HUB")
if old then old:Destroy() end

local gui = Instance.new("ScreenGui")
gui.Name = "ARD_HUB"
gui.ResetOnSpawn = false
gui.Parent = CoreGui

local frame = Instance.new("Frame")
frame.Size = UDim2.new(0,260,0,300)
frame.Position = UDim2.new(0.05,0,0.3,0)
frame.BackgroundColor3 = Color3.fromRGB(15,22,18)
frame.Parent = gui

Instance.new("UICorner",frame).CornerRadius =
    UDim.new(0,12)

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1,0,0,45)
title.BackgroundTransparency = 1
title.Text = "ARD HUB"
title.TextColor3 = Color3.fromRGB(80,255,140)
title.TextSize = 23
title.Font = Enum.Font.GothamBold
title.Parent = frame

local input = Instance.new("TextBox")
input.Position = UDim2.new(0,10,0,65)
input.Size = UDim2.new(1,-20,0,65)
input.PlaceholderText = "Enter Sammy's clue..."
input.Text = ""
input.TextWrapped = true
input.TextSize = 13
input.TextColor3 = Color3.new(1,1,1)
input.BackgroundColor3 = Color3.fromRGB(35,45,38)
input.Parent = frame

Instance.new("UICorner",input).CornerRadius =
    UDim.new(0,8)

local button = Instance.new("TextButton")
button.Position = UDim2.new(0,10,0,145)
button.Size = UDim2.new(1,-20,0,40)
button.Text = "ANALYZE CLUE"
button.TextColor3 = Color3.new(1,1,1)
button.TextSize = 14
button.Font = Enum.Font.GothamBold
button.BackgroundColor3 = Color3.fromRGB(20,130,70)
button.Parent = frame

Instance.new("UICorner",button).CornerRadius =
    UDim.new(0,8)

local output = Instance.new("TextLabel")
output.Position = UDim2.new(0,10,0,200
