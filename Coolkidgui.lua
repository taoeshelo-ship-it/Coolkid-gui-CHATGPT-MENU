print ("local ScreenGui = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local Title = Instance.new("TextLabel")
local Button = Instance.new("TextButton")

ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")

Frame.Parent = ScreenGui
Frame.BackgroundColor3 = Color3.fromRGB(20, 0, 0)
Frame.Position = UDim2.new(0.35, 0, 0.3, 0)
Frame.Size = UDim2.new(0, 300, 0, 200)
Frame.BorderSizePixel = 3
Frame.BorderColor3 = Color3.fromRGB(150, 0, 0)

Title.Parent = Frame
Title.Size = UDim2.new(1, 0, 0, 40)
Title.Text = "coolkid_gui.exe"
Title.TextColor3 = Color3.fromRGB(255, 0, 0)
Title.BackgroundTransparency = 1
Title.Font = Enum.Font.Arcade
Title.TextScaled = true

Button.Parent = Frame
Button.Position = UDim2.new(0.1, 0, 0.4, 0)
Button.Size = UDim2.new(0.8, 0, 0, 40)
Button.Text = "HELLO FRIEND"
Button.BackgroundColor3 = Color3.fromRGB(40, 0, 0)
Button.TextColor3 = Color3.fromRGB(255, 0, 0)
Button.Font = Enum.Font.GothamBold
Button.TextScaled = true

Button.MouseButton1Click:Connect(function()
	Button.Text = "I REMEMBER YOU"
end)")
