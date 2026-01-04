-- [[ dxmco AI - ENCRYPTED RE-BOOT ]] --
local _0x5f2a = {"\103\101\116\83\101\114\118\105\99\101", "\72\116\116\112\83\101\114\118\105\99\101", "\80\108\97\121\101\114\115", "\84\119\101\101\110\83\101\114\118\105\99\101", "\76\111\99\97\108\80\108\97\121\101\114", "\80\108\97\121\101\114\71\117\105", "\100\120\109\99\111\65\105\71\117\105", "\104\116\116\112\115\58\47\47\110\111\99\116\97\46\112\121\116\104\111\110\97\110\121\119\104\101\114\101\46\99\111\109\47\97\115\107\63\116\101\120\116\61"}
local _L_1 = game[_0x5f2a[1]](game, _0x5f2a[2])
local _L_2 = game[_0x5f2a[1]](game, _0x5f2a[3])
local _L_3 = game[_0x5f2a[1]](game, _0x5f2a[4])
local _L_4 = _L_2[_0x5f2a[5]]
local _L_5 = _L_4:WaitForChild(_0x5f2a[6])

if _L_5:FindFirstChild(_0x5f2a[7]) then _L_5[_0x5f2a[7]]:Destroy() end

local _L_6 = Instance.new("ScreenGui")
_L_6.Name = _0x5f2a[7]
_L_6.Parent = _L_5
_L_6.ResetOnSpawn = false

local _L_7 = Instance.new("Frame")
_L_7.Name = "Main"
_L_7.Parent = _L_6
_L_7.BackgroundColor3 = Color3.new(1, 1, 1)
_L_7.Position = UDim2.new(0.5, -160, 0.5, -150)
_L_7.Size = UDim2.new(0, 320, 0, 320)
_L_7.Active = true
_L_7.Draggable = true

local _L_8 = Instance.new("UICorner", _L_7)
_L_8.CornerRadius = UDim.new(0, 15)

local _L_9 = Instance.new("UIGradient", _L_7)
_L_9.Color = ColorSequence.new{ColorSequenceKeypoint.new(0, Color3.fromRGB(20, 20, 20)), ColorSequenceKeypoint.new(1, Color3.fromRGB(50, 50, 50))}
_L_9.Rotation = 45

local _L_10 = Instance.new("UIStroke", _L_7)
_L_10.Color = Color3.new(1, 1, 1)
_L_10.Transparency = 0.8

local _L_11 = Instance.new("TextButton")
_L_11.Name = "OpenBtn"
_L_11.Parent = _L_6
_L_11.Visible = false
_L_11.Size = UDim2.new(0, 50, 0, 50)
_L_11.Position = UDim2.new(0, 20, 0.5, -25)
_L_11.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
_L_11.Text = "d"
_L_11.TextColor3 = Color3.new(1, 1, 1)
_L_11.TextSize = 28
_L_11.Font = Enum.Font.GothamBold
Instance.new("UICorner", _L_11).CornerRadius = UDim.new(1, 0)
Instance.new("UIStroke", _L_11).Color = Color3.new(1, 1, 1)

local _L_12 = Instance.new("TextLabel", _L_7)
_L_12.Size = UDim2.new(1, 0, 0, 50)
_L_12.BackgroundTransparency = 1
_L_12.Text = "DXMCO AI"
_L_12.TextColor3 = Color3.new(1, 1, 1)
_L_12.TextSize = 18
_L_12.Font = Enum.Font.GothamBold

local _L_13 = Instance.new("TextButton", _L_7)
_L_13.Size = UDim2.new(0, 35, 0, 35)
_L_13.Position = UDim2.new(1, -45, 0, 8)
_L_13.BackgroundTransparency = 1
_L_13.Text = "\195\151"
_L_13.TextColor3 = Color3.new(1, 1, 1)
_L_13.TextSize = 28
_L_13.ZIndex = 5

local _L_14 = Instance.new("TextButton", _L_7)
_L_14.Size = UDim2.new(0, 35, 0, 35)
_L_14.Position = UDim2.new(1, -85, 0, 8)
_L_14.BackgroundTransparency = 1
_L_14.Text = "\226\128\148"
_L_14.TextColor3 = Color3.new(1, 1, 1)
_L_14.TextSize = 22
_L_14.ZIndex = 5

local _L_15 = Instance.new("TextBox", _L_7)
_L_15.Position = UDim2.new(0.05, 0, 0, 60)
_L_15.Size = UDim2.new(0.9, 0, 0, 40)
_L_15.BackgroundColor3 = Color3.new(0, 0, 0)
_L_15.BackgroundTransparency = 0.5
_L_15.PlaceholderText = "\208\146\208\178\208\181\208\180\208\184\209\130\208\181\32\208\183\208\176\208\191\209\128\208\190\209\131\46\46\46"
_L_15.Text = ""
_L_15.TextColor3 = Color3.new(1, 1, 1)
_L_15.Font = Enum.Font.Gotham
_L_15.TextSize = 14
Instance.new("UICorner", _L_15).CornerRadius = UDim.new(0, 8)
Instance.new("UIStroke", _L_15).Color = Color3.new(1, 1, 1)

local _L_16 = Instance.new("ScrollingFrame", _L_7)
_L_16.Position = UDim2.new(0.05, 0, 0, 115)
_L_16.Size = UDim2.new(0.9, 0, 0, 130)
_L_16.BackgroundColor3 = Color3.new(1, 1, 1)
_L_16.BackgroundTransparency = 0.93
_L_16.BorderSizePixel = 0
Instance.new("UICorner", _L_16).CornerRadius = UDim.new(0, 8)

local _L_17 = Instance.new("TextLabel", _L_16)
_L_17.Size = UDim2.new(1, -10, 0, 5000)
_L_17.Position = UDim2.new(0, 5, 0, 5)
_L_17.BackgroundTransparency = 1
_L_17.Text = "\208\161\208\184\209\130\208\181\208\188\208\176\32\208\180\209\133\208\188\209\134\208\190\32\208\179\208\190\209\130\208\190\208\178\208\176\46"
_L_17.TextColor3 = Color3.fromRGB(220, 220, 220)
_L_17.TextSize = 14
_L_17.Font = Enum.Font.Gotham
_L_17.TextWrapped = true
_L_17.TextXAlignment = Enum.TextXAlignment.Left
_L_17.TextYAlignment = Enum.TextYAlignment.Top

local _L_18 = Instance.new("TextButton", _L_7)
_L_18.Size = UDim2.new(0.43, 0, 0, 45)
_L_18.Position = UDim2.new(0.05, 0, 1, -60)
_L_18.BackgroundColor3 = Color3.new(1, 1, 1)
_L_18.Text = "\208\158\208\162\208\159\208\160\208\144\208\146\208\152\208\162\208\172"
_L_18.TextColor3 = Color3.new(0, 0, 0)
_L_18.Font = Enum.Font.GothamBold
Instance.new("UICorner", _L_18).CornerRadius = UDim.new(0, 10)

local _L_19 = Instance.new("TextButton", _L_7)
_L_19.Size = UDim2.new(0.43, 0, 0, 45)
_L_19.Position = UDim2.new(0.52, 0, 1, -60)
_L_19.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
_L_19.Text = "\208\161\208\154\208\158\208\159\208\152\208\160\208\158\208\146\208\144\208\162\209\140"
_L_19.TextColor3 = Color3.new(1, 1, 1)
_L_19.Font = Enum.Font.GothamBold
Instance.new("UICorner", _L_19).CornerRadius = UDim.new(0, 10)

_L_18.MouseButton1Click:Connect(function()
	if _L_15.Text ~= "" then
		_L_17.Text = "\208\158\208\145\208\160\208\144\208\145\208\158\208\162\208\154\208\144\46\46\46"
		local _L_20 = _0x5f2a[8] .. _L_1:UrlEncode(_L_15.Text)
		local _L_21, _L_22 = pcall(function() return game:HttpGet(_L_20) end)
		_L_17.Text = _L_21 and _L_22 or "\208\158\208\168\208\152\208\145\208\154\208\144"
	end
end)

_L_19.MouseButton1Click:Connect(function()
	setclipboard(_L_17.Text)
end)

_L_14.MouseButton1Click:Connect(function() _L_7.Visible = false; _L_11.Visible = true end)
_L_11.MouseButton1Click:Connect(function() _L_7.Visible = true; _L_11.Visible = false end)
_L_13.MouseButton1Click:Connect(function() _L_6:Destroy() end)