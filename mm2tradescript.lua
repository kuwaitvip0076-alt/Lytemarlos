-- إنشاء واجهة بسيطة تشبه لوحات التحكم
local ScreenGui = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local ActivateButton = Instance.new("TextButton")

ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")

Frame.Size = UDim2.new(0, 300, 0, 200)
Frame.Position = UDim2.new(0.5, -150, 0.5, -100)
Frame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
Frame.Parent = ScreenGui

TextLabel.Size = UDim2.new(1, 0, 0, 50)
TextLabel.Text = "Fake Admin Panel v1.0"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BackgroundTransparency = 1
TextLabel.Parent = Frame

ActivateButton.Size = UDim2.new(0, 200, 0, 50)
ActivateButton.Position = UDim2.new(0.5, -100, 0.6, 0)
ActivateButton.Text = "Activate (Test)"
ActivateButton.Parent = Frame

-- عند الضغط على الزر
ActivateButton.MouseButton1Click:Connect(function()
    ActivateButton.Text = "Sending Data... (Test Only)"
    print("هنا يضع السكامر كود الـ Webhook لإرسال بياناتك")
    wait(2)
    ActivateButton.Text = "Done! (Nothing happened)"
end)
