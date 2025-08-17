-- Import the UI library  

local UI = require(game:GetService("RunService").RenderStepped:Connect(function()  

-- Create a new GUI  

local hackGUI = Instance.new("ScreenGui")  

hackGUI.Name = "HackGUI"  

hackGUI.Parent = game.Players.LocalPlayer.PlayerGui



-- Create a new frame for the hack GUI  

local hackFrame = Instance.new("Frame")  

hackFrame.Name = "HackFrame"  

hackFrame.Parent = hackGUI  

hackFrame.Size = UDim2.new(0, 300, 0, 200)  

hackFrame.Position = UDim2.new(0, 0, 0, 0)



-- Create a new button for the teleport hack  

local teleportButton = Instance.new("TextButton")  

teleportButton.Name = "TeleportButton"  

teleportButton.Parent = hackFrame  

teleportButton.Size = UDim2.new(0, 100, 0, 30)  

teleportButton.Position = UDim2.new(0, 0, 0, 0)  

teleportButton.Text = "Teleport to End Line"  

teleportButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new speedometer gauge for the speed boost hack  

local speedGauge = Instance.new("Frame")  

speedGauge.Name = "SpeedGauge"  

speedGauge.Parent = hackFrame  

speedGauge.Size = UDim2.new(0, 200, 0, 30)  

speedGauge.Position = UDim2.new(0, 0, 0, 30)



-- Create a new list for the available hacks  

local hackList = Instance.new("TextLabel")  

hackList.Name = "HackList"  

hackList.Parent = hackFrame  

hackList.Size = UDim2.new(0, 200, 0, 100)  

hackList.Position = UDim2.new(0, 0, 0, 60)  

hackList.Text = "Available Hacks:"  

hackList.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new section for the hack settings  

local hackSettings = Instance.new("Frame")  

hackSettings.Name = "HackSettings"  

hackSettings.Parent = hackFrame  

hackSettings.Size = UDim2.new(0, 200, 0, 100)  

hackSettings.Position = UDim2.new(0, 0, 0, 160)  

hackSettings.Text = "Hack Settings:"  

hackSettings.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the speed boost hack  

local speedButton = Instance.new("TextButton")  

speedButton.Name = "SpeedButton"  

speedButton.Parent = hackSettings  

speedButton.Size = UDim2.new(0, 100, 0, 30)  

speedButton.Position = UDim2.new(0, 0, 0, 0)  

speedButton.Text = "Speed Boost"  

speedButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the auto drive hack  

local autoButton = Instance.new("TextButton")  

autoButton.Name = "AutoButton"  

autoButton.Parent = hackSettings  

autoButton.Size = UDim2.new(0, 100, 0, 30)  

autoButton.Position = UDim2.new(0, 0, 0, 30)  

autoButton.Text = "Auto Drive"  

autoButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the ESP hack  

local espButton = Instance.new("TextButton")  

espButton.Name = "ESPButton"  

espButton.Parent = hackSettings  

espButton.Size = UDim2.new(0, 100, 0, 30)  

espButton.Position = UDim2.new(0, 0, 0, 60)  

espButton.Text = "ESP"  

espButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the auto rebirth hack  

local rebirthButton = Instance.new("TextButton")  

rebirthButton.Name = "RebirthButton"  

rebirthButton.Parent = hackSettings  

rebirthButton.Size = UDim2.new(0, 100, 0, 30)  

rebirthButton.Position = UDim2.new(0, 0, 0, 90)  

rebirthButton.Text = "Auto Rebirth"  

rebirthButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Connect the buttons to the hack functions  

teleportButton.MouseButton1Click:Connect(function()  

-- Teleport the player to the end line  

local endLine = game.Workspace:FindFirstChild("EndLine")  

if endLine then  

player.Character.HumanoidRootPart.CFrame = endLine.CFrame  

end  

end)



speedButton.MouseButton1Click:Connect(function()  

-- Activate the speed boost hack  

local speedBoost = game:GetService("RunService").RenderStepped:Connect(function()  

player.Character.Humanoid.WalkSpeed = 100  

end)  

end)



autoButton.MouseButton1Click:Connect(function()  

-- Activate the auto drive hack  

local autoDrive = game:GetService("RunService").RenderStepped:Connect(function()  

player.Character.HumanoidRootPart.CFrame = CFrame.new(player.Character.HumanoidRootPart.Position + Vector3.new(0, 0, 5))  

end)  

end)



espButton.MouseButton1Click:Connect(function()  

-- Activate the ESP hack  

local esp = game.Workspace:FindFirstChild("ESP")  

if esp then  

esp.Visible = true  

end  

end)



rebirthButton.MouseButton1Click:Connect(function()  

-- Activate the auto rebirth hack  

local rebirth = game:GetService("RunService").RenderStepped:Connect(function()  

local playerStats = game.Players.LocalPlayer.PlayerStats  

playerS-- Import the UI library  

local UI = require(game:GetService("RunService").RenderStepped:Connect(function()  

-- Create a new GUI  

local hackGUI = Instance.new("ScreenGui")  

hackGUI.Name = "HackGUI"  

hackGUI.Parent = game.Players.LocalPlayer.PlayerGui



-- Create a new frame for the hack GUI  

local hackFrame = Instance.new("Frame")  

hackFrame.Name = "HackFrame"  

hackFrame.Parent = hackGUI  

hackFrame.Size = UDim2.new(0, 300, 0, 200)  

hackFrame.Position = UDim2.new(0, 0, 0, 0)



-- Create a new button for the teleport hack  

local teleportButton = Instance.new("TextButton")  

teleportButton.Name = "TeleportButton"  

teleportButton.Parent = hackFrame  

teleportButton.Size = UDim2.new(0, 100, 0, 30)  

teleportButton.Position = UDim2.new(0, 0, 0, 0)  

teleportButton.Text = "Teleport to End Line"  

teleportButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new speedometer gauge for the speed boost hack  

local speedGauge = Instance.new("Frame")  

speedGauge.Name = "SpeedGauge"  

speedGauge.Parent = hackFrame  

speedGauge.Size = UDim2.new(0, 200, 0, 30)  

speedGauge.Position = UDim2.new(0, 0, 0, 30)



-- Create a new list for the available hacks  

local hackList = Instance.new("TextLabel")  

hackList.Name = "HackList"  

hackList.Parent = hackFrame  

hackList.Size = UDim2.new(0, 200, 0, 100)  

hackList.Position = UDim2.new(0, 0, 0, 60)  

hackList.Text = "Available Hacks:"  

hackList.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new section for the hack settings  

local hackSettings = Instance.new("Frame")  

hackSettings.Name = "HackSettings"  

hackSettings.Parent = hackFrame  

hackSettings.Size = UDim2.new(0, 200, 0, 100)  

hackSettings.Position = UDim2.new(0, 0, 0, 160)  

hackSettings.Text = "Hack Settings:"  

hackSettings.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the speed boost hack  

local speedButton = Instance.new("TextButton")  

speedButton.Name = "SpeedButton"  

speedButton.Parent = hackSettings  

speedButton.Size = UDim2.new(0, 100, 0, 30)  

speedButton.Position = UDim2.new(0, 0, 0, 0)  

speedButton.Text = "Speed Boost"  

speedButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the auto drive hack  

local autoButton = Instance.new("TextButton")  

autoButton.Name = "AutoButton"  

autoButton.Parent = hackSettings  

autoButton.Size = UDim2.new(0, 100, 0, 30)  

autoButton.Position = UDim2.new(0, 0, 0, 30)  

autoButton.Text = "Auto Drive"  

autoButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the ESP hack  

local espButton = Instance.new("TextButton")  

espButton.Name = "ESPButton"  

espButton.Parent = hackSettings  

espButton.Size = UDim2.new(0, 100, 0, 30)  

espButton.Position = UDim2.new(0, 0, 0, 60)  

espButton.Text = "ESP"  

espButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Create a new button for the auto rebirth hack  

local rebirthButton = Instance.new("TextButton")  

rebirthButton.Name = "RebirthButton"  

rebirthButton.Parent = hackSettings  

rebirthButton.Size = UDim2.new(0, 100, 0, 30)  

rebirthButton.Position = UDim2.new(0, 0, 0, 90)  

rebirthButton.Text = "Auto Rebirth"  

rebirthButton.BackgroundColor3 = Color3.new(0.8, 0.2, 0.2)



-- Connect the buttons to the hack functions  

teleportButton.MouseButton1Click:Connect(function()  

-- Teleport the player to the end line  

local endLine = game.Workspace:FindFirstChild("EndLine")  

if endLine then  

player.Character.HumanoidRootPart.CFrame = endLine.CFrame  

end  

end)



speedButton.MouseButton1Click:Connect(function()  

-- Activate the speed boost hack  

local speedBoost = game:GetService("RunService").RenderStepped:Connect(function()  

player.Character.Humanoid.WalkSpeed = 100  

end)  

end)



autoButton.MouseButton1Click:Connect(function()  

-- Activate the auto drive hack  

local autoDrive = game:GetService("RunService").RenderStepped:Connect(function()  

player.Character.HumanoidRootPart.CFrame = CFrame.new(player.Character.HumanoidRootPart.Position + Vector3.new(0, 0, 5))  

end)  

end)



espButton.MouseButton1Click:Connect(function()  

-- Activate the ESP hack  

local esp = game.Workspace:FindFirstChild("ESP")  

if esp then  

esp.Visible = true  

end  

end)



rebirthButton.MouseButton1Click:Connect(function()  

-- Activate the auto rebirth hack  

local rebirth = game:GetService("RunService").RenderStepped:Connect(function()  

local playerStats = game.Players.LocalPlayer.PlayerStats  

playerStats:Destroy()  

game.Players.LocalPlayer.Character = game.Players.LocalPlayer.Character:Clone()  

end)  

end)  

end)  tats:Destroy()  

game.Players.LocalPlayer.Character = game.Players.LocalPlayer.Character:Clone()  

end)  

end)  

end)