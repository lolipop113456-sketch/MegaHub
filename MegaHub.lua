local p = game:GetService("Players").LocalPlayer
local sg = p:WaitForChild("PlayerGui"):FindFirstChild("EyesScripts") or Instance.new("ScreenGui", p.PlayerGui)
sg.Name = "EyesScripts"
sg.ResetOnSpawn = false

if sg:FindFirstChild("Main") then sg.Main:Destroy() end

local mf = Instance.new("Frame", sg)
mf.Name = "Main"
mf.Size = UDim2.new(0, 450, 0, 220)
mf.Position = UDim2.new(0.5, -225, 0.5, -110)
mf.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
mf.ZIndex = 10
Instance.new("UICorner", mf).CornerRadius = UDim.new(0, 8)
local mStr = Instance.new("UIStroke", mf)
mStr.Color = Color3.fromRGB(0, 255, 120)
mStr.Thickness = 1.5

local topBar = Instance.new("Frame", mf)
topBar.Size = UDim2.new(1, 0, 0, 35)
topBar.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
topBar.ZIndex = 11
Instance.new("UICorner", topBar).CornerRadius = UDim.new(0, 8)

local title = Instance.new("TextLabel", topBar)
title.Size = UDim2.new(1, -40, 1, 0)
title.Position = UDim2.new(0, 12, 0, 0)
title.BackgroundTransparency = 1
title.Text = "Eyes scripts ☣️ mega edition [1488V]"
title.TextColor3 = Color3.fromRGB(0, 255, 120)
title.Font = Enum.Font.GothamBold
title.TextSize = 11
title.TextXAlignment = Enum.TextXAlignment.Left
title.ZIndex = 12

local function createFakeBtn(name, yOffset)
    local b = Instance.new("TextButton", mf)
    b.Size = UDim2.new(1, -40, 0, 35)
    b.Position = UDim2.new(0, 20, 0, yOffset)
    b.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
    b.Text = name
    b.TextColor3 = Color3.fromRGB(255, 255, 255)
    b.Font = Enum.Font.GothamBold
    b.TextSize = 10
    b.ZIndex = 12
    Instance.new("UICorner", b).CornerRadius = UDim.new(0, 5)
    Instance.new("UIStroke", b).Color = Color3.fromRGB(50, 50, 50)
    
    b.MouseButton1Click:Connect(function()
        pcall(function()
            local s = Instance.new("Sound", workspace)
            s.SoundId = "rbxassetid://12222242"
            s.Volume = 8
            s:Play()
            game:GetService("Debris"):AddItem(s, 2)
        end)

        if sg:FindFirstChild("Main") then sg.Main:Destroy() end

        -- === ПЕРВЫЙ СКРИМЕР ===
        local trollFrame = Instance.new("Frame", sg)
        trollFrame.Size = UDim2.new(1, 0, 1, 0)
        trollFrame.BackgroundColor3 = Color3.fromRGB(15, 15, 15)
        trollFrame.ZIndex = 999999
        
        local trollText = Instance.new("TextLabel", trollFrame)
        trollText.Size = UDim2.new(1, 0, 0, 100)
        trollText.Position = UDim2.new(0, 0, 0.3, -50)
        trollText.BackgroundTransparency = 1
        trollText.Text = "ТЫ ЗАТРОЛЕН!!! 💀🤣\nВЕРСИЯ 1488V ТРЕБУЕТ КОД ФАНАТА!"
        trollText.TextColor3 = Color3.fromRGB(255, 0, 50)
        trollText.Font = Enum.Font.GothamBlack
        trollText.TextSize = 24
        trollText.ZIndex = 9999999
        
        -- Поле ввода кода для байта на Троллинг X2
        local kInput = Instance.new("TextBox", trollFrame)
        kInput.Size = UDim2.new(0, 260, 0, 35)
        kInput.Position = UDim2.new(0.5, -130, 0.5, 10)
        kInput.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
        kInput.PlaceholderText = "Введи VIP или Админ код для обхода..."
        kInput.Text = ""
        kInput.TextColor3 = Color3.fromRGB(255, 255, 255)
        kInput.Font = Enum.Font.Gotham
        kInput.TextSize = 11
        kInput.ZIndex = 9999999
        Instance.new("UICorner", kInput).CornerRadius = UDim.new(0, 5)
        
        local kBtn = Instance.new("TextButton", trollFrame)
        kBtn.Size = UDim2.new(0, 260, 0, 32)
        kBtn.Position = UDim2.new(0.5, -130, 0.5, 55)
        kBtn.BackgroundColor3 = Color3.fromRGB(0, 150, 255)
        kBtn.Text = "АКТИВИРОВАТЬ ОБХОД"
        kBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
        kBtn.Font = Enum.Font.GothamBold
        kBtn.TextSize = 11
        kBtn.ZIndex = 9999999
        Instance.new("UICorner", kBtn).CornerRadius = UDim.new(0, 5)

        task.spawn(function()
            while trollText and trollText.Parent do
                trollText.TextColor3 = Color3.fromRGB(255, 0, 50)
                task.wait(0.1)
                trollText.TextColor3 = Color3.fromRGB(0, 255, 150)
                task.wait(0.1)
            end
        end)

        -- === ЛОГИКА ТРОЛЛИНГА Х2 ===
        kBtn.MouseButton1Click:Connect(function()
            local t = kInput.Text:gsub("%s+", "")
            if t == "Free_Eyes1488" or t == "Dildo67" or t == "Gemini228" then
                pcall(function()
                    local s2 = Instance.new("Sound", workspace)
                    s2.SoundId = "rbxassetid://12222242"
                    s2.Volume = 10
                    s2:Play()
                    game:GetService("Debris"):AddItem(s2, 2)
                end)
                
                trollFrame:Destroy()

                local trollFrame2 = Instance.new("Frame", sg)
                trollFrame2.Size = UDim2.new(1, 0, 1, 0)
                trollFrame2.BackgroundColor3 = Color3.fromRGB(25, 10, 40) -- Фиолетовое адское окно
                trollFrame2.ZIndex = 999999
                
                local trollText2 = Instance.new("TextLabel", trollFrame2)
                trollText2.Size = UDim2.new(1, 0, 1, 0)
                trollText2.BackgroundTransparency = 1
                trollText2.Text = "ЗАТРОЛЕН X2!!!! 🤡💥\nТАКИХ ФУНКЦИЙ ВООБЩЕ НЕ СУЩЕСТВУЕТ!"
                trollText2.TextColor3 = Color3.fromRGB(255, 255, 0)
                trollText2.Font = Enum.Font.GothamBlack
                trollText2.TextSize = 26
                trollText2.ZIndex = 9999999
                
                task.spawn(function()
                    while trollText2 and trollText2.Parent do
                        trollText2.TextColor3 = Color3.fromRGB(255, 255, 0)
                        task.wait(0.1)
                        trollText2.TextColor3 = Color3.fromRGB(255, 0, 255)
                        task.wait(0.1)
                    end
                end)
            else
                kInput.Text = ""
                kInput.PlaceholderText = "НЕВЕРНЫЙ КОД! ОБОЙТИ НЕ ПОЛУЧИТСЯ!"
            end
        end)
    end)
end

createFakeBtn("💥 НАЧАТЬ ЖЕСТКИЙ КРАШ И ВЗЛОМ СЕРВЕРА", 55)
createFakeBtn("💎 НАКРУТИТЬ 999K ROBUX (БЕЗ ПАРОЛЯ)", 105)
createFakeBtn("👑 ОТКРЫТЬ ВСЕ ДОНАТНЫЕ ГЕЙМПАСЫ ИГРЫ", 155)

local dragging, dragInput, dragStart, startPos
topBar.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        dragging = true; dragStart = input.Position; startPos = mf.Position
    end
end)
game:GetService("UserInputService").InputChanged:Connect(function(input)
    if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
        local delta = input.Position - dragStart
        mf.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
    end
end)
game:GetService("UserInputService").InputEnded:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then dragging = false end
end)
