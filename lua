
local CoreGui = game:GetService("CoreGui")


local old = CoreGui:FindFirstChild("ภาพกากแต่ลื่น_GUI")
if old then old:Destroy() end


local gui = Instance.new("ScreenGui")
gui.Name = "ภาพกากแต่ลื่น_GUI"
gui.Parent = CoreGui


local button = Instance.new("TextButton")
button.Size = UDim2.new(0, 160, 0, 36)
button.Position = UDim2.new(0, 10, 1, -50)
button.AnchorPoint = Vector2.new(0, 1)
button.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
button.TextColor3 = Color3.fromRGB(255, 255, 255)
button.Font = Enum.Font.SourceSansBold
button.TextSize = 16
button.Text = "ภาพกากแต่ลื่น"
button.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 8)
corner.Parent = button


local image = Instance.new("ImageLabel")
image.Size = UDim2.new(1, 0, 1, 0)
image.Position = UDim2.new(0.5, 0, 0.5, 0)
image.AnchorPoint = Vector2.new(0.5, 0.5)
image.BackgroundTransparency = 1
image.Image = "rbxassetid://99169413423731"
image.ScaleType = Enum.ScaleType.Fit
image.Visible = false
image.Parent = gui


button.MouseButton1Click:Connect(function()
	image.Visible = not image.Visible
end)
