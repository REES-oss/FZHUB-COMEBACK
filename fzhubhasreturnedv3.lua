 

-- // GLOBAL CONFIG (TOP OF SCRIPT)
getgenv().KickOnFriendJoin = true -- true = kick, false = do nothing

-- // SERVICES
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

-- // FRIEND JOIN DETECTOR
Players.PlayerAdded:Connect(function(player)
	if not getgenv().KickOnFriendJoin then return end
	if player == LocalPlayer then return end

	local success, isFriend = pcall(function()
		return LocalPlayer:IsFriendsWith(player.UserId)
	end)

	if success and isFriend then
		LocalPlayer:Kick("A friend joined the server.")
	end
end)


local UI = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local KeySystemFrame = Instance.new("Frame")
local UICorner_2 = Instance.new("UICorner")
local TextButton = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local TextBox = Instance.new("TextBox")
local UICorner_4 = Instance.new("UICorner")
local TextLabel = Instance.new("TextLabel")
local ImageButton = Instance.new("ImageButton")
local WelcomeFrame = Instance.new("Frame")
local ImageLabel = Instance.new("ImageLabel")
local TextLabel_2 = Instance.new("TextLabel")
local ScriptFrame = Instance.new("Frame")
local UICorner_5 = Instance.new("UICorner")
local Title = Instance.new("TextLabel")
local FarmKillsButton = Instance.new("TextButton")
local UICorner_6 = Instance.new("UICorner")
local InfoButton = Instance.new("TextButton")
local UICorner_7 = Instance.new("UICorner")
local MinimizeButton = Instance.new("TextButton")
local UICorner_8 = Instance.new("UICorner")
local TitleImage = Instance.new("ImageLabel")
local UICorner_9 = Instance.new("UICorner")
local AutoResetButton = Instance.new("TextButton")
local UICorner_10 = Instance.new("UICorner")
local SetSpawnButton = Instance.new("TextButton")
local UICorner_11 = Instance.new("UICorner")
local OptimizationButton = Instance.new("TextButton")
local UICorner_12 = Instance.new("UICorner")
local RejoinButton = Instance.new("TextButton")
local UICorner_13 = Instance.new("UICorner")
local TpButton = Instance.new("TextButton")
local UICorner_14 = Instance.new("UICorner")
local InformationFrame = Instance.new("Frame")
local UICorner_15 = Instance.new("UICorner")
local ImageLabel_2 = Instance.new("ImageLabel")
local UICorner_16 = Instance.new("UICorner")
local TextLabel_3 = Instance.new("TextLabel")
local TextLabel_4 = Instance.new("TextLabel")
local TextLabel_5 = Instance.new("TextLabel")
local TextLabel_6 = Instance.new("TextLabel")
local TextLabel_7 = Instance.new("TextLabel")
local TeleportsFrame = Instance.new("Frame")
local UICorner_17 = Instance.new("UICorner")
local TextLabel_8 = Instance.new("TextLabel")
local TextButton_2 = Instance.new("TextButton")
local UICorner_18 = Instance.new("UICorner")
local TextButton_3 = Instance.new("TextButton")
local UICorner_19 = Instance.new("UICorner")
local TextButton_4 = Instance.new("TextButton")
local UICorner_20 = Instance.new("UICorner")
local TextButton_5 = Instance.new("TextButton")
local UICorner_21 = Instance.new("UICorner")
local TextButton_6 = Instance.new("TextButton")
local UICorner_22 = Instance.new("UICorner")
local TextButton_7 = Instance.new("TextButton")
local UICorner_23 = Instance.new("UICorner")
local TextButton_8 = Instance.new("TextButton")
local UICorner_24 = Instance.new("UICorner")
local TextButton_9 = Instance.new("TextButton")
local UICorner_25 = Instance.new("UICorner")
local TextButton_10 = Instance.new("TextButton")
local UICorner_26 = Instance.new("UICorner")
local Kills = Instance.new("TextLabel")
local Kills_2 = Instance.new("TextLabel")

--Properties:

UI.Name = "UI"
UI.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
UI.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
UI.ResetOnSpawn = false

MainFrame.Name = "MainFrame"
MainFrame.Parent = UI
MainFrame.BackgroundColor3 = Color3.fromRGB(12, 12, 12)
MainFrame.BackgroundTransparency = 0.300
MainFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
MainFrame.BorderSizePixel = 0
MainFrame.Position = UDim2.new(-0.443812132, 0, -0.0323981158, 0)
MainFrame.Size = UDim2.new(0, 3586, 0, 984)

UICorner.Parent = MainFrame

KeySystemFrame.Name = "KeySystemFrame"
KeySystemFrame.Parent = MainFrame
KeySystemFrame.BackgroundColor3 = Color3.fromRGB(20, 17, 28)
KeySystemFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
KeySystemFrame.BorderSizePixel = 0
KeySystemFrame.Position = UDim2.new(0.374512017, 0, 0.307926834, 0)
KeySystemFrame.Size = UDim2.new(0, 374, 0, 210)

UICorner_2.Parent = KeySystemFrame

TextButton.Parent = KeySystemFrame
TextButton.BackgroundColor3 = Color3.fromRGB(93, 38, 162)
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Position = UDim2.new(0.0909090936, 0, 0.647619069, 0)
TextButton.Size = UDim2.new(0, 305, 0, 47)
TextButton.Font = Enum.Font.SourceSansBold
TextButton.Text = "Submit"
TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton.TextSize = 24.000

UICorner_3.Parent = TextButton

TextBox.Parent = KeySystemFrame
TextBox.BackgroundColor3 = Color3.fromRGB(45, 47, 74)
TextBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextBox.BorderSizePixel = 0
TextBox.Position = UDim2.new(0.0828877017, 0, 0.333333343, 0)
TextBox.Size = UDim2.new(0, 312, 0, 46)
TextBox.Font = Enum.Font.SourceSans
TextBox.PlaceholderText = "TextBox"
TextBox.Text = ""
TextBox.TextColor3 = Color3.fromRGB(178, 178, 178)
TextBox.TextSize = 19.000

UICorner_4.Parent = TextBox

TextLabel.Parent = KeySystemFrame
TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BackgroundTransparency = 1.000
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Position = UDim2.new(0.221925139, 0, 0.0476190485, 0)
TextLabel.Size = UDim2.new(0, 206, 0, 45)
TextLabel.Font = Enum.Font.SourceSansBold
TextLabel.Text = "Enter Access Key:"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextSize = 21.000
TextLabel.TextWrapped = true

ImageButton.Parent = UI
ImageButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageButton.BorderSizePixel = 0
ImageButton.Position = UDim2.new(0.00942441728, 0, 0.432587326, 0)
ImageButton.Size = UDim2.new(0, 85, 0, 81)
ImageButton.Visible = false
ImageButton.Image = "rbxassetid://132782852102479"

WelcomeFrame.Name = "WelcomeFrame"
WelcomeFrame.Parent = UI
WelcomeFrame.BackgroundColor3 = Color3.fromRGB(12, 12, 12)
WelcomeFrame.BackgroundTransparency = 0.200
WelcomeFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
WelcomeFrame.BorderSizePixel = 0
WelcomeFrame.Position = UDim2.new(-0.439498335, 0, -0.0332804136, 0)
WelcomeFrame.Size = UDim2.new(0, 3586, 0, 984)
WelcomeFrame.Visible = false

ImageLabel.Parent = WelcomeFrame
ImageLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel.BorderSizePixel = 0
ImageLabel.Position = UDim2.new(0.445413828, 0, 0.107796736, 0)
ImageLabel.Size = UDim2.new(0, 194, 0, 191)
ImageLabel.Image = "rbxassetid://132782852102479"

TextLabel_2.Parent = WelcomeFrame
TextLabel_2.BackgroundColor3 = Color3.fromRGB(12, 12, 12)
TextLabel_2.BackgroundTransparency = 1.000
TextLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_2.BorderSizePixel = 0
TextLabel_2.Position = UDim2.new(0.439037353, 0, 0.331016243, 0)
TextLabel_2.Size = UDim2.new(0, 200, 0, 19)
TextLabel_2.Font = Enum.Font.SourceSansBold
TextLabel_2.Text = "¡Welcome, "
TextLabel_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_2.TextSize = 27.000

ScriptFrame.Name = "ScriptFrame"
ScriptFrame.Parent = UI
ScriptFrame.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
ScriptFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScriptFrame.BorderSizePixel = 0
ScriptFrame.Position = UDim2.new(0.396078765, 0, 0.147368401, 0)
ScriptFrame.Size = UDim2.new(0, 419, 0, 478)
ScriptFrame.Visible = false

UICorner_5.Parent = ScriptFrame

Title.Name = "Title"
Title.Parent = ScriptFrame
Title.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
Title.BackgroundTransparency = 1.000
Title.BorderColor3 = Color3.fromRGB(0, 0, 0)
Title.BorderSizePixel = 0
Title.Position = UDim2.new(0.235976189, 0, 0.0107216937, 0)
Title.Size = UDim2.new(0, 153, 0, 20)
Title.Font = Enum.Font.SourceSansBold
Title.Text = "Fz Hub v2"
Title.TextColor3 = Color3.fromRGB(255, 255, 255)
Title.TextSize = 23.000
Title.TextWrapped = true

FarmKillsButton.Name = "FarmKillsButton"
FarmKillsButton.Parent = ScriptFrame
FarmKillsButton.BackgroundColor3 = Color3.fromRGB(34, 37, 80)
FarmKillsButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
FarmKillsButton.BorderSizePixel = 0
FarmKillsButton.Position = UDim2.new(0, 0, 0.0665137619, 0)
FarmKillsButton.Size = UDim2.new(0, 203, 0, 33)
FarmKillsButton.Font = Enum.Font.SourceSansBold
FarmKillsButton.Text = "Farm Kills"
FarmKillsButton.TextColor3 = Color3.fromRGB(255, 255, 255)
FarmKillsButton.TextSize = 19.000

UICorner_6.Parent = FarmKillsButton

InfoButton.Name = "InfoButton"
InfoButton.Parent = ScriptFrame
InfoButton.BackgroundColor3 = Color3.fromRGB(34, 37, 80)
InfoButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
InfoButton.BorderSizePixel = 0
InfoButton.Position = UDim2.new(0.502980947, 0, 0.0665137619, 0)
InfoButton.Size = UDim2.new(0, 208, 0, 33)
InfoButton.Font = Enum.Font.SourceSansBold
InfoButton.Text = "Information"
InfoButton.TextColor3 = Color3.fromRGB(255, 255, 255)
InfoButton.TextSize = 19.000

UICorner_7.Parent = InfoButton

MinimizeButton.Name = "MinimizeButton"
MinimizeButton.Parent = ScriptFrame
MinimizeButton.BackgroundColor3 = Color3.fromRGB(45, 47, 74)
MinimizeButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
MinimizeButton.BorderSizePixel = 0
MinimizeButton.Position = UDim2.new(0.920439303, 0, 0, 0)
MinimizeButton.Size = UDim2.new(0, 33, 0, 31)
MinimizeButton.Font = Enum.Font.SourceSans
MinimizeButton.Text = "-"
MinimizeButton.TextColor3 = Color3.fromRGB(255, 255, 255)
MinimizeButton.TextSize = 37.000
MinimizeButton.TextWrapped = true

UICorner_8.Parent = MinimizeButton

TitleImage.Name = "TitleImage"
TitleImage.Parent = ScriptFrame
TitleImage.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TitleImage.BorderColor3 = Color3.fromRGB(0, 0, 0)
TitleImage.BorderSizePixel = 0
TitleImage.Position = UDim2.new(0.340403855, 0, 0.427153766, 0)
TitleImage.Size = UDim2.new(0, 133, 0, -124)
TitleImage.Image = "rbxassetid://132782852102479"

UICorner_9.Parent = TitleImage

AutoResetButton.Name = "AutoResetButton"
AutoResetButton.Parent = ScriptFrame
AutoResetButton.BackgroundColor3 = Color3.fromRGB(96, 46, 158)
AutoResetButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
AutoResetButton.BorderSizePixel = 0
AutoResetButton.Position = UDim2.new(0.10709805, 0, 0.46601671, 0)
AutoResetButton.Size = UDim2.new(0, 329, 0, 31)
AutoResetButton.Font = Enum.Font.SourceSansBold
AutoResetButton.Text = "AutoReset: OFF"
AutoResetButton.TextColor3 = Color3.fromRGB(255, 255, 255)
AutoResetButton.TextSize = 18.000

UICorner_10.Parent = AutoResetButton

SetSpawnButton.Name = "SetSpawnButton"
SetSpawnButton.Parent = ScriptFrame
SetSpawnButton.BackgroundColor3 = Color3.fromRGB(96, 46, 158)
SetSpawnButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
SetSpawnButton.BorderSizePixel = 0
SetSpawnButton.Position = UDim2.new(0.1049155, 0, 0.542798042, 0)
SetSpawnButton.Size = UDim2.new(0, 329, 0, 31)
SetSpawnButton.Font = Enum.Font.SourceSansBold
SetSpawnButton.Text = "Set Spawn"
SetSpawnButton.TextColor3 = Color3.fromRGB(255, 255, 255)
SetSpawnButton.TextSize = 18.000

UICorner_11.Parent = SetSpawnButton

OptimizationButton.Name = "OptimizationButton"
OptimizationButton.Parent = ScriptFrame
OptimizationButton.BackgroundColor3 = Color3.fromRGB(96, 46, 158)
OptimizationButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
OptimizationButton.BorderSizePixel = 0
OptimizationButton.Position = UDim2.new(0.105542898, 0, 0.701832354, 0)
OptimizationButton.Size = UDim2.new(0, 329, 0, 31)
OptimizationButton.Font = Enum.Font.SourceSansBold
OptimizationButton.Text = "Optimization"
OptimizationButton.TextColor3 = Color3.fromRGB(255, 255, 255)
OptimizationButton.TextSize = 18.000

UICorner_12.Parent = OptimizationButton

RejoinButton.Name = "RejoinButton"
RejoinButton.Parent = ScriptFrame
RejoinButton.BackgroundColor3 = Color3.fromRGB(96, 46, 158)
RejoinButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
RejoinButton.BorderSizePixel = 0
RejoinButton.Position = UDim2.new(0.103156261, 0, 0.782830298, 0)
RejoinButton.Size = UDim2.new(0, 329, 0, 31)
RejoinButton.Font = Enum.Font.SourceSansBold
RejoinButton.Text = "Rejoin"
RejoinButton.TextColor3 = Color3.fromRGB(255, 255, 255)
RejoinButton.TextSize = 18.000

UICorner_13.Parent = RejoinButton

TpButton.Name = "TpButton"
TpButton.Parent = ScriptFrame
TpButton.BackgroundColor3 = Color3.fromRGB(96, 46, 158)
TpButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TpButton.BorderSizePixel = 0
TpButton.Position = UDim2.new(0.104126997, 0, 0.624131441, 0)
TpButton.Size = UDim2.new(0, 329, 0, 31)
TpButton.Font = Enum.Font.SourceSansBold
TpButton.Text = "Teleport"
TpButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TpButton.TextSize = 18.000

UICorner_14.Parent = TpButton

InformationFrame.Name = "InformationFrame"
InformationFrame.Parent = ScriptFrame
InformationFrame.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
InformationFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
InformationFrame.BorderSizePixel = 0
InformationFrame.Position = UDim2.new(0, 0, 0.166368946, 0)
InformationFrame.Size = UDim2.new(0, 418, 0, 398)
InformationFrame.Visible = false

UICorner_15.Parent = InformationFrame

ImageLabel_2.Parent = InformationFrame
ImageLabel_2.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
ImageLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel_2.BorderSizePixel = 0
ImageLabel_2.Position = UDim2.new(0.0265507307, 0, 0.032041464, 0)
ImageLabel_2.Size = UDim2.new(0, 70, 0, 63)
ImageLabel_2.Image = "rbxassetid://132782852102479"

UICorner_16.Parent = ImageLabel_2

TextLabel_3.Parent = InformationFrame
TextLabel_3.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
TextLabel_3.BackgroundTransparency = 1.000
TextLabel_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_3.BorderSizePixel = 0
TextLabel_3.Position = UDim2.new(0.193636522, 0, 0.0539073832, 0)
TextLabel_3.Size = UDim2.new(0, 93, 0, 20)
TextLabel_3.Font = Enum.Font.SourceSansBold
TextLabel_3.Text = "Fz Hub v2"
TextLabel_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_3.TextSize = 21.000
TextLabel_3.TextWrapped = true

TextLabel_4.Parent = InformationFrame
TextLabel_4.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
TextLabel_4.BackgroundTransparency = 1.000
TextLabel_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_4.BorderSizePixel = 0
TextLabel_4.Position = UDim2.new(0.193636522, 0, 0.1236149, 0)
TextLabel_4.Size = UDim2.new(0, 101, 0, 12)
TextLabel_4.Font = Enum.Font.SourceSansBold
TextLabel_4.Text = "Status: 🟢"
TextLabel_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_4.TextSize = 21.000
TextLabel_4.TextWrapped = true

TextLabel_5.Parent = InformationFrame
TextLabel_5.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
TextLabel_5.BackgroundTransparency = 1.000
TextLabel_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_5.BorderSizePixel = 0
TextLabel_5.Position = UDim2.new(0.0322361998, 0, 0.226337984, 0)
TextLabel_5.Size = UDim2.new(0, 392, 0, 34)
TextLabel_5.Font = Enum.Font.SourceSansBold
TextLabel_5.Text = "last updates:"
TextLabel_5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_5.TextSize = 21.000
TextLabel_5.TextWrapped = true

TextLabel_6.Parent = InformationFrame
TextLabel_6.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
TextLabel_6.BackgroundTransparency = 1.000
TextLabel_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_6.BorderSizePixel = 0
TextLabel_6.Position = UDim2.new(0.0322361998, 0, 0.311765134, 0)
TextLabel_6.Size = UDim2.new(0, 392, 0, 34)
TextLabel_6.Font = Enum.Font.SourceSansBold
TextLabel_6.Text = "01/30/26 added a new frame"
TextLabel_6.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_6.TextSize = 21.000
TextLabel_6.TextWrapped = true

TextLabel_7.Parent = InformationFrame
TextLabel_7.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
TextLabel_7.BackgroundTransparency = 1.000
TextLabel_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_7.BorderSizePixel = 0
TextLabel_7.Position = UDim2.new(0.0322361998, 0, 0.409755081, 0)
TextLabel_7.Size = UDim2.new(0, 392, 0, 34)
TextLabel_7.Font = Enum.Font.SourceSansBold
TextLabel_7.Text = "01/30/26 added killcounter ( useless )"
TextLabel_7.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_7.TextSize = 21.000
TextLabel_7.TextWrapped = true

TeleportsFrame.Name = "TeleportsFrame"
TeleportsFrame.Parent = ScriptFrame
TeleportsFrame.BackgroundColor3 = Color3.fromRGB(17, 0, 25)
TeleportsFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
TeleportsFrame.BorderSizePixel = 0
TeleportsFrame.Position = UDim2.new(-1.69212413, 0, 0.1025104, 0)
TeleportsFrame.Size = UDim2.new(0, 496, 0, 265)
TeleportsFrame.Visible = false

UICorner_17.Parent = TeleportsFrame

TextLabel_8.Parent = TeleportsFrame
TextLabel_8.BackgroundColor3 = Color3.fromRGB(17, 0, 25)
TextLabel_8.BackgroundTransparency = 1.000
TextLabel_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_8.BorderSizePixel = 0
TextLabel_8.Position = UDim2.new(0.256068081, 0, -0.00360700488, 0)
TextLabel_8.Rotation = -0.110
TextLabel_8.Size = UDim2.new(0, 245, 0, 50)
TextLabel_8.Font = Enum.Font.SourceSansBold
TextLabel_8.Text = "Choose where to teleport:"
TextLabel_8.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_8.TextScaled = true
TextLabel_8.TextSize = 14.000
TextLabel_8.TextWrapped = true

TextButton_2.Parent = TeleportsFrame
TextButton_2.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.Position = UDim2.new(0.0564516112, 0, 0.184905663, 0)
TextButton_2.Size = UDim2.new(0, 111, 0, 48)
TextButton_2.Font = Enum.Font.SourceSansBold
TextButton_2.Text = "Outside  Mountain"
TextButton_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_2.TextSize = 14.000
TextButton_2.TextWrapped = true

UICorner_18.Parent = TextButton_2

TextButton_3.Parent = TeleportsFrame
TextButton_3.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.Position = UDim2.new(0.393145174, 0, 0.184905663, 0)
TextButton_3.Size = UDim2.new(0, 111, 0, 48)
TextButton_3.Font = Enum.Font.SourceSansBold
TextButton_3.Text = "Death Counter place"
TextButton_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_3.TextSize = 14.000
TextButton_3.TextWrapped = true

UICorner_19.Parent = TextButton_3

TextButton_4.Parent = TeleportsFrame
TextButton_4.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderSizePixel = 0
TextButton_4.Position = UDim2.new(0.75, 0, 0.184905663, 0)
TextButton_4.Size = UDim2.new(0, 111, 0, 48)
TextButton_4.Font = Enum.Font.SourceSansBold
TextButton_4.Text = "Atomic Samurai - Cells"
TextButton_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_4.TextSize = 14.000
TextButton_4.TextWrapped = true

UICorner_20.Parent = TextButton_4

TextButton_5.Parent = TeleportsFrame
TextButton_5.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.BorderSizePixel = 0
TextButton_5.Position = UDim2.new(0.393145174, 0, 0.441509426, 0)
TextButton_5.Size = UDim2.new(0, 111, 0, 48)
TextButton_5.Font = Enum.Font.SourceSansBold
TextButton_5.Text = "White Baseplate ( up )"
TextButton_5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_5.TextSize = 14.000
TextButton_5.TextWrapped = true

UICorner_21.Parent = TextButton_5

TextButton_6.Parent = TeleportsFrame
TextButton_6.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.BorderSizePixel = 0
TextButton_6.Position = UDim2.new(0.393145174, 0, 0.683018863, 0)
TextButton_6.Size = UDim2.new(0, 111, 0, 48)
TextButton_6.Font = Enum.Font.SourceSansBold
TextButton_6.Text = "White Baseplate ( down )"
TextButton_6.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_6.TextSize = 14.000
TextButton_6.TextWrapped = true

UICorner_22.Parent = TextButton_6

TextButton_7.Parent = TeleportsFrame
TextButton_7.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.BorderSizePixel = 0
TextButton_7.Position = UDim2.new(0.0564516112, 0, 0.441509426, 0)
TextButton_7.Size = UDim2.new(0, 111, 0, 48)
TextButton_7.Font = Enum.Font.SourceSansBold
TextButton_7.Text = "Mountain"
TextButton_7.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_7.TextSize = 14.000
TextButton_7.TextWrapped = true

UICorner_23.Parent = TextButton_7

TextButton_8.Parent = TeleportsFrame
TextButton_8.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.BorderSizePixel = 0
TextButton_8.Position = UDim2.new(0.0564516112, 0, 0.683018863, 0)
TextButton_8.Size = UDim2.new(0, 111, 0, 48)
TextButton_8.Font = Enum.Font.SourceSansBold
TextButton_8.Text = "Random"
TextButton_8.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_8.TextSize = 14.000
TextButton_8.TextWrapped = true

UICorner_24.Parent = TextButton_8

TextButton_9.Parent = TeleportsFrame
TextButton_9.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.BorderSizePixel = 0
TextButton_9.Position = UDim2.new(0.75, 0, 0.683018863, 0)
TextButton_9.Size = UDim2.new(0, 111, 0, 48)
TextButton_9.Font = Enum.Font.SourceSansBold
TextButton_9.Text = "Middle"
TextButton_9.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_9.TextSize = 14.000
TextButton_9.TextWrapped = true

UICorner_25.Parent = TextButton_9

TextButton_10.Parent = TeleportsFrame
TextButton_10.BackgroundColor3 = Color3.fromRGB(21, 21, 31)
TextButton_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.BorderSizePixel = 0
TextButton_10.Position = UDim2.new(0.75, 0, 0.441509426, 0)
TextButton_10.Size = UDim2.new(0, 111, 0, 48)
TextButton_10.Font = Enum.Font.SourceSansBold
TextButton_10.Text = "Current Champions"
TextButton_10.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton_10.TextSize = 14.000
TextButton_10.TextWrapped = true

UICorner_26.Parent = TextButton_10

Kills.Name = "Kills"
Kills.Parent = ScriptFrame
Kills.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
Kills.BackgroundTransparency = 1.000
Kills.BorderColor3 = Color3.fromRGB(0, 0, 0)
Kills.BorderSizePixel = 0
Kills.Position = UDim2.new(0.3386015, 0, 0.929131687, 0)
Kills.Size = UDim2.new(0, 127, 0, 20)
Kills.Font = Enum.Font.SourceSansBold
Kills.Text = "Current Kills:"
Kills.TextColor3 = Color3.fromRGB(255, 255, 255)
Kills.TextSize = 23.000
Kills.TextWrapped = true

Kills_2.Name = "Kills"
Kills_2.Parent = Kills
Kills_2.BackgroundColor3 = Color3.fromRGB(23, 21, 31)
Kills_2.BackgroundTransparency = 1.000
Kills_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Kills_2.BorderSizePixel = 0
Kills_2.Position = UDim2.new(1, 0, -0.0187774654, 0)
Kills_2.Size = UDim2.new(0, 39, 0, 20)
Kills_2.Font = Enum.Font.SourceSansBold
Kills_2.Text = "0"
Kills_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Kills_2.TextSize = 23.000
Kills_2.TextWrapped = true

-- Scripts:

local function JMOJ_fake_script() -- KeySystemFrame.drag 
	local script = Instance.new('LocalScript', KeySystemFrame)

	local UI = script.Parent
	
	local Dragging
	local Input
	local Start
	local StartPosition
	
	function Lerp(A, B, M)
		return A + (B - A) * M
	end
	
	local LMPos
	local LGPos
	
	local Speed = 13
	
	function Update(Time)
		if not StartPosition then
			return
		end
	
		if not Dragging and LGPos then
			UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, LGPos.X.Offset, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, LGPos.Y.Offset, Time * Speed))
			return
		end
	
		local Delta = (LMPos - game:GetService("UserInputService"):GetMouseLocation())
	
		local xGoal = (StartPosition.X.Offset - Delta.X)
		local yGoal = (StartPosition.Y.Offset - Delta.Y)
	
		LGPos = UDim2.new(StartPosition.X.Scale, xGoal, StartPosition.Y.Scale, yGoal)
		UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, xGoal, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, yGoal, Time * Speed))
	end
	
	UI.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			Dragging = true
			Start = input.Position
			StartPosition = UI.Position
			LMPos = game:GetService("UserInputService"):GetMouseLocation()
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					Dragging = false
				end
			end)
		end
	end)
	
	UI.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			Input = input
		end
	end)
	
	game:GetService("RunService").Heartbeat:Connect(Update)
end
coroutine.wrap(JMOJ_fake_script)()
local function OHJBMXC_fake_script() -- TextButton.LocalScript 
	local script = Instance.new('LocalScript', TextButton)

	
	
	-- CONFIGURATION
	local CORRECT_KEY = "returned2" -- change this to your own key
	
	-- SERVICES
	local TweenService = game:GetService("TweenService")
	
	-- REFERENCES
	local textButton = script.Parent
	local keySystemFrame = textButton.Parent
	local textBox = keySystemFrame:WaitForChild("TextBox")
	local sharedKey = textBox:WaitForChild("EnteredKey")
	
	local mainFrame = keySystemFrame.Parent
	local screenGui = mainFrame.Parent
	local welcomeFrame = screenGui:WaitForChild("WelcomeFrame")
	
	-- INITIAL SETUP
	welcomeFrame.Visible = false
	welcomeFrame.BackgroundTransparency = 0.2
	
	-- TWEEN SETTINGS
	local fadeTweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	
	-- FUNCTION: Vibrate animation (short, subtle shake)
	local function vibrateButton(button)
		local originalPos = button.Position
		for i = 1, 6 do
			local offsetX = math.random(-4, 4)
			local offsetY = math.random(-2, 2)
			button.Position = originalPos + UDim2.new(0, offsetX, 0, offsetY)
			task.wait(0.02)
		end
		button.Position = originalPos
	end
	
	-- FUNCTION: Fade in WelcomeFrame (respects your custom transparency)
	local function fadeInWelcomeFrame()
		welcomeFrame.Visible = true
		local fadeIn = TweenService:Create(welcomeFrame, fadeTweenInfo, {BackgroundTransparency = 0.2})
		fadeIn:Play()
	end
	
	-- MAIN FUNCTION
	textButton.MouseButton1Click:Connect(function()
		local enteredKey = sharedKey.Value
	
		if enteredKey == CORRECT_KEY then
			-- ✅ CORRECT KEY: Fade transition
			local fadeOut = TweenService:Create(mainFrame, fadeTweenInfo, {BackgroundTransparency = 1})
			fadeOut:Play()
			task.wait(1)
			mainFrame.Visible = false
			fadeInWelcomeFrame()
	
		else
			-- ❌ INCORRECT KEY: Red text + vibrate + reset to white text
			textBox.Text = "Incorrect, please try again."
			textBox.TextColor3 = Color3.fromRGB(255, 0, 0)
			vibrateButton(textButton)
	
			task.wait(1.5)
	
			-- Reset text color to white
			textBox.Text = ""
			textBox.TextColor3 = Color3.fromRGB(255, 255, 255)
		end
	end)
	
end
coroutine.wrap(OHJBMXC_fake_script)()
local function SGXOK_fake_script() -- TextBox.LocalScript 
	local script = Instance.new('LocalScript', TextBox)

	
	
	local textBox = script.Parent
	
	-- Create a shared variable for the entered key
	local sharedKey = Instance.new("StringValue")
	sharedKey.Name = "EnteredKey"
	sharedKey.Value = ""
	sharedKey.Parent = textBox
	
	-- Update whenever the player types
	textBox:GetPropertyChangedSignal("Text"):Connect(function()
		sharedKey.Value = textBox.Text
	end)
	
end
coroutine.wrap(SGXOK_fake_script)()
local function FBVRBA_fake_script() -- ImageButton.LocalScript 
	local script = Instance.new('LocalScript', ImageButton)

	
	
	local TweenService = game:GetService("TweenService")
	
	-- UI references
	local imageButton = script.Parent
	local screenGui = imageButton.Parent
	local mainFrame = screenGui:WaitForChild("ScriptFrame")
	
	-- Sounds
	local hoverSound = imageButton:FindFirstChild("HoverSound")
	local clickSound = imageButton:FindFirstChild("ClickSound")
	
	-- Initial states
	mainFrame.Visible = false
	mainFrame.BackgroundTransparency = 1
	
	-- Tween settings
	local tweenInfo = TweenInfo.new(0.8, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	local hoverTweenInfo = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
	
	-- // Hover effect
	imageButton.MouseEnter:Connect(function()
		-- Play hover sound
		if hoverSound then hoverSound:Play() end
	
		-- Slightly shrink and dim the image
		local shrinkTween = TweenService:Create(imageButton, hoverTweenInfo, {
			Size = imageButton.Size - UDim2.new(0, 4, 0, 4),
			ImageColor3 = Color3.fromRGB(200, 200, 200)
		})
		shrinkTween:Play()
	end)
	
	-- // Mouse leaves (reset hover)
	imageButton.MouseLeave:Connect(function()
		local resetTween = TweenService:Create(imageButton, hoverTweenInfo, {
			Size = imageButton.Size + UDim2.new(0, 4, 0, 4),
			ImageColor3 = Color3.fromRGB(255, 255, 255)
		})
		resetTween:Play()
	end)
	
	-- // Click effect (fade in frame + click sound)
	imageButton.MouseButton1Click:Connect(function()
		-- Play click sound
		if clickSound then clickSound:Play() end
	
		-- Hide the button
		imageButton.Visible = false
	
		-- Make frame visible so it can fade in
		mainFrame.Visible = true
	
		-- Fade in the frame
		local fadeInTween = TweenService:Create(mainFrame, tweenInfo, {BackgroundTransparency = 0})
		fadeInTween:Play()
	
		-- Fade in all UI elements inside
		for _, object in pairs(mainFrame:GetDescendants()) do
			if object:IsA("TextLabel") or object:IsA("TextButton") or object:IsA("ImageLabel") or object:IsA("ImageButton") then
				object.BackgroundTransparency = 1
				if object:IsA("TextLabel") or object:IsA("TextButton") then
					object.TextTransparency = 1
				end
	
				local props = {BackgroundTransparency = 0}
				if object:IsA("TextLabel") or object:IsA("TextButton") then
					props.TextTransparency = 0
				end
	
				local tween = TweenService:Create(object, tweenInfo, props)
				tween:Play()
			end
		end
	end)
	
end
coroutine.wrap(FBVRBA_fake_script)()
local function RVYCBR_fake_script() -- TextLabel_2.LocalScript 
	local script = Instance.new('LocalScript', TextLabel_2)

	local textLabel = script.Parent
	local TweenService = game:GetService("TweenService")
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	
	-- References
	local welcomeFrame = textLabel.Parent
	local screenGui = welcomeFrame.Parent
	local mainFrame = screenGui:WaitForChild("MainFrame")
	local scriptFrame = screenGui:WaitForChild("ScriptFrame")
	
	-- Initial setup
	scriptFrame.Visible = false
	scriptFrame.BackgroundTransparency = 1
	
	-- Set the welcome message
	textLabel.Text = "¡Welcome, " .. player.Name .. ", to Fz Hub!"
	
	-- Function to fade out a frame
	local function fadeOutFrame(frame)
		local fadeTweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
		local tween = TweenService:Create(frame, fadeTweenInfo, {BackgroundTransparency = 1})
		tween:Play()
		tween.Completed:Wait()
		frame.Visible = false
	end
	
	-- Function to fade in a frame
	local function fadeInFrame(frame)
		local fadeTweenInfo = TweenInfo.new(1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
		frame.Visible = true
		local tween = TweenService:Create(frame, fadeTweenInfo, {BackgroundTransparency = 0})
		tween:Play()
	end
	
	-- MAIN LOGIC:
	-- Wait until MainFrame is hidden and WelcomeFrame becomes visible
	task.spawn(function()
		while mainFrame.Visible == true do
			task.wait(0.1)
		end
	
		if welcomeFrame.Visible == true then
			-- Wait 3 seconds while WelcomeFrame is visible
			task.wait(3)
	
			-- Then fade out WelcomeFrame and fade in ScriptFrame
			fadeOutFrame(welcomeFrame)
			fadeInFrame(scriptFrame)
		end
	end)
	
end
coroutine.wrap(RVYCBR_fake_script)()
local function VFINMFC_fake_script() -- ScriptFrame.drag 
	local script = Instance.new('LocalScript', ScriptFrame)

	local UI = script.Parent
	
	local Dragging
	local Input
	local Start
	local StartPosition
	
	function Lerp(A, B, M)
		return A + (B - A) * M
	end
	
	local LMPos
	local LGPos
	
	local Speed = 13
	
	function Update(Time)
		if not StartPosition then
			return
		end
	
		if not Dragging and LGPos then
			UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, LGPos.X.Offset, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, LGPos.Y.Offset, Time * Speed))
			return
		end
	
		local Delta = (LMPos - game:GetService("UserInputService"):GetMouseLocation())
	
		local xGoal = (StartPosition.X.Offset - Delta.X)
		local yGoal = (StartPosition.Y.Offset - Delta.Y)
	
		LGPos = UDim2.new(StartPosition.X.Scale, xGoal, StartPosition.Y.Scale, yGoal)
		UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, xGoal, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, yGoal, Time * Speed))
	end
	
	UI.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			Dragging = true
			Start = input.Position
			StartPosition = UI.Position
			LMPos = game:GetService("UserInputService"):GetMouseLocation()
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					Dragging = false
				end
			end)
		end
	end)
	
	UI.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			Input = input
		end
	end)
	
	game:GetService("RunService").Heartbeat:Connect(Update)
end
coroutine.wrap(VFINMFC_fake_script)()
local function RRTAKKI_fake_script() -- InfoButton.LocalScript 
	local script = Instance.new('LocalScript', InfoButton)

	
	local button = script.Parent
	local frame = script.Parent.Parent:WaitForChild("InformationFrame") -- change "Frame" if named differently
	
	-- optional: start hidden
	frame.Visible = false
	frame.BackgroundTransparency = 1
	
	-- tween service for smooth fade
	local TweenService = game:GetService("TweenService")
	
	-- settings
	local fadeTime = 0.3 -- seconds for fade animation
	
	-- function to fade in
	local function fadeIn()
		frame.Visible = true
		local tween = TweenService:Create(frame, TweenInfo.new(fadeTime), {BackgroundTransparency = 0})
		tween:Play()
	end
	
	-- function to fade out
	local function fadeOut()
		local tween = TweenService:Create(frame, TweenInfo.new(fadeTime), {BackgroundTransparency = 1})
		tween:Play()
		tween.Completed:Connect(function()
			frame.Visible = false
		end)
	end
	
	-- toggle on button click
	local isVisible = false
	button.MouseButton1Click:Connect(function()
		isVisible = not isVisible
		if isVisible then
			fadeIn()
		else
			fadeOut()
		end
	end)
	
end
coroutine.wrap(RRTAKKI_fake_script)()
local function QLYGVTO_fake_script() -- MinimizeButton.LocalScript 
	local script = Instance.new('LocalScript', MinimizeButton)

	
	local button = script.Parent
	local mainFrame = button.Parent -- MainFrame
	local screenGui = mainFrame.Parent -- ScreenGui
	local imageButton = screenGui:WaitForChild("ImageButton")
	
	button.MouseButton1Click:Connect(function()
		mainFrame.Visible = false
		imageButton.Visible = true
	end)
	
end
coroutine.wrap(QLYGVTO_fake_script)()
local function TZDLGX_fake_script() -- AutoResetButton.LocalScript 
	local script = Instance.new('LocalScript', AutoResetButton)

	local button = script.Parent
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	local StarterGui = game:GetService("StarterGui")
	
	-- Toggle state
	local autoReset = false
	
	-- Update button text function
	local function updateButton()
		if autoReset then
			button.Text = "AutoReset: ON"
		else
			button.Text = "AutoReset: OFF"
		end
	end
	
	updateButton() -- initialize
	
	-- Function that will run when player is damaged
	local function onPlayerDamaged()
		if autoReset then
			-- Your custom code here
			-- For example, fire a ResetEvent
			if script:FindFirstChild("ResetEvent") then
				script.ResetEvent:FireServer()
			end
		end
	end
	
	-- Connect your ResetButtonCallback (for Roblox default reset behavior)
	task.spawn(function()
		repeat
			local success = pcall(function()
				game.StarterGui:SetCore("ResetButtonCallback", script.ResetEvent)
			end)
			task.wait(1)
		until success
	end)
	
	-- Listen for damage or hit events
	-- Assuming your game has a RemoteEvent called "PlayerDamaged" or similar
	-- Replace this with the proper event in your game
	if workspace:FindFirstChild(player.Name) then
		local character = player.Character or player.CharacterAdded:Wait()
		local humanoid = character:WaitForChild("Humanoid")
	
		humanoid.HealthChanged:Connect(function(health)
			if health < humanoid.MaxHealth then
				onPlayerDamaged()
			end
		end)
	end
	
	-- Button click toggles ON/OFF
	button.MouseButton1Click:Connect(function()
		autoReset = not autoReset
		updateButton()
	end)
	
end
coroutine.wrap(TZDLGX_fake_script)()
local function CIGZVZ_fake_script() -- SetSpawnButton.LocalScript 
	local script = Instance.new('LocalScript', SetSpawnButton)

	local button = script.Parent
	local Players = game:GetService("Players")
	local player = Players.LocalPlayer
	
	local stuckEnabled = false
	local stuckPosition = nil
	local loopConnection = nil
	
	local function startStuckLoop()
		if loopConnection then
			loopConnection:Disconnect()
		end
	
		loopConnection = game:GetService("RunService").Heartbeat:Connect(function()
			if player.Character and player.Character:FindFirstChild("HumanoidRootPart") then
				player.Character:MoveTo(stuckPosition)
			end
		end)
	end
	
	
	local function onCharacterAdded(character)
		if stuckEnabled and stuckPosition then
	
			character:WaitForChild("HumanoidRootPart")
			startStuckLoop()
		end
	end
	
	local function toggleStuck()
		stuckEnabled = not stuckEnabled
	
		if stuckEnabled then
			button.Text = "SetSpawn"
	
	
			local char = player.Character
			if char and char:FindFirstChild("HumanoidRootPart") then
				stuckPosition = char.HumanoidRootPart.Position
				startStuckLoop()
			end
	
			player.CharacterAdded:Connect(onCharacterAdded)
		else
			button.Text = "SetSpawn"
			stuckPosition = nil
			if loopConnection then
				loopConnection:Disconnect()
				loopConnection = nil
			end
		end
	end
	
	button.MouseButton1Click:Connect(toggleStuck)
	
end
coroutine.wrap(CIGZVZ_fake_script)()
local function AJEXH_fake_script() -- OptimizationButton.LocalScript 
	local script = Instance.new('LocalScript', OptimizationButton)

	local button = script.Parent
	local Players = game:GetService("Players")
	local StarterGui = game:GetService("StarterGui")
	local VirtualUser = game:GetService("VirtualUser")
	local player = Players.LocalPlayer
	
	local clicked = false
	
	button.MouseButton1Click:Connect(function()
		if clicked then return end
		clicked = true
	
		------------------------------------------------
		-- OPTIMIZATION (MAP HIDING)
		------------------------------------------------
		local map = workspace:FindFirstChild("Map")
		if map then
			local trees = map:FindFirstChild("Trees")
			local walls = map:FindFirstChild("Walls")
			local grasstop = map:FindFirstChild("GrassTop")
	
			if grasstop then grasstop.Parent = nil end
			if trees then trees.Parent = nil end
			if walls then walls.Parent = nil end
		end
	
		local thrownFolder = workspace:FindFirstChild("Thrown")
		if thrownFolder then
			thrownFolder.Parent = nil
		end
	
		------------------------------------------------
		-- AUTO EMOTE CLAIMER
		------------------------------------------------
		task.spawn(function()
			while task.wait(0.1) do
				local character = player.Character
				if character then
					local comm = character:FindFirstChild("Communicate")
					if comm then
						comm:FireServer({ Goal = "Emote Spin" })
					end
				end
			end
		end)
	
		StarterGui:SetCore("SendNotification", {
			Title = "SYSTEM SAYS:",
			Text = "AUTO EMOTE CLAIMER LOADED!",
			Duration = 4
		})
	
		------------------------------------------------
		-- ANTI AFK
		------------------------------------------------
		player.Idled:Connect(function()
			VirtualUser:CaptureController()
			VirtualUser:ClickButton2(Vector2.new())
		end)
	
		StarterGui:SetCore("SendNotification", {
			Title = "SYSTEM SAYS:",
			Text = "ANTI AFK LOADED!",
			Duration = 4
		})
	
		------------------------------------------------
		-- BUTTON CHANGES
		------------------------------------------------
		button.Text = "Optimization"
		button.Active = false
		button.AutoButtonColor = false
	
		StarterGui:SetCore("SendNotification", {
			Title = "SYSTEM SAYS:",
			Text = "Successfully made your game smoother!",
			Duration = 4
		})
	end)
	
end
coroutine.wrap(AJEXH_fake_script)()
local function HVBAEFL_fake_script() -- RejoinButton.LocalScript 
	local script = Instance.new('LocalScript', RejoinButton)

	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local TeleportService = game:GetService("TeleportService")
		local Players = game:GetService("Players")
		local player = Players.LocalPlayer
		local placeId = game.PlaceId
	
		TeleportService:Teleport(placeId, player)
	end)
	
end
coroutine.wrap(HVBAEFL_fake_script)()
local function ORMS_fake_script() -- TpButton.LocalScript 
	local script = Instance.new('LocalScript', TpButton)

	local button = script.Parent
	local frame = script.Parent.Parent:WaitForChild("TeleportsFrame")
	
	local TweenService = game:GetService("TweenService")
	local fadeTime = 0.3
	
	frame.Visible = false
	
	-- collect only children (NOT the main frame)
	local function getUIObjects()
		local list = {}
		for _, ui in ipairs(frame:GetDescendants()) do
			if ui ~= frame then
				table.insert(list, ui)
			end
		end
		return list
	end
	
	local function fadeIn()
		frame.Visible = true
	
		-- reset transparencies BEFORE fade in
		for _, ui in ipairs(getUIObjects()) do
			if ui:IsA("TextLabel") or ui:IsA("TextButton") then
				ui.TextTransparency = 1
				ui.BackgroundTransparency = 1
			elseif ui:IsA("ImageLabel") or ui:IsA("ImageButton") then
				ui.ImageTransparency = 1
				ui.BackgroundTransparency = 1
			elseif ui:IsA("Frame") or ui:IsA("ScrollingFrame") then
				ui.BackgroundTransparency = 1
			end
		end
	
		-- tween to visible
		for _, ui in ipairs(getUIObjects()) do
			if ui:IsA("TextLabel") or ui:IsA("TextButton") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					TextTransparency = 0,
					BackgroundTransparency = 0
				}):Play()
	
			elseif ui:IsA("ImageLabel") or ui:IsA("ImageButton") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					ImageTransparency = 0,
					BackgroundTransparency = 0
				}):Play()
	
			elseif ui:IsA("Frame") or ui:IsA("ScrollingFrame") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					BackgroundTransparency = 0
				}):Play()
			end
		end
	end
	
	local function fadeOut()
		-- tween children only
		for _, ui in ipairs(getUIObjects()) do
			if ui:IsA("TextLabel") or ui:IsA("TextButton") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					TextTransparency = 1,
					BackgroundTransparency = 1
				}):Play()
	
			elseif ui:IsA("ImageLabel") or ui:IsA("ImageButton") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					ImageTransparency = 1,
					BackgroundTransparency = 1
				}):Play()
	
			elseif ui:IsA("Frame") or ui:IsA("ScrollingFrame") then
				TweenService:Create(ui, TweenInfo.new(fadeTime), {
					BackgroundTransparency = 1
				}):Play()
			end
		end
	
		task.delay(fadeTime, function()
			frame.Visible = false
		end)
	end
	
	-- toggle
	local isVisible = false
	button.MouseButton1Click:Connect(function()
		isVisible = not isVisible
		if isVisible then
			fadeIn()
		else
			fadeOut()
		end
	end)
	
end
coroutine.wrap(ORMS_fake_script)()
local function ANVHZBV_fake_script() -- TextButton_2.LocalScript 
	local script = Instance.new('LocalScript', TextButton_2)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(-145, 440, -368 )
	end)
	
end
coroutine.wrap(ANVHZBV_fake_script)()
local function UPGBOO_fake_script() -- TextButton_3.LocalScript 
	local script = Instance.new('LocalScript', TextButton_3)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(-76, 29, 20357)
	end)
	
end
coroutine.wrap(UPGBOO_fake_script)()
local function AQBPSR_fake_script() -- TextButton_4.LocalScript 
	local script = Instance.new('LocalScript', TextButton_4)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(1064, 132, 23007 )
	end)
	
end
coroutine.wrap(AQBPSR_fake_script)()
local function MGMLBX_fake_script() -- TextButton_5.LocalScript 
	local script = Instance.new('LocalScript', TextButton_5)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(1071, 406, 23011)
	end)
	
end
coroutine.wrap(MGMLBX_fake_script)()
local function EOHKNCE_fake_script() -- TextButton_6.LocalScript 
	local script = Instance.new('LocalScript', TextButton_6)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(1069, 20, 23059)
	end)
	
end
coroutine.wrap(EOHKNCE_fake_script)()
local function BDKAIYL_fake_script() -- TextButton_7.LocalScript 
	local script = Instance.new('LocalScript', TextButton_7)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(-1, 653, -354)
	end)
	
end
coroutine.wrap(BDKAIYL_fake_script)()
local function VOSOYI_fake_script() -- TextButton_8.LocalScript 
	local script = Instance.new('LocalScript', TextButton_8)

	
	
	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	-- List of possible teleport positions
	local positions = {
		Vector3.new(237, 441, -10),
		Vector3.new(153, 441, 25),
		Vector3.new(-1, 653, -354),
		Vector3.new(1069, 20, 23059),
		Vector3.new(1071, 406, 23011),
		Vector3.new(1064, 132, 23007),
		Vector3.new(-76, 29, 20357),
		Vector3.new(-145, 440, -368),
	}
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		-- Pick a random position
		local randomPosition = positions[math.random(1, #positions)]
	
		-- Teleport the player
		hrp.CFrame = CFrame.new(randomPosition)
	end)
	
end
coroutine.wrap(VOSOYI_fake_script)()
local function NTUONHP_fake_script() -- TextButton_9.LocalScript 
	local script = Instance.new('LocalScript', TextButton_9)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(153, 441, 25)
	end)
	
end
coroutine.wrap(NTUONHP_fake_script)()
local function TDNFUC_fake_script() -- TextButton_10.Champion 
	local script = Instance.new('LocalScript', TextButton_10)

	local player = game.Players.LocalPlayer
	local button = script.Parent
	
	button.MouseButton1Click:Connect(function()
		local character = player.Character or player.CharacterAdded:Wait()
		local hrp = character:WaitForChild("HumanoidRootPart")
	
		hrp.CFrame = CFrame.new(237, 441, -10)
	end)
	
end
coroutine.wrap(TDNFUC_fake_script)()
local function VBCHDGJ_fake_script() -- TeleportsFrame.drag 
	local script = Instance.new('LocalScript', TeleportsFrame)

	local UI = script.Parent
	
	local Dragging
	local Input
	local Start
	local StartPosition
	
	function Lerp(A, B, M)
		return A + (B - A) * M
	end
	
	local LMPos
	local LGPos
	
	local Speed = 13
	
	function Update(Time)
		if not StartPosition then
			return
		end
	
		if not Dragging and LGPos then
			UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, LGPos.X.Offset, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, LGPos.Y.Offset, Time * Speed))
			return
		end
	
		local Delta = (LMPos - game:GetService("UserInputService"):GetMouseLocation())
	
		local xGoal = (StartPosition.X.Offset - Delta.X)
		local yGoal = (StartPosition.Y.Offset - Delta.Y)
	
		LGPos = UDim2.new(StartPosition.X.Scale, xGoal, StartPosition.Y.Scale, yGoal)
		UI.Position = UDim2.new(StartPosition.X.Scale, Lerp(UI.Position.X.Offset, xGoal, Time * Speed), StartPosition.Y.Scale, Lerp(UI.Position.Y.Offset, yGoal, Time * Speed))
	end
	
	UI.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			Dragging = true
			Start = input.Position
			StartPosition = UI.Position
			LMPos = game:GetService("UserInputService"):GetMouseLocation()
	
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					Dragging = false
				end
			end)
		end
	end)
	
	UI.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			Input = input
		end
	end)
	
	game:GetService("RunService").Heartbeat:Connect(Update)
end
coroutine.wrap(VBCHDGJ_fake_script)()
local function WTTNYQH_fake_script() -- Kills_2.LocalScript 
	local script = Instance.new('LocalScript', Kills_2)

	--[[
	    This is a LocalScript. It should be placed directly inside the TextLabel
	    you want to use to display the session kill count.
	
	    It tracks the number of kills gained *only* during the current game session,
	    not the player's lifetime total stored in leaderstats. The counter resets
	    when the player leaves or the UI is destroyed.
	--]]
	
	-- Services and References
	local Players = game:GetService("Players")
	local TextLabel = script.Parent
	local LocalPlayer = Players.LocalPlayer
	
	-- State and Configuration
	local KILLS_VALUE_NAME = "Kills" -- The name of the value object that holds the overall kill count
	local LEADERSTATS_FOLDER_NAME = "leaderstats"
	local initialKillCount = 0 -- Stores the total kill count when the player joined
	
	-- 1. Check if the LocalPlayer exists (it should, since this is a LocalScript)
	if not LocalPlayer then
		warn("LocalPlayer not found. Script stopping.")
		return
	end
	
	-- 2. Function to update the TextLabel's text
	local function updateKillCountDisplay(currentTotalKills)
		-- Calculate how many kills were gained in *this* session
		local sessionKills = currentTotalKills - initialKillCount
	
		-- Ensure the count is not negative (shouldn't happen, but good practice)
		if sessionKills < 0 then
			sessionKills = 0
		end
	
		-- Format the text. Now it explicitly shows the session count.
		TextLabel.Text = sessionKills .. ""
	end
	
	-- 3. Main logic to find the Kills value and set up the listener
	local function setupKillTracker()
		-- Wait for the leaderstats folder to be added to the player
		local leaderstats = LocalPlayer:WaitForChild(LEADERSTATS_FOLDER_NAME)
	
		-- Wait for the Kills value object to be inside leaderstats
		local killsValue = leaderstats:WaitForChild(KILLS_VALUE_NAME)
	
		-- *** CRITICAL STEP: Record the starting kill total ***
		initialKillCount = killsValue.Value
	
		-- Handle initial display (this will always show 0 Kills at start)
		updateKillCountDisplay(killsValue.Value)
	
		-- Handle future changes (when the kill count updates)
		killsValue.Changed:Connect(function(newTotalKills)
			updateKillCountDisplay(newTotalKills)
		end)
	
		print("loaded hi user," .. LocalPlayer.Name)
		print("farm.v3" .. initialKillCount)
	end
	
	-- Start the tracking setup
	setupKillTracker()
end
coroutine.wrap(WTTNYQH_fake_script)()
