local _0xF2C7 =string.char(104,116,116,112,115,58,47,47,122,120,105,111,109,45,107,101,121,46,100,105,110,110,101,114,115,102,109,46,119,111,114,107,101,114,115,46,100,101,118)local function _0x8C35()
if _0xF2C7 ==""then return true end
local _0x3C0A = game:GetService(string.char(72,116,116,112,83,101,114,118,105,99,101))
local _0xC502 = game:GetService(string.char(80,108,97,121,101,114,115)).LocalPlayer.Name
local function _0xAF7E(_0x8210)
local _0xDD3E = _0xF2C7:gsub(string.char(47,43,36),"") ..string.char(47,99,104,101,99,107,63,107,101,121,61).. _0x3C0A:UrlEncode(_0x8210) ..string.char(38,117,115,101,114,61).. _0x3C0A:UrlEncode(_0xC502)
local _0x78FF, _0x58BD = pcall(function() return _0x3C0A:JSONDecode(game:HttpGet(_0xDD3E)) end)
if not _0x78FF or type(_0x58BD) ~=string.char(116,97,98,108,101)then return false,string.char(99,97,110,110,111,116,32,114,101,97,99,104,32,116,104,101,32,107,101,121,32,115,101,114,118,101,114)end
return _0x58BD.valid == true, _0x58BD.reason, _0x58BD
endlocal _0x64D1 =string.char(90,120,105,111,109,47,107,101,121,46,116,120,116)local _0x43E0, _0xE4DD
pcall(function() _0x43E0 = readfile(_0x64D1) end)
if _0x43E0 and _0x43E0 ~=""then
local _0x78FF, _0x4C8D, _0x58BD = _0xAF7E(_0x43E0)
if _0x78FF then _0xE4DD = _0x58BD end
end
local _0xD6A4 = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
_0xD6A4.Name =string.char(90,120,105,111,109,75,101,121)_0xD6A4.ResetOnSpawn = false
_0xD6A4.DisplayOrder = 1000
if not (gethui and pcall(function() _0xD6A4.Parent = gethui() end)) then
if not pcall(function() _0xD6A4.Parent = game:GetService(string.char(67,111,114,101,71,117,105)) end) then
_0xD6A4.Parent = game:GetService(string.char(80,108,97,121,101,114,115)).LocalPlayer:WaitForChild(string.char(80,108,97,121,101,114,71,117,105))
end
end
local _0xAC1F = game:GetService(string.char(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101))
local _0x55F9 = game:GetService(string.char(84,119,101,101,110,83,101,114,118,105,99,101))
local _0xCECC = Color3.fromRGB
local _0x90F6, _0x6387, _0x7326, _0x2AD0, _0x6DE7, _0x6C7E = _0xCECC(12, 12, 15), _0xCECC(24, 24, 29), _0xCECC(46, 46, 54), _0xCECC(255, 40, 52), _0xCECC(240, 240, 242), _0xCECC(145, 145, 156)
local function _0xB8C7(class, parent, props)
local _0x07FD = Instance.new(class)
for _0x2232, _0xC0AB in pairs(props) do _0x07FD[_0x2232] = _0xC0AB end
_0x07FD.Parent = parent
return _0x07FD
end
local function _0xC952(_0x07FD, _0x76E5) _0xB8C7(string.char(85,73,67,111,114,110,101,114), _0x07FD, {CornerRadius = UDim.new(0, _0x76E5)}) end
local function _0x01A5(_0x07FD, color)
return _0xB8C7(string.char(85,73,83,116,114,111,107,101), _0x07FD, {Color = color, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border})
end
local function _0xC85D(class, parent, _0x8D4F, _0x5DC8, _0x4DA9, _0x894C, color, props)
props.Position, props.Size = UDim2.fromOffset(_0x8D4F, _0x5DC8), UDim2.fromOffset(_0x4DA9, _0x894C)
props.BackgroundColor3, props.BorderSizePixel = color or _0x90F6, 0
if not color then props.BackgroundTransparency = 1 end
if class ~=string.char(70,114,97,109,101)and class ~=string.char(73,109,97,103,101,76,97,98,101,108)then
props.Font = props.Font or Enum.Font.GothamMedium
props.TextSize = props.TextSize or 14
props.TextColor3 = props.TextColor3 or _0x6DE7
end
return _0xB8C7(class, parent, props)
end
local _0x172C = _0xB8C7(string.char(70,114,97,109,101), _0xD6A4, {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromScale(0.5, 0.5),
Size = UDim2.fromOffset(360, 272), BackgroundColor3 = _0x90F6, BorderSizePixel = 0, Active = true})
_0xC952(_0x172C, 14)
_0x01A5(_0x172C, _0x7326)
local _0x6EF2 = _0xB8C7(string.char(85,73,83,99,97,108,101), _0x172C, {Scale = 0.9})
_0x55F9:Create(_0x6EF2, TweenInfo.new(0.25, Enum.EasingStyle.Back), {Scale = 1}):Play()
_0xC85D(string.char(84,101,120,116,76,97,98,101,108), _0x172C, 20, 16, 200, 30, nil, {RichText = true, Text =string.char(90,60,102,111,110,116,32,99,111,108,111,114,61,34,35,102,102,50,56,51,52,34,62,88,60,47,102,111,110,116,62,73,79,77),
Font = Enum.Font.GothamBlack, TextSize = 26, TextXAlignment = Enum.TextXAlignment.Left})
local _0xEF53 = _0xC85D(string.char(84,101,120,116,66,117,116,116,111,110), _0x172C, 314, 16, 28, 28, _0x6387, {Text =string.char(88), TextColor3 = _0x6C7E, AutoButtonColor = false})
_0xC952(_0xEF53, 8)local _0xCFBB = _0xC85D(string.char(70,114,97,109,101), _0x172C, 20, 58, 320, 54, _0x6387, {})
_0xC952(_0xCFBB, 10)
local _0xFDAB = _0xC85D(string.char(73,109,97,103,101,76,97,98,101,108), _0xCFBB, 8, 8, 38, 38, _0x7326, {Image =string.char(114,98,120,116,104,117,109,98,58,47,47,116,121,112,101,61,65,118,97,116,97,114,72,101,97,100,83,104,111,116,38,105,100,61).. game:GetService(string.char(80,108,97,121,101,114,115)).LocalPlayer.UserId ..string.char(38,119,61,49,53,48,38,104,61,49,53,48)})
_0xC952(_0xFDAB, 19)
_0x01A5(_0xFDAB, _0x2AD0)
_0xC85D(string.char(84,101,120,116,76,97,98,101,108), _0xCFBB, 56, 9, 250, 18, nil, {Text = _0xC502, TextXAlignment = Enum.TextXAlignment.Left,
TextTruncate = Enum.TextTruncate.AtEnd})
_0xC85D(string.char(84,101,120,116,76,97,98,101,108), _0xCFBB, 56, 28, 250, 16, nil, {Text =string.char(89,111,117,114,32,107,101,121,32,111,110,108,121,32,119,111,114,107,115,32,111,110,32,116,104,105,115,32,97,99,99,111,117,110,116), TextColor3 = _0x6C7E,
TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left})
local _0x427E = _0xC85D(string.char(84,101,120,116,66,111,120), _0x172C, 20, 124, 320, 40, _0x6387, {Text ="", PlaceholderText =string.char(80,97,115,116,101,32,121,111,117,114,32,107,101,121,32,104,101,114,101),
PlaceholderColor3 = _0x6C7E, ClearTextOnFocus = false, ClipsDescendants = true})
_0xC952(_0x427E, 10)
local _0xB18B = _0x01A5(_0x427E, _0x7326)
_0xB8C7(string.char(85,73,80,97,100,100,105,110,103), _0x427E, {PaddingLeft = UDim.new(0, 10), PaddingRight = UDim.new(0, 10)})
_0x427E.Size = UDim2.fromOffset(250, 40)local _0xD68D = _0xC85D(string.char(84,101,120,116,66,117,116,116,111,110), _0x172C, 278, 124, 62, 40, _0x6387, {Text =string.char(80,97,115,116,101), AutoButtonColor = false})
_0xC952(_0xD68D, 10)local _0x5440 = _0xC85D(string.char(84,101,120,116,66,117,116,116,111,110), _0x172C, 244, 16, 62, 28, _0x6387, {Text =string.char(66,97,99,107), TextColor3 = _0x6C7E, AutoButtonColor = false, Visible = false})
_0xC952(_0x5440, 8)
local _0x6380 = _0xC85D(string.char(84,101,120,116,66,117,116,116,111,110), _0x172C, 20, 176, 154, 40, _0x2AD0, {Text =string.char(85,110,108,111,99,107), Font = Enum.Font.GothamBold, AutoButtonColor = false})
local _0x1817 = _0xC85D(string.char(84,101,120,116,66,117,116,116,111,110), _0x172C, 186, 176, 154, 40, _0x6387, {Text =string.char(71,101,116,32,97,32,107,101,121), AutoButtonColor = false})
_0xC952(_0x6380, 10)
_0xC952(_0x1817, 10)
local _0x4D42 = _0xC85D(string.char(84,101,120,116,76,97,98,101,108), _0x172C, 20, 226, 320, 34, nil, {Text ="", TextSize = 12, TextWrapped = true, TextColor3 = _0x6C7E})
local function _0x4D2E(_0xCCDE, _0x04D8, over)
_0xCCDE.MouseEnter:Connect(function() _0x55F9:Create(_0xCCDE, TweenInfo.new(0.12), {BackgroundColor3 = over}):Play() end)
_0xCCDE.MouseLeave:Connect(function() _0x55F9:Create(_0xCCDE, TweenInfo.new(0.12), {BackgroundColor3 = _0x04D8}):Play() end)
end
_0x4D2E(_0x6380, _0x2AD0, _0xCECC(255, 82, 92))
_0x4D2E(_0x1817, _0x6387, _0x7326)
_0x4D2E(_0xEF53, _0x6387, _0x7326)
_0x4D2E(_0xD68D, _0x6387, _0x7326)
_0x4D2E(_0x5440, _0x6387, _0x7326)local _0x6E50, _0x2737
_0x172C.InputBegan:Connect(function(i)
if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
_0x6E50, _0x2737 = i.Position, _0x172C.Position
end
end)
local _0x70BF = _0xAC1F.InputChanged:Connect(function(i)
if _0x6E50 and (i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch) then
local _0x7327 = i.Position - _0x6E50
_0x172C.Position = UDim2.new(_0x2737.X.Scale, _0x2737.X.Offset + _0x7327.X, _0x2737.Y.Scale, _0x2737.Y.Offset + _0x7327.Y)
end
end)
local _0x0177 = _0xAC1F.InputEnded:Connect(function(i)
if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then _0x6E50 = nil end
end)
local function _0xF4FE(_0xFED2, color)
_0x4D42.Text, _0x4D42.TextColor3 = _0xFED2, color or _0x6C7E
_0xB18B.Color = color or _0x7326
end
local _0xD6C2, _0xB915 = nil, false
local _0x4393 = nillocal function _0xC4DE()
if _0xB915 or _0xD6C2 ~= nil then return end
local _0x8210 = _0xE4DD and _0x43E0 or _0x427E.Text:gsub(string.char(37,115),"")
if _0x8210 ==""then _0xF4FE(string.char(80,97,115,116,101,32,97,32,107,101,121,32,102,105,114,115,116), _0x2AD0) return end
_0xB915, _0x6380.Text = true,string.char(67,104,101,99,107,105,110,103,46,46,46)_0xF4FE("")
local _0x78FF, _0x2FF3 = _0xAF7E(_0x8210)
if _0x78FF then
pcall(function()
if not isfolder(string.char(90,120,105,111,109)) then makefolder(string.char(90,120,105,111,109)) end
writefile(_0x64D1, _0x8210)
end)
_0xF4FE(string.char(75,101,121,32,97,99,99,101,112,116,101,100), _0xCECC(70, 215, 130))
task.wait(0.7)
_0xD6C2 = true
else
_0xE4DD = nilif _0x8210 == _0x43E0 then _0x4393 = nil end
_0x427E.Visible, _0x1817.Text = true,string.char(71,101,116,32,97,32,107,101,121)_0xF4FE(tostring(_0x2FF3 orstring.char(119,114,111,110,103,32,107,101,121)), _0x2AD0)
end
_0xB915, _0x6380.Text = false,string.char(85,110,108,111,99,107)_0x5440.Visible = _0x4393 ~= nil
end
_0x6380.MouseButton1Click:Connect(_0xC4DE)
_0x427E.FocusLost:Connect(function(pressed) if pressed then _0xC4DE() end end)
_0xEF53.MouseButton1Click:Connect(function() _0xD6C2 = false end)
_0x1817.MouseButton1Click:Connect(function()
if _0xB915 then return end
if _0xE4DD then_0x4393, _0xE4DD = _0xE4DD, nil
_0x427E.Visible, _0x6380.Text, _0x1817.Text = true,string.char(85,110,108,111,99,107),string.char(71,101,116,32,97,32,107,101,121)_0x5440.Visible = true
_0xF4FE(string.char(89,111,117,114,32,111,108,100,32,107,101,121,32,105,115,32,115,116,105,108,108,32,115,97,118,101,100,46,32,80,114,101,115,115,32,66,97,99,107,32,116,111,32,117,115,101,32,105,116,46))
return
end
if pcall(function() setclipboard(_0xF2C7) end) then _0xF4FE(string.char(76,105,110,107,32,99,111,112,105,101,100,46,32,79,112,101,110,32,105,116,32,105,110,32,121,111,117,114,32,98,114,111,119,115,101,114,46)) else _0xF4FE(_0xF2C7) end
end)
_0x5440.MouseButton1Click:Connect(function()
if _0xB915 or not _0x4393 then return end
_0xE4DD, _0x4393 = _0x4393, nil
_0x427E.Text, _0x427E.Visible, _0x5440.Visible ="", false, false
_0x6380.Text, _0x1817.Text =string.char(67,111,110,116,105,110,117,101),string.char(78,101,119,32,107,101,121)end)
_0xD68D.MouseButton1Click:Connect(function()
if _0xB915 then return end
local _0xF45B = getclipboard or (syn and syn.get_clipboard)
local _0x78FF, _0xFED2 = pcall(function() return _0xF45B() end)
if _0x78FF and type(_0xFED2) ==string.char(115,116,114,105,110,103)and _0xFED2 ~=""then
_0x427E.Text = (_0xFED2:gsub(string.char(37,115),""))
_0xF4FE(string.char(80,97,115,116,101,100,46,32,80,114,101,115,115,32,85,110,108,111,99,107,46))
else
_0x427E:CaptureFocus()
_0xF4FE(string.char(67,97,110,39,116,32,114,101,97,100,32,116,104,101,32,99,108,105,112,98,111,97,114,100,32,104,101,114,101,46,32,80,114,101,115,115,32,67,116,114,108,43,86,46))
end
end)
_0x427E:GetPropertyChangedSignal(string.char(86,105,115,105,98,108,101)):Connect(function() _0xD68D.Visible = _0x427E.Visible end)
if _0xE4DD then
_0x427E.Visible, _0x6380.Text, _0x1817.Text = false,string.char(67,111,110,116,105,110,117,101),string.char(78,101,119,32,107,101,121)end
_0xD68D.Visible = _0x427E.Visible
while _0xD6C2 == nil do
if _0xE4DD and not _0xB915 then
if _0xE4DD.premium then
_0xF4FE(string.char(80,114,101,109,105,117,109,32,107,101,121,58,32,110,101,118,101,114,32,101,120,112,105,114,101,115), _0xCECC(70, 215, 130))
else
local _0x7B3F = math.floor((tonumber(_0xE4DD.expires) or 0) - DateTime.now().UnixTimestamp)
if _0x7B3F > 0 then
_0xF4FE(string.format(string.char(84,105,109,101,32,108,101,102,116,58,32,37,100,104,32,37,48,50,100,109,32,37,48,50,100,115), _0x7B3F // 3600, _0x7B3F % 3600 // 60, _0x7B3F % 60), _0xCECC(70, 215, 130))
else
_0xE4DD = nil
_0x427E.Visible, _0x6380.Text, _0x1817.Text = true,string.char(85,110,108,111,99,107),string.char(71,101,116,32,97,32,107,101,121)_0xF4FE(string.char(89,111,117,114,32,107,101,121,32,101,120,112,105,114,101,100,44,32,103,101,116,32,97,32,110,101,119,32,111,110,101), _0x2AD0)
end
end
end
task.wait(0.2)
end
_0x70BF:Disconnect()
_0x0177:Disconnect()
_0xD6A4:Destroy()
return _0xD6C2
end
if not _0x8C35() then return endlocal _0x1E45 = game:GetService(string.char(84,119,101,101,110,83,101,114,118,105,99,101))
local _0xAC1F = game:GetService(string.char(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101))
local _0x3FDE =[[
-- AXIOM ENGINE v1.0 : input sim, effects, runner, triggers, recorder, storage
local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local RunService = game:GetService("RunService")
local HttpService = game:GetService("HttpService")
local Workspace = game:GetService("Workspace")
local LP = Players.LocalPlayer

local DIR = "AxiomMacro"
local VIM = nil
pcall(function() VIM = game:GetService("VirtualInputManager") end)

local E = {
	Version = "1.0",
	Macros = {},
	keyStamp = 0,
	AnimLib = {}, -- every animation ever recorded (saved with the library)
	Enabled = true,
	Keys = {enable = "Home", panic = "End", ui = "RightControl", minimize = "RightShift", popup = "Insert"},
	Settings = {ghost = true, notify = true, desyncRate = 1, desyncMax = 20000, hitRange = 25, hitWindow = 0.7, rotateMode = "Stable", rotateRate = 125, rotateHz = 30, waitMode = "Precise", burstMs = 16, endFxOnFinish = true, sv = 7, markLastHit = false, recMove = false, recDelays = true},
	running = {},
	conns = {},
	guis = {},
	DIR = DIR,
}

----------------------------------------------------------------------
-- utils
----------------------------------------------------------------------
local function num(v, d)
	v = tonumber(v)
	if v == nil then return d end
	return v
end

local function rad(v) return math.rad(num(v, 0)) end

local function toKC(name)
	if type(name) ~= "string" then return nil end
	local ok, kc = pcall(function() return Enum.KeyCode[name] end)
	if ok then return kc end
	return nil
end

local function copy(t)
	if type(t) ~= "table" then return t end
	local r = {}
	for k, v in pairs(t) do r[k] = copy(v) end
	return r
end
E.copy = copy

local function pick(cond, a, b)
	if cond then return a end
	return b
end

function E.uid()
	E._uid = (E._uid or 0) + 1
	return tostring(os.time()) .. "-" .. tostring(E._uid) .. "-" .. tostring(math.random(100, 999))
end

function E.fire()
	if E._fp then return end
	E._fp = true
	local defer = task.defer or task.spawn
	defer(function()
		E._fp = false
		if E.OnChange then pcall(E.OnChange) end
		if E.refreshHitMark then pcall(E.refreshHitMark) end
	end)
end

function E.notify(msg, kind)
	kind = kind or "info"
	if E.Settings.notify == false and kind ~= "error" then return end
	if kind ~= "error" then
		-- a running macro with "Notifications" switched off in its Macro settings keeps quiet while it runs
		for _, c in pairs(E.running or {}) do
			if c.cfg and c.cfg.notify == false then return end
		end
	end
	local now = os.clock()
	if E._lm == msg and now - (E._lt or 0) < 1.5 then return end
	E._lm, E._lt = msg, now
	if E.OnNotify then pcall(E.OnNotify, msg, kind) else print("[Zxiom] " .. tostring(msg)) end
end

-- FPS-independent timing: waits run on a virtual clock per macro run. If the game is lagging (low FPS) and we are already
-- late, the wait is skipped so the macro keeps its real speed. A yield is still forced every ~8 ms so nothing can freeze the game.
-- per-macro settings: a macro's own overrides (macro.cfg) win, everything else falls back to the default in E.Settings.
-- `src` is a running ctx (ctx.cfg) or the params of an effect token (p._cfg); tests / old callers without one use E.Settings.
local function cfgOf(src)
	local c = src and (src.cfg or src._cfg)
	return c or E.Settings
end

function E.cfgFor(m)
	return setmetatable({}, {__index = function(_, k)
		local own = m.cfg
		if type(own) == "table" and own[k] ~= nil then return own[k] end
		return E.Settings[k]
	end})
end

-- how long a macro may run without letting the game draw a frame (keeps exact Wait timing for short combos, never freezes the game)
local function burst(ctx) return math.max(num(cfgOf(ctx).burstMs, 40), 8) / 1000 end

-- PRECISE wait (default): the delay is the exact number of milliseconds you set, at any FPS. Whole frames are slept normally (the
-- game keeps running); the last sub-frame part is waited out on the clock, so a 5 ms wait is 5 ms even at 60 FPS.
local function preciseSleep(sec, ctx)
	if ctx then ctx.sawWait = true end
	local t0 = os.clock()
	if ctx and ctx.useFrom then
		t0 = ctx.useFrom
		ctx.useFrom = nil
	end
	local target = t0 + sec
	if ctx and os.clock() - (ctx.ly or 0) > burst(ctx) then
		local d = task.wait() -- been busy for a while: give the game one frame (counts towards this wait)
		if type(d) == "number" and d > 0 then E._dt = (E._dt or d) * 0.8 + d * 0.2 end
		ctx.ly = os.clock()
	end
	while true do
		if ctx and ctx.cancel then return end
		local rem = target - os.clock()
		if rem <= 0 then return end
		local dtEst = E._dt or 0.017
		if rem > dtEst * 1.2 then
			local d = task.wait() -- a whole frame fits before the target: let the game run
			if type(d) == "number" and d > 0 then E._dt = (E._dt or d) * 0.8 + d * 0.2 end
			if ctx then ctx.ly = os.clock() end
		else
			while os.clock() < target and not (ctx and ctx.cancel) do end -- sub-frame remainder: exact
			return
		end
	end
end

local function sleep(sec, ctx)
	if sec <= 0 then return end
	local wm = cfgOf(ctx).waitMode
	if wm ~= "Real" and wm ~= "Compensated" then
		preciseSleep(sec, ctx)
		return
	end
	if not ctx or wm ~= "Compensated" then
		-- REAL wait (default): this block waits at least `sec` from the moment it starts, at every FPS. It can only ever overshoot by
		-- less than one frame, it is never shorter, so the spacing between actions is exactly what you set.
		-- (a Frame-locked Rotate right before this Wait already used one frame: that time counts towards the Wait)
		local t0 = os.clock()
		if ctx and ctx.useFrom then
			t0 = ctx.useFrom
			ctx.useFrom = nil
		end
		if os.clock() - t0 < sec then
			repeat task.wait() until (os.clock() - t0) >= sec or (ctx and ctx.cancel)
		end
		if ctx then
			ctx.ly = os.clock()
			ctx.vt = ctx.ly
		end
		return
	end
	local now = os.clock()
	local vt = ctx.vt
	if not vt or now - vt > 0.1 then vt = now end -- never burst-catch-up after a long stall
	vt = vt + sec
	ctx.vt = vt
	if now >= vt and now - (ctx.ly or 0) < 0.008 then return end
	repeat
		task.wait()
		ctx.ly = os.clock()
	until ctx.cancel or ctx.ly >= vt
end
E.sleep = sleep

-- real (frame based) hold, used where the game must actually see a press last for a moment (clicks, typing)
local function holdReal(sec, ctx)
	local t0 = os.clock()
	repeat task.wait() until os.clock() - t0 >= sec or (ctx and ctx.cancel)
	if ctx then
		ctx.ly = os.clock()
		if (ctx.vt or 0) < ctx.ly then ctx.vt = ctx.ly end
	end
end

local function yieldCheck(ctx)
	-- with Precise waits the Wait blocks already let the game draw frames when needed, so a loop that has a Wait in it must not
	-- add its own (late) yield after the Wait: that would push the next action past its exact time
	if ctx.sawWait and cfgOf(ctx).waitMode ~= "Real" and cfgOf(ctx).waitMode ~= "Compensated" then
		ctx.sawWait = false
		return
	end
	if os.clock() - (ctx.ly or 0) > burst(ctx) then
		task.wait()
		ctx.ly = os.clock()
	end
end

local gcCache = {}
local function getChar()
	local c = LP.Character
	if not c then return nil end
	if gcCache.c == c and gcCache.hum.Parent and gcCache.hrp.Parent then return c, gcCache.hum, gcCache.hrp end
	local hum = c:FindFirstChildOfClass("Humanoid")
	local hrp = c:FindFirstChild("HumanoidRootPart")
	if hum and hrp then
		gcCache.c, gcCache.hum, gcCache.hrp = c, hum, hrp
		return c, hum, hrp
	end
	return nil
end

----------------------------------------------------------------------
-- input simulation
----------------------------------------------------------------------
local Sim = {t = {}}
function Sim.mark(id)
	Sim.t[id] = os.clock()
	E.lastAct = os.clock()
end
function Sim.is(id)
	local t = Sim.t[id]
	return t ~= nil and (os.clock() - t) < 0.09
end

local VK = {Space = 0x20, LeftShift = 0x10, RightShift = 0x10, LeftControl = 0x11, RightControl = 0x11,
	LeftAlt = 0x12, RightAlt = 0x12, Return = 0x0D, Tab = 0x09, Backspace = 0x08, Escape = 0x1B,
	Left = 0x25, Up = 0x26, Right = 0x27, Down = 0x28,
	Zero = 0x30, One = 0x31, Two = 0x32, Three = 0x33, Four = 0x34, Five = 0x35, Six = 0x36, Seven = 0x37, Eight = 0x38, Nine = 0x39}
local DIGITS = {"Zero", "One", "Two", "Three", "Four", "Five", "Six", "Seven", "Eight", "Nine"}
local PUNCT = {["."] = "Period", [","] = "Comma", ["-"] = "Minus", ["/"] = "Slash", ["="] = "Equals",
	[";"] = "Semicolon", ["'"] = "Quote", ["\\"] = "BackSlash", ["["] = "LeftBracket", ["]"] = "RightBracket", ["`"] = "Backquote"}
local MB = {Left = 0, Right = 1, Middle = 2}

local function vkOf(kc)
	local n = kc.Name
	if VK[n] then return VK[n] end
	if #n == 1 then return string.byte(n:upper()) end
	local f = n:match("^F(%d+)$")
	if f then return 0x6F + tonumber(f) end
	return nil
end

local Input = {}

function Input.key(kc, down, ctx)
	Sim.mark(kc.Name)
	local ok = false
	if VIM then ok = pcall(function() VIM:SendKeyEvent(down, kc, false, game) end) end
	if not ok then
		local f = pick(down, keypress, keyrelease)
		local vk = vkOf(kc)
		if f and vk then pcall(f, vk) end
	end
	if ctx then
		if down then ctx.down[kc.Name] = kc else ctx.down[kc.Name] = nil end
	end
end

function Input.mouse(btn, down, x, y, ctx)
	-- if the click would land on the Axiom window, hide it first (otherwise the game never receives the click)
	if down and ctx and E.uiBlocks and E.uiBlocks(x, y) then
		if E.requestUIHide then E.requestUIHide() end
		task.wait()
	end
	Sim.mark("MouseButton" .. (btn + 1))
	local ok = false
	if VIM then ok = pcall(function() VIM:SendMouseButtonEvent(x, y, btn, down, game, 1) end) end
	if not ok then
		local f = nil
		if btn == 0 then f = pick(down, mouse1press, mouse1release)
		elseif btn == 1 then f = pick(down, mouse2press, mouse2release) end
		if f then pcall(f) end
	end
	if ctx then
		if down then ctx.downM[btn] = {x, y} else ctx.downM[btn] = nil end
	end
end

function Input.moveAbs(x, y)
	local ok = false
	if VIM then ok = pcall(function() VIM:SendMouseMoveEvent(x, y, game) end) end
	if not ok and mousemoveabs then pcall(mousemoveabs, x, y) end
end

function Input.moveRel(dx, dy)
	if mousemoverel then
		local ok = pcall(mousemoverel, dx, dy)
		if ok then return end
	end
	local p = UIS:GetMouseLocation()
	Input.moveAbs(p.X + dx, p.Y + dy)
end

function Input.char(ch, ctx)
	local name = nil
	if ch:match("^%a$") then name = ch:upper()
	elseif ch:match("^%d$") then name = DIGITS[tonumber(ch) + 1]
	elseif ch == " " then name = "Space"
	else name = PUNCT[ch] end
	local kc = toKC(name)
	if not kc then return end
	local shift = ch:match("^%u$") ~= nil
	if shift then Input.key(Enum.KeyCode.LeftShift, true, ctx) end
	Input.key(kc, true, ctx)
	holdReal(0.02, ctx)
	Input.key(kc, false, ctx)
	if shift then Input.key(Enum.KeyCode.LeftShift, false, ctx) end
end

E.Input = Input

----------------------------------------------------------------------
-- effects: rotate / freeze / desync / teleport / lock on
----------------------------------------------------------------------
local FX = {order = {"freeze", "teleport", "float", "path", "rotate", "camera", "lockon", "desync"}, tokens = {}, uid = 0}
for _, k in ipairs(FX.order) do FX.tokens[k] = {} end
local Ctl = {}
local S = {}
E.FX = FX

function FX.active(kind) return #FX.tokens[kind] > 0 end

function FX.ensureLoop()
	local any = false
	for _, k in ipairs(FX.order) do
		if #FX.tokens[k] > 0 then any = true end
	end
	if any and not FX.conn then
		FX.conn = RunService.Stepped:Connect(function(_, dt) FX.step(dt or 0.016, "phys") end)
		FX.conn2 = RunService.Heartbeat:Connect(function(dt)
			FX.isHeartbeat = true
			FX.step(dt or 0.016, "phys")
			FX.isHeartbeat = false
		end)
		pcall(function() RunService:UnbindFromRenderStep("AxiomFX") end) -- a leftover bind of an older run would make the new one fail
		FX.renderBound = pcall(function()
			RunService:BindToRenderStep("AxiomFX", Enum.RenderPriority.Last.Value + 10, function(dt) FX.step(dt, "render") end)
		end)
	elseif not any and FX.conn then
		FX.conn:Disconnect()
		FX.conn = nil
		if FX.conn2 then FX.conn2:Disconnect() FX.conn2 = nil end
		pcall(function() RunService:UnbindFromRenderStep("AxiomFX") end)
	end
end

FX.errT = {}
function FX.report(kind, err) -- shows an effect error on screen and in the console (once every 4 s per effect)
	local now = os.clock()
	if FX.errT[kind] and now - FX.errT[kind] < 4 then return end
	FX.errT[kind] = now
	warn("[Zxiom] fx " .. kind .. ": " .. tostring(err))
	pcall(function() E.notify("Error in " .. kind .. ": " .. tostring(err), "error") end)
end

function FX.step(dt, phase)
	for _, k in ipairs(FX.order) do
		local list = FX.tokens[k]
		if #list > 0 then
			local c = Ctl[k]
			if c and c.step then
				local ok, err = pcall(c.step, list[#list], dt, phase, list)
				if not ok then FX.report(k, err) end
			end
		end
	end
end

function FX.start(kind, p)
	local list = FX.tokens[kind]
	local c = Ctl[kind]
	if not list or not c then return nil end
	FX.uid = FX.uid + 1
	local tok = {id = FX.uid, kind = kind, p = p or {}, alive = true}
	table.insert(list, tok)
	if c.start then
		local ok, err = pcall(c.start, tok, #list)
		if not ok then FX.report(kind, err) end
	end
	FX.ensureLoop()
	E.fire()
	return tok
end

function FX.stop(tok)
	if not tok or not tok.alive then return end
	tok.alive = false
	local list = FX.tokens[tok.kind]
	for i, t in ipairs(list) do
		if t == tok then table.remove(list, i) break end
	end
	local c = Ctl[tok.kind]
	if c and c.stop then pcall(c.stop, tok, #list) end
	FX.ensureLoop()
	E.fire()
end

function FX.stopAll()
	for _, k in ipairs(FX.order) do
		local copyList = {}
		for _, t in ipairs(FX.tokens[k]) do table.insert(copyList, t) end
		for _, t in ipairs(copyList) do FX.stop(t) end
	end
end

function FX.reset()
	if E.Hi then E.Hi.clearAll() end
	if S.desync then Ctl.desync.restore() end
	for _, k in ipairs(FX.order) do
		for _, t in ipairs(FX.tokens[k]) do t.alive = false end
		FX.tokens[k] = {}
	end
	for k in pairs(S) do S[k] = nil end
	FX.ensureLoop()
	E.fire()
end

-- run an effect for `wait` ms (blocking or async)
function FX.stopKind(kind)
	local list = FX.tokens[kind]
	if not list then return end
	local snap = {}
	for _, t in ipairs(list) do table.insert(snap, t) end
	for _, t in ipairs(snap) do FX.stop(t) end
end

-- effects where "start it again" changes nothing: if the very same block is already running, leave it running
local KEEP_RUNNING = {teleport = true, lockon = true, freeze = true, float = true, desync = true}
function FX.run(kind, p, ctx)
	local src = p -- the action itself (p gets wrapped below)
	if ctx and ctx.cfg and p._cfg == nil then p = setmetatable({_cfg = ctx.cfg}, {__index = p}) end -- effect keeps this macro's settings
	local useWait = p.useWait
	if useWait == nil then useWait = p.wait ~= nil end -- legacy actions keep their own wait
	if ctx and KEEP_RUNNING[kind] then
		-- a Toggle macro with a Teleport Stick runs this thousands of times: restarting it each time (and rebuilding the
		-- target glow) is what made the FPS collapse
		for _, t in ipairs(FX.tokens[kind] or {}) do
			if t.alive and t.src == src and t.ctx == ctx then
				if useWait then t.expire = os.clock() + math.max(num(p.wait, 0), 0) / 1000 end
				ctx.lastTok = t
				return
			end
		end
	end
	if not useWait and ctx then
		-- same effect again from the same macro replaces the older one (loops don't stack)
		for k = #ctx.held, 1, -1 do
			if ctx.held[k].kind == kind then
				FX.stop(ctx.held[k])
				table.remove(ctx.held, k)
			end
		end
	end
	if kind == "teleport" then FX.stopKind("teleport") end -- only one stick at a time: a new one replaces the old
	local tok = FX.start(kind, p)
	if not tok then return end
	tok.src, tok.ctx = src, ctx
	if ctx then ctx.lastTok = tok end
	if ctx then table.insert(ctx.tokens, tok) end
	if not useWait then
		-- no wait = starts and stays on (runs together with other effects) until a Stop FX block
		if ctx then table.insert(ctx.held, tok) end
		if kind == "desync" then
			task.delay(num(cfgOf(p).desyncMax, 20000) / 1000, function() FX.stop(tok) end)
		end
		return
	end
	-- timed effect: runs in the background for exactly `wait` ms, the macro keeps going (use Wait blocks to sequence)
	local dur = math.max(num(p.wait, 0), 0) / 1000
	tok.expire = os.clock() + dur
	local function check()
		if not tok.alive then return end
		local left = tok.expire - os.clock()
		if left > 0.005 then task.delay(left, check) else FX.stop(tok) end -- a loop may have pushed the end further
	end
	task.delay(dur, check)
end

-- shift the character (keeps freeze anchor in sync)
local function shift(hrp, v)
	hrp.CFrame = hrp.CFrame + v
	if S.freeze then S.freeze.cf = S.freeze.cf + v end
end

-- shared AutoRotate hold (rotate + lock on can overlap safely)
local function arHold()
	local c, hum = getChar()
	if not hum then return false end
	if not S.ar then
		S.ar = {hum = hum, orig = hum.AutoRotate, n = 0}
		hum.AutoRotate = false
	end
	S.ar.n = S.ar.n + 1
	return true
end

local function arRelease()
	local s = S.ar
	if not s then return end
	s.n = s.n - 1
	if s.n <= 0 then
		S.ar = nil
		pcall(function() s.hum.AutoRotate = s.orig end)
	end
end

-- FREEZE -----------------------------------------------------------
Ctl.freeze = {
	start = function(tok)
		if S.freeze then return end
		local c, hum, hrp = getChar()
		if not hrp then return end
		S.freeze = {hrp = hrp, hum = hum, cf = hrp.CFrame, anch = hrp.Anchored, ws = hum.WalkSpeed}
		hrp.Anchored = true
		hum.WalkSpeed = 0
		hrp.AssemblyLinearVelocity = Vector3.zero
	end,
	stop = function(tok, n)
		local s = S.freeze
		if s and n == 0 then
			S.freeze = nil
			pcall(function()
				s.hrp.Anchored = s.anch
				s.hum.WalkSpeed = s.ws
				s.hrp.AssemblyLinearVelocity = Vector3.zero
			end)
		end
	end,
	step = function()
		local s = S.freeze
		if not s then return end
		s.hrp.CFrame = s.cf
		s.hrp.AssemblyLinearVelocity = Vector3.zero
		s.hrp.AssemblyAngularVelocity = Vector3.zero
	end,
}

-- ROTATE (forced facing, wins over shift-lock) ----------------------
local function yawOf(v) return math.atan2(-v.X, -v.Z) end

-- ROTATE: Follow ON = an angle OFFSET on top of where shiftlock/camera or WASD would turn you (keeps following you).
--         Follow OFF = a fixed world angle.
-- one rotation update (shared by start and every frame). Applying it right at start keeps "Relative to current" exact at any FPS:
-- several Rotate blocks can run between two frames and each one must build on the previous result.
local function rotApply(tok)
	local c, hum, hrp = getChar()
	if not hrp then return end
	local cf = nil
	if tok.rot then
		cf = CFrame.new(hrp.Position) * tok.rot
	elseif tok.off then
		local base = tok.lastBase
		if UIS.MouseBehavior == Enum.MouseBehavior.LockCenter then
			local cam = Workspace.CurrentCamera
			if cam then base = yawOf(cam.CFrame.LookVector) end
		elseif hum.MoveDirection.Magnitude > 0.1 then
			base = yawOf(hum.MoveDirection)
		end
		tok.lastBase = base
		cf = CFrame.new(hrp.Position) * CFrame.fromOrientation(0, base, 0) * tok.off
	else
		return
	end
	hrp.CFrame = cf
	hrp.AssemblyAngularVelocity = Vector3.zero
	if S.freeze then S.freeze.cf = cf end
end

-- Stable mode: every Rotate block is queued and released at a fixed rate per SECOND (not per frame), so the result and
-- the speed are the same at 40 or 240 FPS. Classic = applied on the next frame (frame-limited, the original feel).
-- Exact = applied instantly (every block counts, fastest). Frame-locked = Exact + one real frame per step (never skips a step).
local function rotMode(src)
	local m = cfgOf(src).rotateMode
	if m == "Frame-locked" or m == "Exact" or m == "Stable" or m == "Classic" then return m end
	return "Stable"
end

-- Stable = a fixed step clock. Every Rotate block is one pose in a queue; each pose is held for 1 / rate seconds and is NEVER
-- skipped or blended, so the body goes through the same poses at any FPS. The timing is also the same as long as the FPS is
-- higher than the rate; below that every pose is still shown, only slower.
local function rotRate(src) return math.clamp(num(cfgOf(src).rotateHz, 30), 1, 240) end

local function rotBaseYaw(hum, hrp)
	if UIS.MouseBehavior == Enum.MouseBehavior.LockCenter then
		local cam = Workspace.CurrentCamera
		if cam then return yawOf(cam.CFrame.LookVector) end
	elseif hum.MoveDirection.Magnitude > 0.1 then
		return yawOf(hum.MoveDirection)
	end
	return yawOf(hrp.CFrame.LookVector)
end

local function rotatePending()
	local q = S.rq
	return q ~= nil and q.shown < q.n
end

-- is a series of Rotate blocks still running? (pending steps, or the last block was pushed only a moment ago)
local function rqContinuing()
	local q = S.rq
	if not q then return false end
	return rotatePending() or (os.clock() - (q.lastPush or 0)) <= math.max(0.05, 1.5 / q.rate)
end

local function rotQueueStep(tok)
	local q = S.rq
	if not q then return end
	local now = os.clock()
	if q.shown < q.n and now >= q.due then
		local hold = 1 / q.rate
		q.K[q.shown] = nil
		q.shown = q.shown + 1
		q.shownAt = now
		-- keep the average pace, but never two poses in the same frame
		q.due = math.max(q.due + hold, now + hold * 0.5)
	end
	local k = q.K[q.shown]
	if k then
		tok.rot, tok.off = k.rot, k.off
		if k.lastBase then tok.lastBase = k.lastBase end
	end
end

Ctl.rotate = {
	start = function(tok)
		local c, hum, hrp = getChar()
		if not hrp then return end
		local p = tok.p
		local mode = rotMode(tok.p)
		local q = S.rq
		if mode == "Stable" and q and not rqContinuing() then S.rq, S.rvirt, q = nil, nil, nil end -- real pause: start from where the body is
		local off = CFrame.fromOrientation(rad(p.x), rad(p.y), rad(p.z))
		if p.follow == false then
			if p.relative then
				local base = hrp.CFrame.Rotation
				if mode == "Stable" and S.rq and S.rvirt then base = S.rvirt end -- build on the last queued step
				off = base * off
			end
			tok.rot = off
		else
			tok.off = off
			tok.lastBase = yawOf(hrp.CFrame.LookVector)
		end
		if mode == "Stable" then
			if not S.rq then
				S.rq = {K = {}, n = 0, shown = 0, due = os.clock(), rate = rotRate(tok.p)}
			end
			local qq = S.rq
			qq.lastPush = os.clock()
			qq.n = qq.n + 1
			qq.K[qq.n] = {rot = tok.rot, off = tok.off, lastBase = tok.lastBase}
			S.rvirt = tok.rot
			tok.rot, tok.off = nil, nil -- released by the step clock
		end
		tok.ar = arHold()
		if mode == "Exact" or mode == "Frame-locked" then rotApply(tok) end
	end,
	stop = function(tok)
		if tok.ar then
			tok.ar = false
			arRelease()
		end
	end,
	step = function(tok)
		if rotMode(tok.p) == "Stable" then rotQueueStep(tok) end
		rotApply(tok)
	end,
}

-- target highlight: a thin glow/outline on whatever model is currently targeted (shared by Lock On and Teleport Stick)
local Hi = {marks = {}} -- model -> {count, highlight}
E.Hi = Hi

function Hi.mark(model)
	if not model or not model.Parent then return end
	local m = Hi.marks[model]
	if m then
		m.count = m.count + 1
		return
	end
	local hl = Instance.new("Highlight")
	hl.Name = "AxiomTargetGlow"
	hl.FillTransparency = 0.82
	hl.FillColor = Color3.fromRGB(150, 110, 255)
	hl.OutlineTransparency = 0.1
	hl.OutlineColor = Color3.fromRGB(205, 180, 255)
	hl.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
	hl.Parent = model
	Hi.marks[model] = {count = 1, highlight = hl}
end

function Hi.unmark(model)
	local m = model and Hi.marks[model]
	if not m then return end
	m.count = m.count - 1
	if m.count <= 0 then
		pcall(function() m.highlight:Destroy() end)
		Hi.marks[model] = nil
	end
end

function Hi.clearAll()
	for model, m in pairs(Hi.marks) do
		pcall(function() m.highlight:Destroy() end)
	end
	Hi.marks = {}
end

-- target helpers: a target is a character MODEL (a player's character or an NPC / dummy)
local NPCS = {}

local function modelOf(x)
	if typeof(x) == "Instance" then
		if x:IsA("Player") then return x.Character end
		return x
	end
	return nil
end

local function rootOf(model)
	return model:FindFirstChild("HumanoidRootPart") or model.PrimaryPart or model:FindFirstChild("Torso")
		or model:FindFirstChild("UpperTorso") or model:FindFirstChild("Head")
end

local function aliveModel(model)
	if not model or not model.Parent then return nil end
	local h = model:FindFirstChildOfClass("Humanoid")
	local r = rootOf(model)
	if h and r and h.Health > 0 then return h, r end
	return nil
end

local function nameOf(model)
	local pl = Players:GetPlayerFromCharacter(model)
	if pl then return pl.DisplayName end
	return model.Name
end

local function eachTarget(includeNpc, fn)
	for _, pl in ipairs(Players:GetPlayers()) do
		if pl ~= LP and pl.Character then fn(pl.Character, pl) end
	end
	if includeNpc then
		for model in pairs(NPCS) do
			if not model.Parent then
				NPCS[model] = nil
			elseif model ~= LP.Character and not Players:GetPlayerFromCharacter(model) then
				fn(model, nil)
			end
		end
	end
end

local function aliveRoot(x)
	local _, r = aliveModel(modelOf(x))
	return r
end

local function findByName(needle, includeNpc)
	needle = tostring(needle or ""):lower()
	if needle == "" then return nil end
	local best = nil
	local exact = nil
	eachTarget(includeNpc, function(model, pl)
		local n = model.Name:lower()
		local d = pl and pl.DisplayName:lower() or n
		if pl then n = pl.Name:lower() end
		if n == needle or d == needle then exact = exact or model end
		if not best and (n:find(needle, 1, true) or d:find(needle, 1, true)) then best = model end
	end)
	return exact or best
end

local function stickTarget(tok)
	local p = tok.p
	if p.stickTarget == "Name" then
		if not aliveRoot(tok.target) and os.clock() >= (tok.nextFind or 0) then
			tok.nextFind = os.clock() + 0.3
			tok.target = findByName(p.stickName, p.sNpc ~= false)
		end
	elseif E.lastHit and (E.lastHitT or 0) > tok.hitSince and (p.sNpc ~= false or not E.lastHitNpc) then
		tok.target = E.lastHit
		tok.hitSince = E.lastHitT
	end
	return aliveRoot(tok.target)
end

-- "Minimum distance": never end up closer than this to the target, whatever the offset says
local function keepAway(pos, center, away, dist)
	local delta = pos - center
	if delta.Magnitude >= dist then return pos end
	if delta.Magnitude > 0.05 then return center + delta.Unit * dist end
	if away.Magnitude < 0.05 then away = Vector3.new(0, 0, 1) end
	return center + away.Unit * dist
end

-- plain teleport has no chosen target: keep away from the closest player (or the last one you hit)
local function keepAwayNear(p, from, to)
	local dist = num(p.minDist, 3)
	if p.useMinDist ~= true or dist <= 0 then return to end
	local models = {}
	for _, pl in ipairs(game:GetService("Players"):GetPlayers()) do
		if pl ~= game:GetService("Players").LocalPlayer and pl.Character then table.insert(models, pl.Character) end
	end
	if E.lastHit then table.insert(models, E.lastHit) end
	local best, bestD
	for _, m in ipairs(models) do
		local r = aliveRoot(m)
		if r then
			local d = (r.Position - to).Magnitude
			if d < dist and (not bestD or d < bestD) then best, bestD = r, d end
		end
	end
	if not best then return to end
	return keepAway(to, best.Position, from - best.Position, dist)
end

local function stickApply(tok, hrp, tr)
	local p = tok.p
	local off = Vector3.new(num(p.sx, 0), num(p.sy, 0), num(p.sz, 3))
	-- what you see of another player is a little old: "Predict" places you where they are heading
	local lead = num(p.sPredict, 0) / 1000
	if p.sPing == true and E.myPingMs then
		if os.clock() >= (tok.pingNext or 0) then
			tok.pingNext = os.clock() + 0.5
			tok.pingSec = math.clamp((tonumber((E.myPingMs())) or 0) / 1000, 0, 0.4)
		end
		lead = lead + (tok.pingSec or 0)
	end
	local ahead = Vector3.zero
	if lead > 0 then ahead = tr.AssemblyLinearVelocity * math.min(lead, 0.6) end
	local at = tr.Position + ahead
	local pos
	-- "World": the offset ignores how the target's body is turned (under them stays under them, even mid-flip)
	local dir = p.sDir or (p.sRel == false and "World" or "Body")
	if dir == "World" then pos = at + off else pos = (tr.CFrame * CFrame.new(off)).Position + ahead end
	if p.useMinDist == true and num(p.minDist, 3) > 0 then
		-- offset 0,0,0: stay behind the target (World: stay on the side you are already on)
		local away = -tr.CFrame.LookVector
		if dir == "World" then away = hrp.Position - at end
		pos = keepAway(pos, at, away, num(p.minDist, 3))
	end
	local cf = CFrame.new(pos) * hrp.CFrame.Rotation
	if p.sFace ~= false then
		local look = Vector3.new(at.X, pos.Y, at.Z)
		if (look - pos).Magnitude > 0.05 then cf = CFrame.lookAt(pos, look) end
	end
	if p.moveMode == "Smooth" then -- drag toward the spot at the chosen speed, then stay locked on it
		if tok.lockedOn ~= tok.target then tok.locked, tok.lockedOn = false, tok.target end
		local now = os.clock()
		local d = math.min(now - (tok.lastMove or (now - 1 / 60)), 0.1)
		tok.lastMove = now
		if not tok.locked then
			local delta = cf.Position - hrp.Position
			local step = math.max(num(p.speed, 60), 1) * d
			if delta.Magnitude > step then
				cf = cf.Rotation + (hrp.Position + delta.Unit * step)
			else
				tok.locked = true
			end
		end
	end
	if hrp.CFrame ~= cf then hrp.CFrame = cf end
	local lv, av = hrp.AssemblyLinearVelocity, hrp.AssemblyAngularVelocity
	if lv.X ~= 0 or lv.Y ~= 0 or lv.Z ~= 0 then hrp.AssemblyLinearVelocity = Vector3.zero end
	if av.X ~= 0 or av.Y ~= 0 or av.Z ~= 0 then hrp.AssemblyAngularVelocity = Vector3.zero end
	if S.freeze then S.freeze.cf = cf end
end

-- TELEPORT: Normal (HipHeight float) or Stick (cling to last hit / username) ----
Ctl.teleport = {
	start = function(tok)
		local c, hum, hrp = getChar()
		if not hrp then return end
		local p = tok.p
		if p.mode == "Stick" then
			tok.stick = true
			tok.p.glow = p.glow ~= false
			tok.hitSince = os.clock() - 15 -- a hit from the last 15 seconds is used right away
			if p.sFace ~= false and p.follow ~= false then tok.ar = arHold() end
			local tr = stickTarget(tok)
			if tr then
				stickApply(tok, hrp, tr)
				if tok.p.glow then Hi.mark(tok.target) tok.glowed = tok.target end
			else
				E.notify("Teleport Stick: no target yet (hit someone or set a username)", "warn")
			end
			return
		end
		local v = Vector3.new(num(p.x, 0), num(p.y, 0), num(p.z, 0))
		if p.relative then v = hrp.CFrame:VectorToWorldSpace(v) end
		if p.moveMode == "Smooth" then
			tok.goal, tok.lastMove = keepAwayNear(p, hrp.Position, hrp.Position + v), os.clock()
			return
		end
		tok.hum, tok.hrp = hum, hrp
		if v.Y > 0 then
			tok.hip = v.Y
			hum.HipHeight = hum.HipHeight + v.Y
		end
		shift(hrp, v)
	end,
	step = function(top, dt, phase, list)
		if FX.isHeartbeat then return end -- a third write per frame only costs FPS: before physics + at draw time is enough
		local arrived = {}
		for _, tok in ipairs(list) do
			if tok.goal then
				local c, hum, hrp = getChar()
				if hrp then
					local now = os.clock()
					local step = math.max(num(tok.p.speed, 60), 1) * math.min(now - tok.lastMove, 0.1)
					tok.lastMove = now
					local delta = tok.goal - hrp.Position
					if delta.Magnitude <= step then
						shift(hrp, delta)
						table.insert(arrived, tok)
					else
						shift(hrp, delta.Unit * step)
					end
					hrp.AssemblyLinearVelocity = Vector3.zero
				end
			elseif tok.stick and (tok.p.follow ~= false or (tok.p.moveMode == "Smooth" and not tok.locked)) then
				local c, hum, hrp = getChar()
				if hrp then
					local tr = stickTarget(tok)
					if tr then stickApply(tok, hrp, tr) end
					if tok.target ~= tok.glowed then
						if tok.p.glow and tok.glowed then Hi.unmark(tok.glowed) end
						if tok.p.glow and tok.target and aliveModel(tok.target) then Hi.mark(tok.target) end
						tok.glowed = (tok.p.glow and tok.target and aliveModel(tok.target)) and tok.target or nil
					end
				end
			end
		end
		for _, tok in ipairs(arrived) do FX.stop(tok) end
	end,
	stop = function(tok)
		if tok.stick then
			if tok.ar then
				tok.ar = false
				arRelease()
			end
			if tok.glowed then
				Hi.unmark(tok.glowed)
				tok.glowed = nil
			end
			return
		end
		local hum, hrp = tok.hum, tok.hrp
		if not hum or not tok.hip then return end
		pcall(function()
			hum.HipHeight = hum.HipHeight - tok.hip
			if tok.p.snap ~= false and hrp and hrp.Parent then
				local params = RaycastParams.new()
				params.FilterType = Enum.RaycastFilterType.Exclude
				params.FilterDescendantsInstances = {hum.Parent}
				local o = hrp.Position
				local hit = Workspace:Raycast(o, Vector3.new(0, -(tok.hip + 80), 0), params)
				if hit then
					local legs = pick(hum.RigType == Enum.HumanoidRigType.R6, 2, 0)
					local y = hit.Position.Y + hum.HipHeight + hrp.Size.Y / 2 + legs
					if y < o.Y then
						hrp.CFrame = CFrame.new(o.X, y, o.Z) * hrp.CFrame.Rotation
						hrp.AssemblyLinearVelocity = Vector3.zero
						if S.freeze then S.freeze.cf = hrp.CFrame end
					end
				end
			end
		end)
	end,
}

-- FLOAT: rise above the ground and keep walking as if on a floor (HipHeight float) ----------------
-- Keep active: while a Float block runs, the script re-checks it every frame (physics + render) and puts everything back if the
-- game or a skill reset it (HipHeight, the jump state, a body that dropped below the floor). If the block starts while the
-- character is busy it waits for it (up to 2 s) instead of silently doing nothing.
-- ground detection for Float ("Only when"). It looks at the REAL ground: while a Float floor is raised the player counts as
-- "in the air" (so a second Float set to "On ground" does not fire right after the first one raised you).
-- Other characters and parts you can walk through are ignored, so an enemy or a skill effect below you is never mistaken for the ground.
local groundAt
local gCache = {t = 0}

local function groundFilter(hum)
	local now = os.clock()
	if gCache.list and gCache.hum == hum and now - gCache.t < 0.4 then return gCache.list end
	local list = {}
	if hum.Parent then table.insert(list, hum.Parent) end
	for _, pl in ipairs(Players:GetPlayers()) do
		local ch = pl.Character
		if ch and ch ~= hum.Parent then table.insert(list, ch) end
	end
	for model in pairs(NPCS) do
		if model.Parent and model ~= hum.Parent then table.insert(list, model) end
	end
	gCache.list, gCache.hum, gCache.t = list, hum, now
	return list
end

local function onRealGround(hum, hrp)
	local st = hum:GetState()
	if st == Enum.HumanoidStateType.Jumping or st == Enum.HumanoidStateType.Freefall then return false end
	local g = groundAt(hrp, hum)
	if not g then return hum.FloorMaterial ~= Enum.Material.Air end
	local orig = (S.step and S.step.hum == hum) and S.step.orig or hum.HipHeight
	local legs = pick(hum.RigType == Enum.HumanoidRigType.R6, 2, 0)
	return hrp.Position.Y - (g + orig + hrp.Size.Y / 2 + legs) < 0.6
end
E.onRealGround = onRealGround

function groundAt(hrp, hum)
	local params = RaycastParams.new()
	params.FilterType = Enum.RaycastFilterType.Exclude
	params.FilterDescendantsInstances = groundFilter(hum)
	pcall(function() params.RespectCanCollide = true end)
	local hit = Workspace:Raycast(hrp.Position, Vector3.new(0, -800, 0), params)
	return hit and hit.Position.Y or nil
end

-- set how much the floor is raised (cur studs). "From ground" mode also re-places the body at ground + cur
local function applyStep(tok, newCur)
	local hum, hrp = tok.hum, tok.hrp
	if not hum or not hrp or not hrp.Parent then return end
	local delta = newCur - tok.cur
	tok.cur = newCur
	hum.HipHeight = tok.orig + newCur
	if tok.ground then
		local g = groundAt(hrp, hum)
		if g then
			local pos = hrp.Position
			local y = g + tok.orig + newCur + hrp.Size.Y / 2 + tok.legs
			hrp.CFrame = CFrame.new(pos.X, y, pos.Z) * hrp.CFrame.Rotation
			local v = hrp.AssemblyLinearVelocity
			hrp.AssemblyLinearVelocity = Vector3.new(v.X, 0, v.Z)
			if S.freeze then S.freeze.cf = hrp.CFrame end
			return
		end
	end
	if delta ~= 0 then
		shift(hrp, Vector3.new(0, delta, 0))
		local v = hrp.AssemblyLinearVelocity
		hrp.AssemblyLinearVelocity = Vector3.new(v.X, 0, v.Z)
	end
end

local function stepRestore(tok)
	local hum, hrp = tok.hum, tok.hrp
	if #FX.tokens.float > 0 then return end -- a newer Float owns the humanoid now
	pcall(function()
		hum.HipHeight = tok.orig
		hum:SetStateEnabled(Enum.HumanoidStateType.Jumping, true)
	end)
	S.step = nil
end

-- height (raise amount) that puts our body at the same altitude as the last hit enemy (+ offset)
local function hitHeightTarget(tok)
	local r = aliveRoot(E.lastHit)
	if not r then return nil end
	local hum, hrp = tok.hum, tok.hrp
	local g = groundAt(hrp, hum)
	if not g then return nil end
	local standing = g + tok.orig + hrp.Size.Y / 2 + tok.legs
	return math.max(0, r.Position.Y + tok.offset - standing)
end

-- set a Float block up on the current character. false = the character is not ready yet (the block retries on the next frames)
local function floatInit(tok)
	local c, hum, hrp = getChar()
	if not hrp or not hum or hum.Health <= 0 then return false end
	local p = tok.p
	tok.hum, tok.hrp = hum, hrp
	if not S.step or S.step.hum ~= hum then S.step = {hum = hum, orig = hum.HipHeight} end
	tok.orig = S.step.orig
	tok.legs = pick(hum.RigType == Enum.HumanoidRigType.R6, 2, 0)
	tok.ground = p.heightMode ~= "Follow player"
	tok.smooth = p.moveMode == "Smooth"
	tok.speed = math.max(num(p.speed, 40), 1)
	tok.keep = p.keep ~= false
	local want = math.max(num(p.height, 5), 0)
	-- how high above a normal standing position are we right now? (mid-air after a jump, or on another Float floor)
	local g = groundAt(hrp, hum)
	local h = 0
	if g then h = math.max(0, hrp.Position.Y - (g + tok.orig + hrp.Size.Y / 2 + tok.legs)) end
	tok.cur = h -- start exactly where we are: no snapping down to the ground first
	-- From ground: absolute height above the ground. Follow player: current altitude + height (0 = walk at the altitude you are at)
	tok.followHit = p.heightMode == "Follow last hit"
	tok.offset = num(p.height, 0)
	tok.target = tok.ground and want or (h + want)
	if tok.followHit then
		tok.target = hitHeightTarget(tok) or h -- no last hit yet: hold the current altitude until you hit someone
		if not E.lastHit then E.notify("Float: no last hit yet, it will follow the first enemy you hit", "info") end
	end
	tok.t = os.clock()
	hum.HipHeight = tok.orig + h -- put a "floor" right under our feet at the current altitude
	if h > 0.3 then
		pcall(function() hum:ChangeState(Enum.HumanoidStateType.Running) end)
		local v = hrp.AssemblyLinearVelocity
		hrp.AssemblyLinearVelocity = Vector3.new(v.X, 0, v.Z)
	end
	if tok.ground then pcall(function() hum:SetStateEnabled(Enum.HumanoidStateType.Jumping, false) end) end
	if not tok.smooth then applyStep(tok, tok.target) end
	tok.ready = true
	return true
end

-- keep active: runs on every phase, cheap checks first, the ground ray only every 50 ms
local function floatKeep(tok, now)
	local hum, hrp = tok.hum, tok.hrp
	local want = tok.orig + tok.cur
	if math.abs(hum.HipHeight - want) > 0.001 then hum.HipHeight = want end -- the game / a skill reset it
	if now < (tok.nextKeep or 0) then return end
	tok.nextKeep = now + 0.05
	if not tok.ground then return end
	if hum:GetStateEnabled(Enum.HumanoidStateType.Jumping) then
		pcall(function() hum:SetStateEnabled(Enum.HumanoidStateType.Jumping, false) end)
	end
	if tok.cur > 0.3 then
		local g = groundAt(hrp, hum)
		if g and hrp.Position.Y < g + tok.orig + tok.cur + hrp.Size.Y / 2 + tok.legs - 1.2 then
			-- the body dropped below the floor we are holding (skill, knockback, state reset): put it back on the floor
			applyStep(tok, tok.cur)
			pcall(function() hum:ChangeState(Enum.HumanoidStateType.Running) end)
		end
	end
end

Ctl.float = {
	start = function(tok)
		tok.born = os.clock()
		tok.ready = false
		floatInit(tok)
	end,
	step = function(top, dt, phase, list)
		local now = os.clock()
		local dead = nil
		for _, tok in ipairs(list) do
			if not tok.ready then
				if not floatInit(tok) and now - (tok.born or now) > 2 then
					dead = dead or {}
					table.insert(dead, tok)
				end
			elseif not tok.hum.Parent or not tok.hrp.Parent or tok.hum.Health <= 0 then
				dead = dead or {}
				table.insert(dead, tok)
			else
				local d = math.min(now - (tok.t or now), 0.1)
				tok.t = now
				if tok.followHit then
					local tg = hitHeightTarget(tok)
					if tg then tok.target = tg end
					if not tok.smooth and math.abs(tok.target - tok.cur) > 0.01 then applyStep(tok, tok.target) end
				end
				if tok.smooth then
					local diff = tok.target - tok.cur
					if math.abs(diff) > 0.001 then
						local amt = tok.speed * d
						applyStep(tok, tok.cur + math.clamp(diff, -amt, amt)) -- rises or lowers, always smoothly
					end
				end
				if tok.keep then floatKeep(tok, now) end
			end
		end
		if dead then
			for _, t in ipairs(dead) do FX.stop(t) end
		end
	end,
	stop = function(tok)
		local hum, hrp = tok.hum, tok.hrp
		if not hum or not hum.Parent or not hrp then return end
		local endMode = tok.p.endMode or "Fall naturally"
		if endMode == "Lower smoothly" and tok.cur > 0 then
			task.spawn(function() -- lower the floor smoothly at the same speed
				local last = os.clock()
				while tok.cur > 0 and hum.Parent and hrp.Parent and #FX.tokens.float == 0 do
					local now = os.clock()
					local d = math.min(now - last, 0.1)
					last = now
					applyStep(tok, math.max(0, tok.cur - tok.speed * d))
					task.wait()
				end
				stepRestore(tok)
			end)
		elseif endMode == "Snap to ground" then
			stepRestore(tok)
			pcall(function() -- instant: drop straight to the ground
				local g = groundAt(hrp, hum)
				if g and #FX.tokens.float == 0 then
					local y = g + tok.orig + hrp.Size.Y / 2 + tok.legs
					if y < hrp.Position.Y then
						local o = hrp.Position
						hrp.CFrame = CFrame.new(o.X, y, o.Z) * hrp.CFrame.Rotation
						hrp.AssemblyLinearVelocity = Vector3.zero
						if S.freeze then S.freeze.cf = hrp.CFrame end
					end
				end
			end)
		else
			-- Fall naturally (default): only give the normal floor height back. The body is NOT moved, gravity does the rest.
			stepRestore(tok)
		end
	end,
}

-- LOCK ON -------------------------------------------------------------
-- aim point on any body part (R15 and R6 rigs, NPCs fall back to the root part). Returns the part and a world offset.
local AIM_NAMES = {
	["Head"] = {"Head"},
	["Left Arm"] = {"LeftUpperArm", "Left Arm", "LeftLowerArm", "LeftHand"},
	["Right Arm"] = {"RightUpperArm", "Right Arm", "RightLowerArm", "RightHand"},
	["Left Leg"] = {"LeftUpperLeg", "Left Leg", "LeftLowerLeg", "LeftFoot"},
	["Right Leg"] = {"RightUpperLeg", "Right Leg", "RightLowerLeg", "RightFoot"},
}

local function aimPart(model, p)
	local want = p.part or "HumanoidRootPart"
	local zero = Vector3.zero
	if want == "Torso" then
		local sub = p.torsoPart or "Torso Middle"
		local up, low = model:FindFirstChild("UpperTorso"), model:FindFirstChild("LowerTorso")
		if up and low then -- R15
			if sub == "Torso Up" then return up, zero end
			if sub == "Torso Down" then return low, zero end
			return up, (low.Position - up.Position) * 0.5
		end
		local t = model:FindFirstChild("Torso") -- R6
		if t then
			if sub == "Torso Up" then return t, Vector3.new(0, 0.8, 0) end
			if sub == "Torso Down" then return t, Vector3.new(0, -0.8, 0) end
			return t, zero
		end
	elseif AIM_NAMES[want] then
		for _, n in ipairs(AIM_NAMES[want]) do
			local x = model:FindFirstChild(n)
			if x then return x, zero end
		end
	elseif want ~= "HumanoidRootPart" then
		local x = model:FindFirstChild(want)
		if x then return x, zero end
	end
	return model:FindFirstChild("HumanoidRootPart") or rootOf(model), zero
end

E.aimPart = aimPart

local function pickTarget(p, myHrp)
	local best, bestScore = nil, nil
	local cam = Workspace.CurrentCamera
	local mode = p.target or "Nearest"
	if mode == "Last Hit" or mode == "Hit" then return nil end -- handled in the lock step (follows E.lastHit)
	local needle = tostring(p.name or ""):lower()
	local maxD = num(p.maxDist, 0)
	eachTarget(p.npc ~= false, function(model, pl)
		if pl and p.ignoreTeam and pl.Team ~= nil and pl.Team == LP.Team then return end
		local h, r = aliveModel(model)
		if not h then return end
		local score = (r.Position - myHrp.Position).Magnitude
		if maxD > 0 and score > maxD then return end
		if mode == "Name" then
			local n = model.Name:lower()
			local d = pl and pl.DisplayName:lower() or n
			if pl then n = pl.Name:lower() end
			if not (n:find(needle, 1, true) or d:find(needle, 1, true)) then return end
		elseif mode == "Cursor" and cam then
			local v, on = cam:WorldToViewportPoint(r.Position)
			if not on then return end
			score = (Vector2.new(v.X, v.Y) - UIS:GetMouseLocation()).Magnitude
		end
		if bestScore == nil or score < bestScore then best, bestScore = model, score end
	end)
	return best
end

local function shiftlockOn(p)
	if p.useShiftlock ~= nil then return p.useShiftlock == true end
	return p.lockMode ~= "No Shiftlock" -- legacy actions
end

-- Smoothness: 0 = instant. 0 < v <= 1 = the old scale (0.9 gentle, 0.99 slow). v > 1 = percent scale (0-100, 100 = slowest).
-- Exponential and time based; never slower than a 1 second time constant, so a high value can no longer look like "no lock".
local function smoothTau(v)
	v = num(v, 0)
	if v <= 0 then return 0 end
	local tau
	if v <= 1 then
		if v >= 0.999 then tau = 1 else tau = -1 / (60 * math.log(v)) end
	else
		tau = math.min(v, 100) / 100 * 0.5
	end
	return math.min(tau, 1)
end

Ctl.lockon = {
	start = function(tok)
		tok.nextPick = 0
		tok.p.glow = tok.p.glow ~= false
		-- "Hit": armed, only hits AFTER the lock starts count. "Last Hit": a hit from the last 8 s is used right away.
		tok.hitSince = os.clock() - pick(tok.p.target == "Hit", 0, 8)
		if tok.p.target == "Hit" then E.notify("Lock On armed - hit a player or NPC to lock onto it", "info") end
		-- shiftlock OFF: only the character angle is locked (like Rotate), camera is never touched
		if tok.p.lockAxis == "Up / Down only" then
			if not shiftlockOn(tok.p) then
				if tok.p.tiltBody then
					tok.ar = arHold() -- only the body tilts
				else
					E.notify("Lock On: Up / Down turns the camera, so switch on 'Use shiftlock (camera lock)' or 'Tilt body'", "warn")
				end
			end
		elseif not shiftlockOn(tok.p) then
			tok.ar = arHold()
		end
	end,
	stop = function(tok)
		if tok.ar then
			tok.ar = false
			arRelease()
		end
		if tok.glowed then
			Hi.unmark(tok.glowed)
			tok.glowed = nil
		end
	end,
	step = function(tok, dt, phase)
		local c, hum, hrp = getChar()
		if not hrp then return end
		local p = tok.p
		if (p.target == "Hit" or p.target == "Last Hit") and E.lastHit and (E.lastHitT or 0) > tok.hitSince
			and (p.npc ~= false or not E.lastHitNpc) then
			tok.target = E.lastHit
			tok.hitSince = E.lastHitT
			E.notify("Lock On -> " .. nameOf(E.lastHit), "ok")
		end
		local t = tok.target
		if not aliveModel(t) and os.clock() >= tok.nextPick then
			tok.target = pickTarget(p, hrp)
			tok.nextPick = os.clock() + 0.2
			t = tok.target
		end
		if t ~= tok.glowed then
			if tok.p.glow and t and aliveModel(t) then Hi.mark(t) end
			if tok.p.glow and tok.glowed then Hi.unmark(tok.glowed) end
			tok.glowed = (tok.p.glow and t and aliveModel(t)) and t or nil
		end
		if not t or not aliveModel(t) then return end
		local part, off = aimPart(t, p)
		if not part then return end
		local pos = part.Position + off + part.AssemblyLinearVelocity * num(p.predict, 0)
		local charOnly = not shiftlockOn(p)
		local tau = smoothTau(p.smooth)
		local now = os.clock()
		if phase == "render" and not charOnly then
			local cam = Workspace.CurrentCamera
			local axis = p.lockAxis or "Combine"
			if cam and axis ~= "Combine" then
				-- ONE axis only: Left / Right changes only where the camera faces sideways, Up / Down only how high it looks.
				-- The other axis stays exactly as it is, so your own mouse keeps control of it.
				local cf = cam.CFrame
				local cp, look = cf.Position, cf.LookVector
				local to = pos - cp
				local want
				if to.Magnitude > 0.05 then
					if axis == "Left / Right only" then
						local flat = Vector3.new(to.X, 0, to.Z)
						if flat.Magnitude > 0.05 then
							local c = math.sqrt(math.max(1 - look.Y * look.Y, 0))
							want = Vector3.new(flat.Unit.X * c, look.Y, flat.Unit.Z * c)
						end
					else
						local flat = Vector3.new(look.X, 0, look.Z)
						if flat.Magnitude > 0.01 then
							local ty = math.clamp(to.Unit.Y, -0.985, 0.985) -- the camera cannot look straight up / down
							local c = math.sqrt(math.max(1 - ty * ty, 0))
							want = Vector3.new(flat.Unit.X * c, ty, flat.Unit.Z * c)
						end
					end
				end
				if want then
					local goal = CFrame.lookAt(cp, cp + want)
					if tau <= 0 then
						cam.CFrame = goal
					else
						local dc = math.min(now - (tok.cT or now), 0.1)
						tok.cT = now
						cam.CFrame = CFrame.new(cp) * cf.Rotation:Lerp(goal.Rotation, 1 - math.exp(-dc / tau))
					end
				end
				tok.camRot = nil
			elseif cam then
				local goal = CFrame.lookAt(cam.CFrame.Position, pos)
				if tau <= 0 then
					cam.CFrame = goal
					tok.camRot = nil
				else
					-- the camera module rebuilds the camera from mouse input every frame, so the smoothed angle is kept here
					local dc = math.min(now - (tok.cT or now), 0.1)
					tok.cT = now
					tok.camRot = (tok.camRot or cam.CFrame.Rotation):Lerp(goal.Rotation, 1 - math.exp(-dc / tau))
					cam.CFrame = CFrame.new(cam.CFrame.Position) * tok.camRot
				end
			end
		end

		local axis2 = p.lockAxis or "Combine"
		local yawOn = axis2 ~= "Up / Down only" and (charOnly or p.face ~= false)
		local tiltOn = p.tiltBody == true and axis2 ~= "Left / Right only" -- the body also leans up / down toward the target
		if yawOn or tiltOn then
			local goal
			if yawOn and not tiltOn then
				local flat = Vector3.new(pos.X, hrp.Position.Y, pos.Z)
				if (flat - hrp.Position).Magnitude > 0.05 then goal = CFrame.lookAt(hrp.Position, flat) end
			else
				local to = pos - hrp.Position
				local hl = hrp.CFrame.LookVector
				-- sideways: toward the target (or kept as it is for Up / Down only), height: the angle up / down to the target
				local flat = yawOn and Vector3.new(to.X, 0, to.Z) or Vector3.new(hl.X, 0, hl.Z)
				if to.Magnitude > 0.05 and flat.Magnitude > 0.05 then
					local ty = math.clamp(to.Unit.Y, -0.985, 0.985)
					local c = math.sqrt(math.max(1 - ty * ty, 0))
					goal = CFrame.lookAt(hrp.Position, hrp.Position + Vector3.new(flat.Unit.X * c, ty, flat.Unit.Z * c))
				end
			end
			if goal then
				if tau <= 0 then
					hrp.CFrame = goal -- instant snap
					tok.rotCur = nil
				else
					-- smooth turn, time based. It is applied in EVERY phase (physics + render): the game / shiftlock rewrites the body
					-- rotation around our render step, so what we set before physics is what actually counts. The smoothed angle is
					-- kept here and moved by the real time since the last call, so the speed is the same at any FPS.
					local d = math.min(now - (tok.sT or now), 0.1)
					tok.sT = now
					tok.rotCur = (tok.rotCur or hrp.CFrame.Rotation):Lerp(goal.Rotation, 1 - math.exp(-d / tau))
					hrp.CFrame = CFrame.new(hrp.Position) * tok.rotCur
				end
				hrp.AssemblyAngularVelocity = Vector3.zero
				if S.freeze then S.freeze.cf = hrp.CFrame end
			end
		end
	end,
}

-- CAMERA: turns the real camera by degrees, the way your mouse would: a small part of the turn is added to the camera the game is
-- already using, every frame. Nothing is taken over and no mouse is sent, so shiftlock, your UI and your own mouse keep working.
-- Each axis has its own mode:  Follow camera = left alone,  Keep start = stays at the angle it had when the block started,
-- Set = look at that angle measured from where your character faces,  Add = turn by that many degrees (+ = left / up, any size: 360 = a full circle).
local function camYaw(cf) local l = cf.LookVector return math.deg(math.atan2(-l.X, -l.Z)) end
local function camPitch(cf) return math.deg(math.asin(math.clamp(cf.LookVector.Y, -1, 1))) end
local function wrap180(d) return (d + 180) % 360 - 180 end

local function camInit(tok)
	local cam = Workspace.CurrentCamera
	if not cam then return false end
	local p = tok.p
	tok.t0 = os.clock()
	tok.steps = 0
	tok.lastRun = 0
	tok.ax = {}
	local start = {yaw = camYaw(cam.CFrame), pitch = camPitch(cam.CFrame)}
	local cfg = {yaw = {mode = p.yMode, val = num(p.y, 0)}, pitch = {mode = p.xMode, val = num(p.x, 0)}}
	for name, c in pairs(cfg) do
		local mode = c.mode
		if mode == "Spin" then mode = "Add" end -- blocks made with an older version
		if mode ~= nil and mode ~= "Follow camera" then
			local total = 0 -- degrees to turn from where the block started (yaw: + = left, pitch: + = up)
			if mode == "Add" then
				total = c.val
			elseif mode == "Set" then
				if name == "yaw" then
					-- sideways: measured from where your CHARACTER faces (0 = forward, 90 = left, -90 = right, 180 = behind you)
					local c2, h2, hrp = getChar()
					local face = hrp and camYaw(hrp.CFrame) or 0
					total = wrap180(face + c.val - start[name])
				else
					total = c.val - start[name] -- up / down: 0 = level with the horizon
				end
			end
			tok.ax[name] = {total = total, done = 0, start = start[name], hold = (mode == "Keep start")}
		end
	end
	local ms = p.turn
	if p.spinMs and (p.xMode == "Spin" or p.yMode == "Spin") then ms = p.spinMs end
	if ms == nil then ms = num(p.smooth, 0) * 2.5 end
	tok.dur = math.max(num(ms, 0), 0) / 1000
	if next(tok.ax) == nil then E.notify("Camera: every axis is on Follow camera, nothing to do", "warn") end
	return true
end

Ctl.camera = {
	start = function(tok)
		camInit(tok)
		task.delay(0.4, function()
			if tok.alive and (tok.steps or 0) == 0 then E.notify("Camera: no frame update reached the camera block", "warn") end
		end)
	end,
	step = function(tok, dt, phase)
		-- normally the render step (after the game's own camera); if that could not be bound, the physics steps do it
		if phase ~= "render" and FX.renderBound ~= false then return end
		if not tok.ax and not camInit(tok) then return end
		local cam = Workspace.CurrentCamera
		if not cam then return end
		local now = os.clock()
		if phase ~= "render" and now - tok.lastRun < 0.008 then return end -- fallback path: still once per frame
		tok.lastRun = now
		tok.steps = tok.steps + 1
		local pr = (tok.dur > 0) and math.clamp((now - tok.t0) / tok.dur, 0, 1) or 1
		if tok.p.spinCurve ~= "Linear" then pr = pr * pr * (3 - 2 * pr) end
		local cf = cam.CFrame
		local dYaw, dPitch, anyHold = 0, 0, false
		for name, st in pairs(tok.ax) do
			local d
			if st.hold then -- Keep start: bring the angle back to where it started
				anyHold = true
				d = (name == "yaw") and wrap180(st.start - camYaw(cf)) or (st.start - camPitch(cf))
			else
				local want = st.total * pr
				d = want - st.done -- only this frame's share of the turn
				st.done = want
			end
			if name == "yaw" then dYaw = d else dPitch = d end
		end
		-- finished: the block ends right now, so the delay between repeats is exactly the delay you set
		local finish = tok.p.finishEarly and pr >= 1 and not anyHold
		if dYaw == 0 and dPitch == 0 then
			if finish then FX.stop(tok) end
			return
		end
		local pitch = camPitch(cf)
		dPitch = math.clamp(pitch + dPitch, -85, 85) - pitch -- the camera cannot look straight up / down
		local c, hum, hrp = getChar()
		local head = c and c:FindFirstChild("Head")
		local focus = head and head.Position or cam.Focus.Position
		local rot = CFrame.fromAxisAngle(Vector3.new(0, 1, 0), rad(dYaw)) * CFrame.fromAxisAngle(cf.RightVector, rad(dPitch))
		-- turn the whole camera around your head, like the mouse does
		cam.CFrame = CFrame.new(focus) * rot * CFrame.new(-focus) * cf
		if finish then FX.stop(tok) end
	end,
	stop = function(tok, left) end,
}

-- DRAW PATH (dash path): you move along a path drawn on a top-down pad.
-- Pad: the target is the centre (0, 0), you start at (0, -0.5), up = from you toward the target. The path is stored as a flat list
-- {x1, y1, x2, y2, ...} in pad units (-1 .. 1). "Auto scale" makes the blue start dot land exactly on you, whatever the real distance is.
local PATH_BLUE = 0.5

local function pathBuild(flat, smooth)
	if type(flat) ~= "table" or #flat < 4 then return nil end
	local n = math.floor(#flat / 2)
	local pts, len = {}, {0}
	for i = 1, n do
		pts[i] = Vector2.new(num(flat[i * 2 - 1], 0), num(flat[i * 2], 0))
	end
	if smooth and n >= 3 then -- round the corners of the drawing (two passes of corner cutting); the ends stay where they are
		for _ = 1, 2 do
			local m = #pts
			local out = {pts[1]}
			for i = 1, m - 1 do
				local pa, pb = pts[i], pts[i + 1]
				table.insert(out, pa:Lerp(pb, 0.25))
				table.insert(out, pa:Lerp(pb, 0.75))
			end
			table.insert(out, pts[m])
			pts = out
		end
		n = #pts
	end
	for i = 2, n do
		len[i] = len[i - 1] + (pts[i] - pts[i - 1]).Magnitude
	end
	if len[n] < 1e-4 then return nil end
	return pts, len, n
end

-- point on the path after the fraction u (0 .. 1) of its length (constant speed along the drawing)
local function pathAt(pts, len, n, u)
	local s = math.clamp(u, 0, 1) * len[n]
	local lo, hi = 1, n
	while hi - lo > 1 do
		local mid = math.floor((lo + hi) / 2)
		if len[mid] <= s then lo = mid else hi = mid end
	end
	local seg = len[hi] - len[lo]
	local f = 0
	if seg > 1e-9 then f = (s - len[lo]) / seg end
	return pts[lo]:Lerp(pts[hi], f)
end

local function curveU(mode, t)
	if mode == "Constant" then return t end
	if mode == "Ease out" then return 1 - (1 - t) * (1 - t) end
	if mode == "Ease in" then return t * t end
	return t * t * (3 - 2 * t) -- Smooth (default): starts and ends gently, no sudden jerk
end

-- VERTICAL path (Axis: Vertical): your height during the dash. Stored as {x1, y1, x2, y2, ...} in pad units:
-- x = -1 .. 1 is start .. end of the dash, y = height above / below where you started (times Height scale).
local function vertBuild(flat)
	if type(flat) ~= "table" or #flat < 4 then return nil end
	local list = {}
	for i = 1, math.floor(#flat / 2) do
		table.insert(list, {(num(flat[i * 2 - 1], 0) + 1) / 2, num(flat[i * 2], 0)})
	end
	table.sort(list, function(a, b) return a[1] < b[1] end)
	local xs, ys = {}, {}
	for _, e in ipairs(list) do
		local x, y = e[1], e[2]
		if #xs > 0 and math.abs(xs[#xs] - x) < 1e-6 then
			ys[#ys] = y
		else
			table.insert(xs, x)
			table.insert(ys, y)
		end
	end
	if xs[1] > 0 then
		table.insert(xs, 1, 0)
		table.insert(ys, 1, ys[1])
	end
	if xs[#xs] < 1 then
		table.insert(xs, 1)
		table.insert(ys, ys[#ys])
	end
	return {xs = xs, ys = ys, n = #xs}
end

local function vertAt(v, u)
	local xs, ys = v.xs, v.ys
	u = math.clamp(u, 0, 1)
	local lo, hi = 1, v.n
	while hi - lo > 1 do
		local mid = math.floor((lo + hi) / 2)
		if xs[mid] <= u then lo = mid else hi = mid end
	end
	local d = xs[hi] - xs[lo]
	local f = 0
	if d > 1e-9 then f = (u - xs[lo]) / d end
	return ys[lo] + (ys[hi] - ys[lo]) * f
end

-- world height at progress u: where you started (or, with "Match height to last hit", blended onto the last hit's height
-- during the first quarter) plus the drawn height curve
local function pathY(tok, u, er)
	local uu = curveU(tok.p.curve, u)
	local h = (vertAt(tok.vp, uu) - tok.vp0) * tok.vscale
	local baseY = tok.y0
	if tok.match and er then baseY = tok.y0 + (er.Position.Y - tok.y0) * math.min(u / 0.25, 1) end
	return baseY + h
end

-- studs per pad unit (the rule of the first version): Auto scale = the real distance to the target is the blue-to-red distance
local function pathScale(p, hrp, er)
	local scale = math.max(num(p.scale, 20), 0.5)
	if p.anchor ~= "Me" and p.auto ~= false and er then
		local d = Vector3.new(er.Position.X - hrp.Position.X, 0, er.Position.Z - hrp.Position.Z).Magnitude
		if p.limit == true and num(p.maxDist, 0) > 0 then d = math.min(d, num(p.maxDist, 0)) end
		if d >= 0.5 then scale = d / PATH_BLUE end
	end
	return scale * math.clamp(num(p.zoom, 100), 10, 1000) / 100 -- "Canvas size": bigger drawing = longer distance
end

local function pathTarget(tok, hrp)
	local p = tok.p
	local mode = p.target or "Last Hit"
	if mode == "Name" then
		if not aliveRoot(tok.tgt) and os.clock() >= (tok.nextFind or 0) then
			tok.nextFind = os.clock() + 0.3
			tok.tgt = findByName(p.name, p.npc ~= false)
		end
	elseif mode == "Lock On" then
		local lt = FX.tokens.lockon
		local top = lt[#lt]
		tok.tgt = top and top.target or nil
	elseif mode == "Nearest" then
		if not aliveRoot(tok.tgt) and os.clock() >= (tok.nextFind or 0) then
			tok.nextFind = os.clock() + 0.2
			tok.tgt = pickTarget({target = "Nearest", npc = p.npc}, hrp)
		end
	else
		tok.tgt = E.lastHit
	end
	return aliveRoot(tok.tgt)
end

-- world offset of the path at fraction u (Me: relative to where you started, Target: relative to the target)
local function pathOffset(tok, u)
	local q = pathAt(tok.pts, tok.len, tok.n, curveU(tok.p.curve, u))
	local z = tok.zoom or 1
	if z ~= 1 then
		local start = Vector2.new(0, -PATH_BLUE)
		q = start + (q - start) * z
	end
	if tok.mine then q = q + Vector2.new(0, PATH_BLUE) end
	return tok.right * (q.X * tok.scale) + tok.fwd * (q.Y * tok.scale)
end

-- height (and vertical speed) at this moment. The height has its own time when "Height time" is set.
local function pathVert(tok, u, el, er)
	if tok.follow then -- "Follow target": the target's height + offset (0 = the same height), eased in over 150 ms
		if er then tok.goalY = er.Position.Y + tok.vOffset end
		local goal = tok.goalY or tok.y0
		return tok.y0 + (goal - tok.y0) * math.clamp(el / 0.15, 0, 1), 0
	end
	local uv, vd = u, tok.dur
	if tok.vdur then
		vd = tok.vdur
		uv = math.min(el / vd, 1)
	end
	local py = pathY(tok, uv, er)
	local eps = math.min(0.03 / vd, 0.5)
	local a, b = math.max(uv - eps, 0), math.min(uv + eps, 1)
	local vy = 0
	if uv < 1 and b > a then vy = (pathY(tok, b, er) - pathY(tok, a, er)) / ((b - a) * vd) end
	return py, vy
end

-- A failed check works like Stop All: end this run and switch off every effect NOW (timed ones too), and drop queued rotations
function FX.hardStop(ctx)
	if ctx then ctx.cancel = true end
	FX.stopAll()
	S.rq, S.rvirt = nil, nil
end

-- Max distance: the macro stops (and the effects it started) when the target is farther than the limit
local function pathTooFar(tok)
	E.notify("Draw Path: the target is farther than the max distance - macro stopped", "info")
	FX.hardStop(tok.p._ctx)
end

local function isRotOnly(p)
	return p.mode == "Rotate only" or p.mode == "Rotate Angle" or p.moveMode == "Rotate angle only" or p.moveMode == "Move angle only"
end

-- Rotate only, "Dash distance": watch your own movement. The drawing only advances while you are dashing, by the distance you
-- travel, so the turn matches the drawing whatever the dash speed is. Returns the progress 0 .. 1 and whether the dash is over.
local function dashProgress(tok, hrp)
	local cur, now = hrp.Position, os.clock()
	if not tok.last then tok.last, tok.sp, tok.st, tok.acc = cur, cur, now, 0 end
	local d = Vector3.new(cur.X - tok.last.X, 0, cur.Z - tok.last.Z).Magnitude
	tok.last = cur
	if d > 15 then d = 0 end -- a teleport is not part of the dash
	if tok.dashing then tok.trav = tok.trav + d else tok.acc = tok.acc + d end
	local over = false
	local lv = hrp.AssemblyLinearVelocity
	if not tok.dashing then -- the velocity shows a dash on its very first frame
		local c, hum = getChar()
		if Vector3.new(lv.X, 0, lv.Z).Magnitude > math.max((hum and hum.WalkSpeed or 16) * 1.5, 32) then
			tok.dashing, tok.trav, tok.acc = true, tok.acc, 0
			tok.sp, tok.st = cur, now
		end
	end
	if now - tok.st >= 0.04 then
		local speed = Vector3.new(cur.X - tok.sp.X, 0, cur.Z - tok.sp.Z).Magnitude / (now - tok.st)
		tok.sp, tok.st = cur, now
		local c, hum = getChar()
		local fast = math.max((hum and hum.WalkSpeed or 16) * 1.5, 32)
		if not tok.dashing then
			if speed > fast then tok.dashing, tok.trav = true, tok.acc end
			tok.acc = 0
		elseif speed < fast * 0.6 then
			over = true
		end
	end
	return math.min((tok.trav or 0) / tok.shapeLen, 1), over
end

local function pathApply(tok, u, el)
	el = el or (u * tok.dur)
	local hrp = tok.hrp
	if not hrp or not hrp.Parent then return end
	local er = aliveRoot(tok.tgt)
	if tok.angle then
		-- ROTATE ONLY: nothing moves, your angle follows the drawing. The drawing is played at a CONSTANT rate (no speed curve):
		-- a game dash moves at a constant speed, so a constant turning rate along the drawing makes you travel the SAME shape
		-- (a Circle preset stays a circle), scaled by how far / how long the dash goes.
		local uAng = u
		if tok.byDist then
			local prog, over = dashProgress(tok, hrp)
			uAng = prog
			if over and tok.alive then -- the dash ended: remember its length for the next one and give your facing back
				if tok.trav > 5 then
					E.dashLen = tok.trav
					E.notify(string.format("Draw Path: the dash travelled %.0f studs", tok.trav), "info")
				end
				tok.done = true
				FX.stop(tok)
				return
			end
		end
		if tok.rface == "Target" and er then
			-- Face: Target. Look at the real target from where you really are.
			local dv = Vector3.new(er.Position.X - hrp.Position.X, 0, er.Position.Z - hrp.Position.Z)
			if dv.Magnitude > 0.05 then tok.faceYaw = yawOf(dv) end
			local want = CFrame.fromOrientation(0, tok.faceYaw or tok.baseYaw, 0)
			local now = os.clock()
			local d2 = math.min(now - (tok.rotT or now), 0.1)
			tok.rotT = now
			local c2 = (tok.rotCur or hrp.CFrame.Rotation):Lerp(want, 1 - math.exp(-d2 / 0.04))
			tok.rotCur = c2
			local cf = CFrame.new(hrp.Position) * c2
			hrp.CFrame = cf
			hrp.AssemblyAngularVelocity = Vector3.zero
			if S.freeze then S.freeze.cf = cf end
		else
			-- Face: Along path. The direction of the drawing at this point, added on top of the base direction.
			local ua, ub = math.max(uAng - 0.015, 0), math.min(uAng + 0.015, 1)
			local dq = pathAt(tok.pts, tok.len, tok.n, ub) - pathAt(tok.pts, tok.len, tok.n, ua)
			if dq.Magnitude > 1e-5 then tok.lastOff = math.atan2(-dq.X, dq.Y) end
			if tok.lockDir then -- the base direction is frozen at the start, so a turning camera cannot bend the shape
				tok.rt.rot = CFrame.fromOrientation(0, tok.baseYaw + (tok.lastOff or 0), 0)
			else
				tok.rt.off = CFrame.fromOrientation(0, tok.lastOff or 0, 0)
			end
			rotApply(tok.rt)
		end
		if tok.vp then -- Axis: Vertical also works in Rotate only: only the height is moved
			local py, vy = pathVert(tok, u, el, er)
			local cf = hrp.CFrame
			hrp.CFrame = CFrame.new(cf.Position.X, py, cf.Position.Z) * cf.Rotation
			local v0 = hrp.AssemblyLinearVelocity
			hrp.AssemblyLinearVelocity = Vector3.new(v0.X, vy, v0.Z)
			if S.freeze then S.freeze.cf = hrp.CFrame end
		end
		return
	end
	if tok.heightOnly then -- only the height is written: sideways movement and facing stay yours
		local py, vy = pathVert(tok, u, el, er)
		local cf = hrp.CFrame
		hrp.CFrame = CFrame.new(cf.Position.X, py, cf.Position.Z) * cf.Rotation
		local v0 = hrp.AssemblyLinearVelocity
		hrp.AssemblyLinearVelocity = Vector3.new(v0.X, vy, v0.Z)
		if S.freeze then S.freeze.cf = hrp.CFrame end
		return
	end
	local base = tok.mp
	if not tok.mine then
		base = tok.anchor
		if tok.track and er then
			base = er.Position
			tok.anchor = base
		end
	end
	local off = pathOffset(tok, u)
	local cur = hrp.Position
	local py, vy = cur.Y, nil -- horizontal only: the height stays with the physics (gravity / Float)
	if tok.vp then py, vy = pathVert(tok, u, el, er) end
	local pos = Vector3.new(base.X + off.X, py, base.Z + off.Z)
	-- velocity along the path, so the server sees a real dash and not just teleports
	local eps = math.min(0.03 / tok.dur, 0.5)
	local u1, u2 = math.max(u - eps, 0), math.min(u + eps, 1)
	local vel = Vector3.zero
	if u2 > u1 then vel = (pathOffset(tok, u2) - pathOffset(tok, u1)) / ((u2 - u1) * tok.dur) end
	if tok.fix then -- pulled in toward the target during the first half
		local k = math.max(1 - u / 0.5, 0)
		pos = pos + tok.fix * k
		if k > 0 then vel = vel - tok.fix / (0.5 * tok.dur) end
	end
	if tok.clamp and er and (not tok.fix or u >= 0.5) then -- Max distance: you cannot leave the circle of that radius around the target
		local dv = Vector3.new(pos.X - er.Position.X, 0, pos.Z - er.Position.Z)
		if dv.Magnitude > tok.maxDist then
			local cv = dv.Unit * tok.maxDist
			pos = Vector3.new(er.Position.X + cv.X, pos.Y, er.Position.Z + cv.Z)
		end
	end
	local rot = hrp.CFrame.Rotation
	local face = tok.face or tok.p.face or "Player"
	local want = nil
	if face == "Target" or face == "Player" then -- face the target player
		local tp = er and er.Position or tok.anchor
		local flat = Vector3.new(tp.X, pos.Y, tp.Z)
		if (flat - pos).Magnitude > 0.05 then want = CFrame.lookAt(pos, flat).Rotation end
	elseif face == "Along path" then -- face the way you move
		local h = Vector3.new(vel.X, 0, vel.Z)
		if h.Magnitude > 0.5 then want = CFrame.lookAt(pos, pos + h).Rotation end
	end -- Keep: the facing is not touched
	if want then -- turn smoothly toward it (about 50 ms) instead of snapping
		local now = os.clock()
		local d2 = math.min(now - (tok.rotT or now), 0.1)
		tok.rotT = now
		local c2 = (tok.rotCur or rot):Lerp(want, 1 - math.exp(-d2 / 0.05))
		tok.rotCur = c2
		rot = c2
	end
	hrp.CFrame = CFrame.new(pos) * rot
	local v0 = hrp.AssemblyLinearVelocity
	hrp.AssemblyLinearVelocity = Vector3.new(vel.X, vy or v0.Y, vel.Z)
	hrp.AssemblyAngularVelocity = Vector3.zero
	if S.freeze then S.freeze.cf = hrp.CFrame end
end

Ctl.path = {
	start = function(tok)
		local c, hum, hrp = getChar()
		if not hrp then return end
		local p = tok.p
		local pts, len, n = pathBuild(p.path, p.smoothPath ~= false)
		if not pts then
			E.notify("Draw Path: draw a path on the pad first", "warn")
			return
		end
		tok.pts, tok.len, tok.n = pts, len, n
		tok.hrp = hrp
		tok.angle = isRotOnly(p)
		tok.heightOnly = not tok.angle and p.axis == "Vertical" and p.vMode == "Follow target" and p.vOnly ~= false
		tok.byDist = tok.angle and (p.turnBy or "Dash distance") == "Dash distance"
		if tok.angle then
			tok.rt = {lastBase = yawOf(hrp.CFrame.LookVector)}
			tok.baseYaw = rotBaseYaw(hum, hrp)
			tok.lockDir = p.lockDir ~= false
		end
		if p.axis == "Vertical" and p.vMode == "Follow target" then
			tok.follow, tok.vp = true, true
			tok.vOffset = num(p.vOffset, 0)
			tok.y0 = hrp.Position.Y
		elseif p.axis == "Vertical" then
			local vp = vertBuild(p.vpath)
			if vp then
				tok.vp = vp
				tok.vp0 = vertAt(vp, 0)
				tok.vscale = math.max(num(p.vscale, 10), 0.5)
				tok.y0 = hrp.Position.Y
				tok.match = p.matchHit == true
				local vms = num(p.vDuration, 0)
				if vms > 0 then tok.vdur = vms / 1000 end
			else
				E.notify("Draw Path: draw the height path first (Axis: Vertical)", "warn")
			end
		end
		tok.dur = math.max(num(p.duration, 400), 1) / 1000
		tok.total = math.max(tok.dur, tok.vdur or 0)
		tok.mine = p.anchor == "Me"
		local mp = hrp.Position
		tok.mp = mp
		local er = pathTarget(tok, hrp)
		if tok.follow and not er then
			E.notify("Draw Path: no target to match the height of (hit one first)", "warn")
		end
		local toT = nil
		if er then toT = Vector3.new(er.Position.X - mp.X, 0, er.Position.Z - mp.Z) end
		-- NO TARGET: nothing to circle around, so the drawing is simply followed from where you stand (up = the way you face)
		-- and Face turns into Along path: it looks natural with or without a target.
		tok.face = p.face or "Target"
		if not er then
			tok.mine = true
			tok.tgt = nil
			if tok.face == "Target" or tok.face == "Player" then tok.face = "Along path" end
		end
		tok.rface = p.rface or "Along path"
		if tok.angle and tok.rface == "Target" and not er then
			E.notify("Draw Path: no target yet (hit one first) - facing along the path", "warn")
		end
		if not er then tok.rface = "Along path" end -- nothing to face
		-- MAX DISTANCE (0 = off)
		tok.maxDist = 0
		if p.limit == true then tok.maxDist = math.max(num(p.maxDist, 0), 0) end
		local far0 = tok.maxDist > 0 and toT ~= nil and toT.Magnitude > tok.maxDist + 0.5
		tok.stopFar = p.stopFar == true and tok.maxDist > 0
		if tok.stopFar and far0 then
			tok.pts = nil
			pathTooFar(tok)
			return
		end
		tok.clamp = tok.maxDist > 0 and er ~= nil -- you cannot leave the circle (after the pull-in when you start outside it)
		local fwd = toT
		if not fwd or fwd.Magnitude < 0.05 then
			local lk = hrp.CFrame.LookVector
			fwd = Vector3.new(lk.X, 0, lk.Z)
		end
		if fwd.Magnitude < 0.05 then fwd = Vector3.new(0, 0, -1) end
		tok.fwd = fwd.Unit
		tok.right = tok.fwd:Cross(Vector3.yAxis)
		local scale = math.max(num(p.scale, 20), 0.5)
		if (not tok.mine or far0) and p.auto ~= false and toT and toT.Magnitude >= 0.5 then
			local d = toT.Magnitude
			if tok.maxDist > 0 then d = math.min(d, tok.maxDist) end -- far target: the circle never grows past the max distance
			scale = d / PATH_BLUE -- the blue start dot lands exactly on you
		end
		tok.scale = scale
		tok.zoom = math.clamp(num(p.zoom, 100), 10, 1000) / 100
		if tok.byDist then -- how many studs the whole drawing covers
			local set = num(p.dashLen, 0)
			tok.shapeLen = math.max((set > 0 and set or E.dashLen or 30) * math.clamp(num(p.zoom, 100), 10, 1000) / 100, 1)
		end
		tok.anchor = er and er.Position or (mp + tok.fwd * (PATH_BLUE * scale))
		tok.track = p.track ~= false
		if tok.angle or (not tok.heightOnly and (p.face or "Target") ~= "Keep") then tok.ar = arHold() end
		-- FAR AT THE START (outside the max distance): you are PULLED in toward the target during the first half of the dash
		-- (instead of teleporting onto the circle). The gap between you and the start of the circle fades out smoothly.
		tok.fix = nil
		if far0 and not tok.mine and not tok.angle then
			local w0 = tok.anchor + pathOffset(tok, 0)
			local f0 = Vector3.new(mp.X - w0.X, 0, mp.Z - w0.Z)
			if f0.Magnitude >= 0.05 then tok.fix = f0 end
		end
		tok.t0 = os.clock()
		pathApply(tok, 0, 0)
	end,
	step = function(tok)
		if not tok.pts then return end
		local el = os.clock() - tok.t0
		if tok.stopFar then
			local er, hrp = aliveRoot(tok.tgt), tok.hrp
			if er and hrp and hrp.Parent then
				local d = Vector3.new(er.Position.X - hrp.Position.X, 0, er.Position.Z - hrp.Position.Z).Magnitude
				if d > tok.maxDist + 0.5 then
					pathTooFar(tok)
					return
				end
			end
		end
		pathApply(tok, math.min(el / tok.dur, 1), el)
	end,
	stop = function(tok)
		local hrp = tok.hrp
		if tok.pts and hrp and hrp.Parent then
			if os.clock() - tok.t0 >= tok.total - 0.03 then pathApply(tok, 1, tok.total) end -- finished normally: end exactly on the last point
			if not tok.angle and not tok.heightOnly then
				local v = hrp.AssemblyLinearVelocity
				hrp.AssemblyLinearVelocity = Vector3.new(0, v.Y, 0)
			end
		end
		if tok.ar then
			tok.ar = false
			arRelease()
		end
		-- "On enemy": the path ran to its end -> lock onto the enemy right away (body only, no shiftlock)
		local p = tok.p
		local ctx = tok.ctx
		local finished = tok.pts and (tok.done or os.clock() - tok.t0 >= tok.total - 0.03)
		if finished and p.onEnemy == true and not (ctx and ctx.cancel) then
			local t = p.target or "Last Hit"
			local ms = math.max(num(p.onEnemyMs, 1000), 0)
			FX.run("lockon", {type = "lockon", useShiftlock = false, target = (t == "Name" or t == "Nearest") and t or "Last Hit", name = p.name,
				npc = p.npc, smooth = 0, useWait = ms > 0, wait = ms}, ctx)
		end
	end,
}

-- DESYNC (server keeps old position, you keep moving) ------------------
local DESYNC_FLAGS = {"DFIntS2PhysicsSenderRate", "S2PhysicsSenderRate"}

local function flagSet(name, val)
	local f = setfflag or set_fflag or setfastflag
	if not f then return false end
	return (pcall(f, name, tostring(val)))
end

local function flagGet(name)
	local f = getfflag or get_fflag or getfastflag
	if not f then return nil end
	local ok, v = pcall(f, name)
	if ok and v ~= nil and tostring(v) ~= "" then return tostring(v) end
	return nil
end

Ctl.desync = {
	start = function(tok)
		if S.desync then return end
		local st = {orig = {}, set = {}, methods = {}}
		local rate = num(cfgOf(tok.p).desyncRate, 1)
		for _, n in ipairs(DESYNC_FLAGS) do
			st.orig[n] = flagGet(n)
			if flagSet(n, rate) then st.set[n] = true end
		end
		if next(st.set) ~= nil then table.insert(st.methods, "FFlag") end
		local okNet = pcall(function() game:GetService("NetworkClient"):SetOutgoingKBPSLimit(1) end)
		if okNet then
			st.net = true
			table.insert(st.methods, "NetLimit")
		end
		if cfgOf(tok.p).ghost ~= false then
			local c, hum, hrp = getChar()
			if hrp then
				local g = Instance.new("Part")
				g.Name = "AxiomGhost"
				g.Anchored = true
				g.CanCollide = false
				g.CanQuery = false
				g.CanTouch = false
				g.Material = Enum.Material.Neon
				g.Color = Color3.fromRGB(110, 140, 255)
				g.Transparency = 0.6
				g.Size = Vector3.new(2, 5, 1)
				g.CFrame = hrp.CFrame
				g.Parent = Workspace
				st.ghost = g
			end
		end
		S.desync = st
		if #st.methods > 0 then
			E.notify("Desync ON (" .. table.concat(st.methods, " + ") .. ")", "info")
		else
			E.notify("Desync: your executor does not support FFlag / network limit, server-side effect inactive", "warn")
		end
	end,
	stop = function(tok, n)
		if n == 0 then Ctl.desync.restore() end
	end,
	restore = function()
		local st = S.desync
		if not st then return end
		S.desync = nil
		for n in pairs(st.set) do flagSet(n, st.orig[n] or "15") end
		if st.net then pcall(function() game:GetService("NetworkClient"):SetOutgoingKBPSLimit(1e6) end) end
		if st.ghost then pcall(function() st.ghost:Destroy() end) end
		E.notify("Desync OFF - server is catching up to your position", "ok")
	end,
}

----------------------------------------------------------------------
-- actions
----------------------------------------------------------------------
local Act = {}

-- modes: Click (tap) / Hold (stay down until a Release block) / Release. Legacy: Press, Down, Up, Hold+useTime
local function normMode(a)
	local m = a.mode
	if m == "Press" or m == "Click" then return "Click" end
	if m == "Up" or m == "Release" then return "Release" end
	if a.useTime == true then return "Click" end
	return "Hold"
end
E.normMode = normMode

Act.key = function(a, ctx)
	local kc = toKC(a.key)
	if not kc then return end
	local mode = normMode(a)
	if mode == "Release" then
		Input.key(kc, false, ctx)
		sleep(0.004, ctx)
	else
		Input.key(kc, true, ctx)
		if mode == "Click" then
			holdReal(math.max(num(a.hold, 30), 20) / 1000, ctx)
			Input.key(kc, false, ctx)
		else
			sleep(0.004, ctx)
		end
	end
end

Act.mouse = function(a, ctx)
	local x, y = num(a.x, -1), num(a.y, -1)
	if x < 0 or y < 0 then
		local p = UIS:GetMouseLocation()
		x, y = p.X, p.Y
	end
	local btn = MB[a.button or "Left"] or 0
	local mode = normMode(a)
	if mode == "Release" then
		Input.mouse(btn, false, x, y, ctx)
		sleep(0.004, ctx)
	else
		Input.mouse(btn, true, x, y, ctx)
		if mode == "Click" then
			holdReal(math.max(num(a.hold, 30), 20) / 1000, ctx)
			Input.mouse(btn, false, x, y, ctx)
		else
			sleep(0.004, ctx)
		end
	end
end

Act.drag = function(a, ctx)
	local btn = MB[a.button or "Left"] or 0
	local sx, sy = num(a.x, -1), num(a.y, -1)
	if sx < 0 or sy < 0 then
		local p = UIS:GetMouseLocation()
		sx, sy = p.X, p.Y
	end
	local ex, ey = num(a.x2, sx), num(a.y2, sy)
	local dur = math.max(num(a.duration, 300), 0) / 1000
	Input.moveAbs(sx, sy)
	holdReal(0.02, ctx)
	Input.mouse(btn, true, sx, sy, ctx)
	local t0 = os.clock()
	while not ctx.cancel do
		local k = 1
		if dur > 0 then k = math.min((os.clock() - t0) / dur, 1) end
		Input.moveAbs(sx + (ex - sx) * k, sy + (ey - sy) * k)
		if k >= 1 then break end
		task.wait()
	end
	holdReal(0.02, ctx)
	Input.mouse(btn, false, ex, ey, ctx)
end

Act.move = function(a)
	local x, y = num(a.x, 0), num(a.y, 0)
	if a.mode == "Relative" then Input.moveRel(x, y) else Input.moveAbs(x, y) end
end

Act.wait = function(a, ctx)
	local ms = num(a.ms, 100)
	if a.useRange then
		local lo, hi = num(a.min, 50), num(a.max, 150)
		if hi < lo then lo, hi = hi, lo end
		ms = lo + math.random() * (hi - lo)
	else
		local j = num(a.jitter, 0)
		if j > 0 then ms = ms + math.random(-math.floor(j), math.floor(j)) end
	end
	sleep(math.max(ms, 0) / 1000, ctx)
end

-- SHIFTLOCK: only presses the shiftlock key when the current state is not the wanted one
local function shiftlockKey()
	local name = "LeftShift"
	pcall(function()
		local ps = LP:FindFirstChild("PlayerScripts")
		local bk = ps and ps:FindFirstChild("BoundKeys", true)
		if bk and tostring(bk.Value) ~= "" then
			local first = tostring(bk.Value):match("[^,%s]+")
			if first and toKC(first) then name = first end
		end
	end)
	return toKC(name) or Enum.KeyCode.LeftShift
end

local function shiftlockIsOn()
	return UIS.MouseBehavior == Enum.MouseBehavior.LockCenter
end
E.shiftlockIsOn = shiftlockIsOn

local function inFirstPerson()
	local cam = Workspace.CurrentCamera
	local c = getChar()
	if not cam or not c then return false end
	local head = c:FindFirstChild("Head")
	if not head then return false end
	return (cam.CFrame.Position - head.Position).Magnitude < 1.2
end

Act.shiftlock = function(a, ctx)
	if inFirstPerson() then return end -- first person locks the mouse too: the shiftlock state cannot be told apart, so do nothing
	local want = a.mode == "Shiftlock" -- "Unshiftlock" (default) = make sure it is OFF
	if shiftlockIsOn() == want then return end -- already in the wanted state: do nothing
	local kc = shiftlockKey()
	for _ = 1, 2 do
		Input.key(kc, true, ctx)
		holdReal(0.04, ctx)
		Input.key(kc, false, ctx)
		for _ = 1, 6 do
			task.wait()
			if ctx.cancel or shiftlockIsOn() == want then return end
		end
		kc = (kc == Enum.KeyCode.LeftShift) and Enum.KeyCode.RightShift or Enum.KeyCode.LeftShift -- retry with the other shift key
	end
	E.notify("Shiftlock could not be toggled (is it disabled in this game?)", "warn")
end

Act.text = function(a, ctx)
	local s = tostring(a.text or "")
	local delay = math.max(0, num(a.delay, 20)) / 1000
	for i = 1, #s do
		if ctx.cancel then return end
		Input.char(s:sub(i, i), ctx)
		sleep(delay, ctx)
	end
end

local function fxAct(kind)
	return function(a, ctx) FX.run(kind, a, ctx) end
end
Act.rotate = function(a, ctx)
	local t0 = os.clock()
	FX.run("rotate", a, ctx)
	if rotMode(ctx) == "Stable" and S.rq then
		-- the macro waits until this block's pose has really been shown
		local q = S.rq
		local mine = q.n
		while q.shown < mine and S.rq == q and FX.active("rotate") and not ctx.cancel do
			task.wait()
			ctx.ly = os.clock()
		end
		ctx.waitFrom = q.shownAt -- the next Wait counts from the moment this pose appeared
	elseif rotMode(ctx) == "Frame-locked" then
		-- every Rotate step gets at least one real frame (physics + replication) before the next block runs, so no step is ever
		-- skipped when the FPS drops. At high FPS this costs nothing; at low FPS the combo simply takes more frames.
		task.wait()
		ctx.ly = os.clock()
		ctx.waitFrom = t0 -- the next Wait counts from the start of this step (the frame already waited is part of it)
	end
end
Act.freeze = fxAct("freeze")
Act.float = function(a, ctx)
	local w = a.when
	if w == "On ground" or w == "In air" then
		local c, hum, hrp = getChar()
		if not hrp then return end
		local grounded = onRealGround(hum, hrp)
		if (w == "On ground") ~= grounded then return end -- condition not met: this block does nothing
	end
	FX.run("float", a, ctx)
end
-- PATH RECORDER: measures what YOUR OWN character does (position over time) while you trigger a dash with any other tool,
-- and turns it into a drawing for Draw Path. It only reads your character's movement, nothing else.
-- Press Record, stand still, then do the dash. It starts when you move faster than a walk and stops when you slow down.
local function r3(v) return math.floor(v * 1000 + 0.5) / 1000 end

local function pathRecFinish(rec, done)
	local sm = rec.sm
	if #sm < 3 then
		E.notify("Record: the movement was too short", "warn")
		return
	end
	local o = rec.origin
	local tp0 = sm[1].tp
	local fwd, scale, useT = nil, 20, false
	if tp0 then
		local d = Vector3.new(tp0.X - o.X, 0, tp0.Z - o.Z)
		if d.Magnitude >= 1 then
			fwd = d.Unit
			scale = d.Magnitude / PATH_BLUE -- same scale Auto scale uses: the start lands on the blue dot
			useT = true
		end
	end
	if not fwd then
		local lk = rec.look
		fwd = Vector3.new(lk.X, 0, lk.Z)
		if fwd.Magnitude < 0.05 then fwd = Vector3.new(0, 0, -1) end
		fwd = fwd.Unit
	end
	local right = fwd:Cross(Vector3.yAxis)
	local function map(p, tp)
		local rel
		if useT and tp then
			rel = Vector3.new(p.X - tp.X, 0, p.Z - tp.Z)
			return rel:Dot(right) / scale, rel:Dot(fwd) / scale
		end
		rel = Vector3.new(p.X - o.X, 0, p.Z - o.Z)
		return rel:Dot(right) / scale, rel:Dot(fwd) / scale - PATH_BLUE
	end
	local pts = {Vector2.new(0, -PATH_BLUE)}
	for i = 1, #sm do
		local x, y = map(sm[i].p, sm[i].tp or tp0)
		local v = Vector2.new(x, y)
		if (v - pts[#pts]).Magnitude >= 0.04 then table.insert(pts, v) end
	end
	local lastS = sm[#sm]
	local lx, ly = map(lastS.p, lastS.tp or tp0)
	if (Vector2.new(lx, ly) - pts[#pts]).Magnitude > 0.005 then table.insert(pts, Vector2.new(lx, ly)) end
	if #pts > 140 then -- keep the shape, fewer points
		local keep, step = {}, #pts / 140
		local i = 1
		while math.floor(i) <= #pts do
			table.insert(keep, pts[math.floor(i)])
			i = i + step
		end
		if keep[#keep] ~= pts[#pts] then table.insert(keep, pts[#pts]) end
		pts = keep
	end
	local big = 0
	for _, v in ipairs(pts) do big = math.max(big, math.abs(v.X), math.abs(v.Y)) end
	local k = 1
	if big > 1 then k = 1 / big end -- bigger than the pad: shrink the whole drawing to fit
	local flat = {}
	for _, v in ipairs(pts) do
		table.insert(flat, r3(v.X * k))
		table.insert(flat, r3(v.Y * k))
	end
	local ms = math.max(math.floor((rec.lastMove - rec.started) * 1000 + 0.5), 30)
	if done then done(flat, ms, k < 1) end
end

function E.pathRecStop(silent)
	local r = E.pathRec
	if r and r.conn then
		r.conn:Disconnect()
		r.conn = nil
	end
	E.pathRec = nil
	if r and not silent then E.notify("Record cancelled", "info") end
end

function E.pathRecStart(done)
	E.pathRecStop(true)
	local c, hum, hrp = getChar()
	if not hrp then
		E.notify("Record: no character", "warn")
		return false
	end
	local er = aliveRoot(E.lastHit)
	local rec = {sm = {}, t0 = os.clock(), last = hrp.Position, look = hrp.CFrame.LookVector, lastMove = 0}
	if er and (er.Position - hrp.Position).Magnitude <= 120 then rec.tgt = E.lastHit end
	rec.conn = RunService.Heartbeat:Connect(function(dt)
		local c2, h2, p2 = getChar()
		if not p2 then return end
		local now = os.clock()
		local pos = p2.Position
		local prev = rec.last
		rec.last = pos
		local speed = Vector3.new(pos.X - prev.X, 0, pos.Z - prev.Z).Magnitude / math.max(dt, 1e-3)
		local tr = aliveRoot(rec.tgt)
		if not rec.started then
			if speed > 25 then
				rec.started = now - dt
				rec.origin = prev
				rec.lastMove = now
				table.insert(rec.sm, {t = 0, p = pos, tp = tr and tr.Position or nil})
			elseif now - rec.t0 > 12 then
				E.pathRecStop(true)
				E.notify("Record: no dash was seen in 12 seconds", "warn")
			end
			return
		end
		table.insert(rec.sm, {t = now - rec.started, p = pos, tp = tr and tr.Position or nil})
		if speed >= 8 then
			rec.lastMove = now
			rec.quiet = nil
		else
			rec.quiet = rec.quiet or now
		end
		if (rec.quiet and now - rec.quiet > 0.12) or now - rec.started > 4 then
			E.pathRecStop(true)
			pathRecFinish(rec, done)
		end
	end)
	E.pathRec = rec
	E.notify("Record: now do the dash (stand still until you do)", "info")
	return true
end

-- DETECT: animations and hits. Animations are matched by AnimationId (digits only), so recorded ids keep working in any server.
local function animKey(id)
	id = tostring(id or "")
	return id:match("%d+") or id
end

-- a player chosen from the Player list (exact username first, then display name, then part of either)
local function playerByName(name)
	name = string.lower(tostring(name or ""))
	if name == "" then return nil end
	local all = Players:GetPlayers()
	for _, pl in ipairs(all) do if string.lower(pl.Name) == name then return pl end end
	for _, pl in ipairs(all) do if string.lower(pl.DisplayName) == name then return pl end end
	for _, pl in ipairs(all) do
		if string.find(string.lower(pl.Name), name, 1, true) or string.find(string.lower(pl.DisplayName), name, 1, true) then return pl end
	end
	return nil
end

-- whose animations to look at: Me, the last hit enemy, a chosen player, or every character within 60 studs
local function animSubjects(whose)
	if string.sub(tostring(whose), 1, 7) == "Player:" then
		local pl = playerByName(string.sub(whose, 8))
		return (pl and pl.Character) and {pl.Character} or {}
	end
	local list = {}
	if whose == "Last Hit" then
		local m = E.lastHit
		if m and m.Parent then table.insert(list, m) end
	elseif whose == "Anyone nearby" then
		local c, hum, hrp = getChar()
		if not hrp then return list end
		local all = {}
		for _, pl in ipairs(Players:GetPlayers()) do
			if pl.Character and pl.Character ~= c then table.insert(all, pl.Character) end
		end
		for model in pairs(NPCS) do
			if model.Parent and model ~= c then table.insert(all, model) end
		end
		for _, m in ipairs(all) do
			local r = m:FindFirstChild("HumanoidRootPart")
			if r and (r.Position - hrp.Position).Magnitude <= 60 then table.insert(list, m) end
		end
	else
		local c = getChar()
		if c then table.insert(list, c) end
	end
	return list
end

local function modelTracks(model)
	local an = model:FindFirstChildWhichIsA("Animator", true)
	if not an then return {} end
	local ok, tr = pcall(function() return an:GetPlayingAnimationTracks() end)
	if ok and tr then return tr end
	return {}
end

-- true when one of the animations in `set` (keys from animKey) is playing on one of the subjects
local function animPlaying(whose, set)
	for _, m in ipairs(animSubjects(whose)) do
		for _, tr in ipairs(modelTracks(m)) do
			local an = tr.Animation
			if an and tr.IsPlaying and set[animKey(an.AnimationId)] then return true end
		end
	end
	return false
end

-- recorder: collects every animation that plays on the subjects while it runs (the editor shows them in a popup afterwards)
function E.animRecStart(whose)
	E.animRecStop()
	local rec = {whose = whose, map = {}, order = {}, seen = setmetatable({}, {__mode = "k"})}
	local function scan(first)
		for _, m in ipairs(animSubjects(whose)) do
			for _, tr in ipairs(modelTracks(m)) do
				local an = tr.Animation
				local key = an and animKey(an.AnimationId) or ""
				if key ~= "" then
					local e = rec.map[key]
					if not e then
						local nm = tostring(tr.Name or "")
						if nm == "" or nm == "Animation" then nm = tostring(an.Name or "Animation") end
						e = {id = key, name = nm, length = tr.Length or 0, loop = tr.Looped, count = 0, base = first, who = m.Name}
						rec.map[key] = e
						table.insert(rec.order, e)
					end
					if (tr.Length or 0) > e.length then e.length = tr.Length end
					if not rec.seen[tr] then
						rec.seen[tr] = true
						e.count = e.count + 1
					end
				end
			end
		end
	end
	scan(true) -- what already plays now (idle / walk) is marked "base"
	rec.conn = RunService.Heartbeat:Connect(function() scan(false) end)
	E.rec = rec
	return rec
end

function E.animRecStop()
	local rec = E.rec
	if rec and rec.conn then
		rec.conn:Disconnect()
		rec.conn = nil
	end
	E.rec = nil
	return rec
end

local function detectStop(ctx, why)
	E.notify("Detect: " .. why .. " - macro stopped", "info")
	if rawget(ctx, "isProbe") then ctx.cancel = true else FX.hardStop(ctx) end -- a No Delay probe hands the stop to its run
end

-- the check failed: either end the macro, or leave the group this Detect sits in (the runner does the jump)
local function detectFail(ctx, why, what)
	if what == "Continue" then
		return -- carry on with the next action
	elseif what == "Skip This Group" then
		ctx.skipGroup = why
	else
		detectStop(ctx, why)
	end
end

-- Another player's ping: Roblox has no API for it, but TSB shows it on the player card, so the game shares it somehow.
-- 1) an attribute / value on the player with "ping" in its name  2) the number read from their card (kept for 2 minutes)
local pingCards = {} -- username (lower case) -> {v = ms, t = when read}

local function pingFromData(pl)
	local holders = {pl}
	if pl.Character then table.insert(holders, pl.Character) end
	for _, ch in ipairs(pl:GetChildren()) do
		-- not the screen, scripts or tools: only what the game stores about the player
		if not (ch:IsA("PlayerGui") or ch:IsA("PlayerScripts") or ch:IsA("Backpack") or ch.Name == "StarterGear") then
			table.insert(holders, ch)
			for _, o in ipairs(ch:GetDescendants()) do table.insert(holders, o) end
		end
	end
	for _, h in ipairs(holders) do
		if h:IsA("ValueBase") and string.find(string.lower(h.Name), "ping", 1, true) and tonumber(h.Value) then
			return tonumber(h.Value)
		end
		for key, v in pairs(h:GetAttributes()) do
			local k = string.lower(key)
			if (k == "ping" or k == "pingms" or string.sub(key, -4) == "Ping" or string.sub(k, -5) == "_ping") and tonumber(v) then return tonumber(v) end
		end
	end
	return nil
end

local function plainText(o) return (string.gsub(o.Text, "<[^>]->", "")) end

local function onScreen(o)
	while o do
		if o:IsA("GuiObject") and not o.Visible then return false end
		if o:IsA("LayerCollector") then return o.Enabled end
		o = o.Parent
	end
	return false
end

-- once per player: list what the game stores on them in the F9 console, so the real source of the ping can be found
local dumped = {}
local function dumpPlayer(name, shown)
	local pl = Players:FindFirstChild(name)
	if not pl or dumped[name] then return end
	dumped[name] = true
	print("[Zxiom] card ping of " .. name .. " = " .. shown .. " ms. Data stored on this player:")
	local list = {pl, pl.Character}
	for _, o in ipairs(pl:GetDescendants()) do table.insert(list, o) end
	for _, h in pairs(list) do
		for key, v in pairs(h:GetAttributes()) do print("[Zxiom]   " .. h:GetFullName() .. " @" .. key .. " = " .. tostring(v)) end
		if h:IsA("ValueBase") then print("[Zxiom]   " .. h:GetFullName() .. " = " .. tostring(h.Value)) end
	end
end

local function readCard(o, root)
	if not (o:IsA("TextLabel") or o:IsA("TextButton")) then return end
	local name = string.match(plainText(o), "^%s*@([%w_]+)%s*$")
	if not name or not onScreen(o) then return end
	local box = o.Parent
	for _ = 1, 7 do -- walk up until the box that also holds the "67 ms" text
		if not box or box == root then break end
		local found, n = nil, 0
		for _, d in ipairs(box:GetDescendants()) do
			local ms = (d:IsA("TextLabel") or d:IsA("TextButton")) and onScreen(d) and string.match(plainText(d), "^%s*(%d+)%s*[mM][sS]%s*$")
			if ms then found, n = tonumber(ms), n + 1 end
		end
		if n == 1 then
			local key = string.lower(name)
			if not pingCards[key] then E.notify("Ping of " .. name .. " read: " .. found .. " ms", "info") end
			pingCards[key] = {v = found, t = os.clock()}
			dumpPlayer(name, found)
		end
		if n > 0 then break end
		box = box.Parent
	end
end

local function textOf(o) return o.Text end

local function scanPingCards()
	local roots = {LP:FindFirstChildOfClass("PlayerGui")}
	pcall(function() table.insert(roots, game:GetService("CoreGui")) end)
	pcall(function() table.insert(roots, gethui()) end)
	for _, root in pairs(roots) do
		local ok, all = pcall(function() return root:GetDescendants() end)
		if ok then
			for _, o in ipairs(all) do
				local cn = o.ClassName
				if cn == "TextLabel" or cn == "TextButton" then -- only text can be a player card: nothing else is looked at
					local okT, t = pcall(textOf, o)
					if okT and type(t) == "string" and string.find(t, "@", 1, true) then pcall(readCard, o, root) end
				end
			end
		end
	end
end

local function cardPing(pl)
	local c = pingCards[string.lower(pl.Name)]
	if c and os.clock() - c.t <= 120 then return c.v end
	return nil
end

local function statPing()
	local ok, v = pcall(function() return game:GetService("Stats").Network.ServerStatsItem["Data Ping"]:GetValue() end)
	if ok and tonumber(v) and v > 0 then return v end
	ok, v = pcall(function() return LP:GetNetworkPing() end)
	if ok and tonumber(v) and v > 0 then return v * 2000 end
	return nil
end

-- Pings are read in the BACKGROUND (see E.pingTick below) and kept here, so a check at the moment a macro runs is instant:
-- it only looks at the saved number. Each entry: {v = ms, t = when it was read, from = where, ttl = how long it stays valid}.
local pingLive = {}

local function liveGet(key)
	local c = pingLive[key]
	if c and os.clock() - c.t <= c.ttl then return c.v, c.from end
	return nil
end

-- own ping: the number the game itself shows (data, then card), Roblox's network stat only as a last resort
local function myPing()
	local v, from = liveGet("me")
	if v then return v, from end
	v = pingFromData(LP) -- the background reader is not running (no macro uses it yet): look right now
	if v then return v, "game data" end
	v = cardPing(LP)
	if v then return v, "your card" end
	return statPing(), "Roblox network stat"
end

E.myPingMs = myPing

local function lastHitPlayer()
	return E.lastHit and Players:GetPlayerFromCharacter(E.lastHit)
end

local function lastHitPing()
	local pl = lastHitPlayer()
	if not pl then return nil, "no player hit yet" end
	local v, from = liveGet(pl.Name)
	if v then return v, from end
	v = pingFromData(pl) -- not read yet (just hit, or the background reader is off): look right now
	if v then return v, "game data" end
	v = cardPing(pl) -- only what the background reader already found: searching the screen here would delay the macro
	if v then return v, "card of " .. pl.Name end
	return nil, "open the card of " .. pl.Name .. " once (Tab, click the name)"
end

-- what every ping source says right now (the Test button in the group window)
function E.pingReport()
	scanPingCards()
	local function s(v) return v and (math.floor(v + 0.5) .. " ms") or "-" end
	E.notify("MY PING  game data " .. s(pingFromData(LP)) .. " | card " .. s(cardPing(LP)) .. " | Roblox stat " .. s(statPing()), "info")
	local pl = lastHitPlayer()
	if pl then
		E.notify("LAST HIT " .. pl.Name .. "  game data " .. s(pingFromData(pl)) .. " | card " .. s(cardPing(pl)), "info")
	else
		E.notify("LAST HIT: no player yet (hit a real player first, dummies have no ping)", "warn")
	end
	E.notify("FPS " .. (E.fps and math.floor(E.fps + 0.5) or "-"), "info")
end

-- ping of a player chosen from the list
local function namedPing(name)
	local pl = playerByName(name)
	if not pl then return nil, "player '" .. tostring(name) .. "' is not in this server" end
	local v = pingFromData(pl)
	if v then return v, "game data" end
	v = cardPing(pl) -- only what the background reader already found: searching the screen here would delay the macro
	if v then return v, "card of " .. pl.Name end
	return nil, "open the card of " .. pl.Name .. " once (Tab, click the name)"
end

-- which pings do the macros ask for? (groups, their Elses and the groups inside them)
local function pingScan(list, out)
	for _, a in ipairs(list or {}) do
		if a.type == "loop" then
			if a.detOn and a.usePing then
				if a.pingOf == "Last Hit" or a.pingOf == "Player" then out.last = true else out.me = true end
			end
			if a.elseGroup then
				local e = a.elseGroup
				while e do
					if e.detOn and e.usePing then
						if e.pingOf == "Last Hit" or e.pingOf == "Player" then out.last = true else out.me = true end
					end
					pingScan(e.actions, out)
					e = e.elseGroup
				end
			end
		end
	end
end

local pingNeed, pingNeedT, pingCardT = {}, 0, 0

-- called 4 times a second by the background loop: reads the pings the macros need and keeps them ready
function E.pingTick()
	local now = os.clock()
	if now - pingNeedT >= 2 then
		pingNeedT = now
		pingNeed = {}
		for _, m in ipairs(E.Macros) do pingScan(m.actions, pingNeed) end
	end
	if not (pingNeed.me or pingNeed.last) then return end
	if pingNeed.last then
		-- looking through the screen for open player cards is the heavy part: not at all while the game's own data gives the
		-- ping, every 2 s while nothing is known, every 6 s once a card value is known
		local pl0 = lastHitPlayer()
		local c0 = pl0 and pingLive[pl0.Name]
		local viaData = c0 and c0.from == "game data" and now - c0.t < 4
		if not viaData and now - pingCardT >= (c0 and 6 or 2) then
			pingCardT = now
			pcall(scanPingCards)
		end
	end
	if pingNeed.me then
		local v, from = pingFromData(LP), "game data"
		if not v then v, from = cardPing(LP), "your card" end
		if not v then v, from = statPing(), "Roblox network stat" end
		pingLive.me = v and {v = v, t = now, from = from, ttl = 2} or nil
	end
	if pingNeed.last then
		local pl = lastHitPlayer()
		if pl then
			local v = pingFromData(pl)
			if v then
				pingLive[pl.Name] = {v = v, t = now, from = "game data", ttl = 2}
			else
				local c = pingCards[string.lower(pl.Name)]
				if c then pingLive[pl.Name] = {v = c.v, t = c.t, from = "card of " .. pl.Name, ttl = 120} end
			end
		end
	end
end

-- is this character off the ground? A short ray straight down from the middle of the body (works for other players too)
local function inAir(model)
	local hrp = model and model:FindFirstChild("HumanoidRootPart")
	local hum = model and model:FindFirstChildOfClass("Humanoid")
	if not hrp or not hum then return nil end
	local stand = (hum.RigType == Enum.HumanoidRigType.R6) and 3 or (hrp.Size.Y / 2 + hum.HipHeight)
	local rp = RaycastParams.new()
	rp.FilterType = Enum.RaycastFilterType.Exclude
	rp.FilterDescendantsInstances = {model}
	pcall(function() rp.RespectCanCollide = true end) -- effects you can walk through are not ground
	return Workspace:Raycast(hrp.Position, Vector3.new(0, -(stand + 1.5), 0), rp) == nil
end

-- Detect "Height": your position / theirs. returns true, or false and why not
local function heightOk(a)
	local me = LP.Character
	local other = E.lastHit
	if a.heightWho == "Player" then
		local pl = playerByName(a.heightName)
		other = pl and pl.Character
	end
	local function state(model, want, who)
		if want == nil or want == "Any" then return true end
		local air = inAir(model)
		if air == nil then return false, who .. " cannot be found" end
		if want == "In the air" and not air then return false, who .. " on the ground" end
		if want == "On the ground" and air then return false, who .. " in the air" end
		return true
	end
	local ok, why = state(me, a.meState, "you")
	if not ok then return false, why end
	ok, why = state(other, a.themState, "the other player")
	if not ok then return false, why end
	local rel = a.relation
	if rel and rel ~= "Any" then
		local h1 = me and me:FindFirstChild("HumanoidRootPart")
		local h2 = other and other:FindFirstChild("HumanoidRootPart")
		if not (h1 and h2) then return false, "the other player cannot be found" end
		local dy, need = h1.Position.Y - h2.Position.Y, math.max(num(a.studs, 3), 0)
		if rel == "I am higher" and dy < need then return false, "you are not " .. need .. " studs higher" end
		if rel == "I am lower" and -dy < need then return false, "you are not " .. need .. " studs lower" end
		if rel == "Same height" and math.abs(dy) > need then return false, "not at the same height" end
	end
	return true
end

local function detectRun(a, ctx)
	if a.kind == "Height" then
		local t0, limit = os.clock(), math.max(num(a.heightWait, 500), 0) / 1000
		local ok, why = heightOk(a)
		while not ok and os.clock() - t0 < limit and not ctx.cancel do -- wait for it to happen (e.g. until they jump)
			task.wait()
			ctx.ly = os.clock()
			ok, why = heightOk(a)
		end
		if not ok and not ctx.cancel then detectFail(ctx, why, a.ifNot) end
		return
	end
	if a.kind == "Ping" or a.kind == "FPS" then -- made with the previous version
		detectStop(ctx, "Ping / FPS checks are in the Group settings now")
		return
	end
	if a.kind == "Hit" then
		local win = math.max(num(a.window, 0), 0) / 1000
		local function hit()
			local ht = E.lastHitT
			if not ht or ht < (ctx.t0 or 0) - 0.05 then return false end -- only hits from this run
			return win <= 0 or os.clock() - ht <= win
		end
		local deadline = os.clock() + math.max(num(a.wait, 250), 0) / 1000
		while not hit() do
			if ctx.cancel then return end
			if os.clock() >= deadline then
				detectFail(ctx, "no hit", a.ifNot)
				return
			end
			task.wait()
		end
		return
	end
	-- animation
	local set, n = {}, 0
	if type(a.anims) == "table" then
		for _, id in ipairs(a.anims) do
			set[animKey(id)] = true
			n = n + 1
		end
	end
	if n == 0 then
		E.notify("Detect: record and pick an animation first", "warn")
		return
	end
	local whose = a.whose or "Me"
	if whose == "Player" then whose = "Player:" .. tostring(a.whoseName or "") end
	local startWait = math.max(num(a.startWait, 300), 0) / 1000
	local function waitStart()
		local deadline = os.clock() + startWait
		while true do
			if animPlaying(whose, set) then return true end
			if ctx.cancel or os.clock() >= deadline then return false end
			task.wait()
		end
	end
	if a.mode == "Continue only if playing" then
		local ok
		if a.invert == true then
			ok = not animPlaying(whose, set)
		else
			ok = animPlaying(whose, set) or waitStart()
		end
		if ctx.cancel then return end
		if not ok then detectFail(ctx, a.invert == true and "the animation is playing" or "the animation is not playing", a.ifNot) end
		return
	end
	-- Wait until finished (default)
	if not waitStart() then
		if ctx.cancel then return end
		if a.onFail == "Stop macro" or a.onFail == "Skip This Group" then detectFail(ctx, "the animation never started", a.onFail) end
		return
	end
	local maxT = os.clock() + math.max(num(a.maxWait, 5000), 100) / 1000
	while animPlaying(whose, set) do
		if ctx.cancel or os.clock() >= maxT then break end
		task.wait()
	end
end

-- a group's own check, run before every repeat
local function groupCheck(a, ctx)
	if not a.detOn then return end
	local why
	local function range(v, lo, hi, what, from)
		if lo > hi then lo, hi = hi, lo end
		if not v then
			why = what .. " unknown: " .. from
			return
		end
		v = math.floor(v + 0.5)
		if v < lo or v > hi then why = what .. " is " .. v .. " (" .. from .. "), outside " .. lo .. " - " .. hi end
	end
	if a.usePing then
		local v, from
		if a.pingOf == "Last Hit" then
			v, from = lastHitPing()
		elseif a.pingOf == "Player" then
			v, from = namedPing(a.pingName)
		else
			v, from = myPing()
		end
		range(v, num(a.pingMin, 0), num(a.pingMax, 100), "ping", from)
	end
	if a.useFps and not why then range(E.fps, num(a.fpsMin, 40), num(a.fpsMax, 60), "FPS", "measured") end
	local name = (a.name and a.name ~= "") and a.name or "Group"
	if why then
		why = name .. ": " .. why
		local what = a.ifNot or "Skip This Group"
		-- a group that HAS an Else goes to it when the check fails, unless you chose Stop macro or Continue.
		-- (Before, an Else added while the choice still said "Skip This Group" was silently never reached.)
		if a.elseGroup and (what == "Skip This Group" or what == "Else") then
			ctx.elseFrom = a.elseGroup
			what = "Skip This Group"
		elseif what == "Else" then
			what = "Skip This Group"
		end
		detectFail(ctx, why, what)
	elseif a.isElse then
		E.notify(name .. " passed its check - running it", "info")
	end
end

Act.detect = function(a, ctx)
	if a.noDelay == true then
		-- NO DELAY: the macro goes on at once and the check runs beside it. A failed check acts the moment the answer arrives.
		local mine = ctx.curTop -- the group this Detect sits in
		local probe = setmetatable({isProbe = true}, {__index = ctx}) -- reads the run, but keeps the check's decisions to itself
		task.spawn(function()
			local ok, err = pcall(detectRun, a, probe)
			if not ok then E.notify("Detect: " .. tostring(err), "error") return end
			if ctx.cancel then return end
			if rawget(probe, "skipGroup") then
				if ctx.curTop == mine then ctx.skipGroup = probe.skipGroup end -- only while that group is still running
			elseif rawget(probe, "cancel") then
				FX.hardStop(ctx)
			end
		end)
		return
	end
	detectRun(a, ctx)
	ctx.ly = os.clock() -- the waiting above is real time: do not let later Waits try to catch up
	ctx.vt = ctx.ly
end
Act.tostep = Act.float -- old saved macros
Act.camera = function(a, ctx)
	local n = math.max(math.floor(num(a.times, 1)), 1)
	local turn = a.turn
	if turn == nil then turn = num(a.smooth, 0) * 2.5 end
	if a.spinMs and (a.xMode == "Spin" or a.yMode == "Spin") then turn = a.spinMs end
	turn = num(turn, 0)
	local mode = a.mode or ((turn > 0) and "Smooth" or "Snap") -- blocks made before the two modes existed
	local gap = math.max(num(a.gap, 300), 0)
	-- Timed ON: the block lasts exactly "Timed (ms)". Timed OFF: it ends by itself the moment the turn is done
	-- (the limit below is only a safety net), so the delay between repeats is exactly what you set.
	local timed = a.useWait == true or (a.useWait == nil and a.wait ~= nil)
	local function fields(turnMs, extra)
		local ms = timed and math.max(num(a.wait, 800), 30) or (turnMs + 400)
		ms = math.max(ms, turnMs + 50) -- never cut a turn short
		local t = {turn = turnMs, useWait = true, wait = ms, finishEarly = (not timed) or nil}
		for k, v in pairs(extra or {}) do t[k] = v end
		return setmetatable(t, {__index = a}), ms
	end
	local function waitFor(tok, ms)
		if timed then
			sleep(ms / 1000, ctx)
		else
			while tok and tok.alive and not ctx.cancel do task.wait() end
			ctx.ly = os.clock()
		end
	end

	if mode == "Smooth" and n > 1 then
		-- SMOOTH with repeats: one continuous sweep. Every repeat turns the set degrees and takes "Delay between repeats" ms,
		-- and the repeats follow each other without a stop, so the delay is the speed: a longer delay = a slower, softer glide.
		local per = math.max(gap, 16)
		local extra = {spinCurve = "Linear"}
		if a.yMode == "Add" or a.yMode == "Spin" then extra.y = num(a.y, 0) * n end
		if a.xMode == "Add" or a.xMode == "Spin" then extra.x = num(a.x, 0) * n end
		local p, ms = fields(per * n, extra)
		FX.run("camera", p, ctx)
		waitFor(ctx.tokens[#ctx.tokens], ms)
		return
	end

	-- SNAP: every repeat turns at once, then waits the delay. SMOOTH with one repeat: eased over the turn time.
	local p, ms
	if mode == "Snap" then
		p, ms = fields(0, {spinCurve = "Smooth"})
	else
		p, ms = fields(turn, {spinCurve = "Smooth"})
	end
	if n <= 1 then
		FX.run("camera", p, ctx)
		return
	end
	for i = 1, n do
		if ctx.cancel then break end
		FX.run("camera", p, ctx)
		waitFor(ctx.tokens[#ctx.tokens], ms)
		if i < n and gap > 0 then sleep(gap / 1000, ctx) end
	end
end
Act.path = function(a, ctx)
	local ms = math.max(num(a.duration, 400), 1)
	if a.speedMode == "Speed" then
		-- Speed mode: studs per second. The time follows the length of the drawing (and the real scale), so a longer drawing takes longer
		local pts, len, n = pathBuild(a.path, a.smoothPath ~= false)
		local c, hum, hrp = getChar()
		if pts and hrp then
			local er = pathTarget({p = a}, hrp)
			ms = math.max(len[n] * pathScale(a, hrp, er) / math.max(num(a.speed, 60), 1) * 1000, 30)
		end
	end
	local vms = 0
	if a.axis == "Vertical" and a.vMode ~= "Follow target" then vms = math.max(num(a.vDuration, 0), 0) end
	local total = math.max(ms, vms)
	local shape = isRotOnly(a) and (a.turnBy or "Dash distance") == "Dash distance"
	if shape then total = math.max(total, 2000) end -- only a safety limit: the effect ends when the dash ends
	local p = setmetatable({useWait = true, wait = total, duration = ms, _ctx = ctx}, {__index = a})
	FX.run("path", p, ctx)
	if a.block == false then return end -- "Wait until finished" (ON by default)
	if not shape then
		sleep(total / 1000, ctx)
		return
	end
	local tok = ctx.tokens[#ctx.tokens]
	local t0 = os.clock()
	while tok and tok.alive and not ctx.cancel do
		-- no dash after 0.1 s: the dash key probably comes after this block, so let the macro go on
		if not tok.dashing and os.clock() - t0 > 0.1 then break end
		task.wait()
		ctx.ly = os.clock()
	end
end
Act.teleport = function(a, ctx)
	if a.mode == "Stick" then
		FX.run("teleport", a, ctx)
		return
	end
	-- plain teleport: instant offset, nothing stays active (use Float for the walk-on-air float)
	local c, hum, hrp = getChar()
	if not hrp then return end
	if a.moveMode == "Smooth" then -- the macro waits until the drag has arrived
		local tok = FX.start("teleport", a)
		if not tok then return end
		table.insert(ctx.tokens, tok)
		if a.glideWait == false then return end -- keeps gliding while the macro goes on
		local dist = Vector3.new(num(a.x, 0), num(a.y, 0), num(a.z, 0)).Magnitude
		local limit = os.clock() + dist / math.max(num(a.speed, 60), 1) + 1
		while tok.alive and not ctx.cancel and os.clock() < limit do task.wait() end
		FX.stop(tok)
		ctx.ly = os.clock()
		return
	end
	local v = Vector3.new(num(a.x, 0), num(a.y, 0), num(a.z, 0))
	if a.relative then v = hrp.CFrame:VectorToWorldSpace(v) end
	shift(hrp, keepAwayNear(a, hrp.Position, hrp.Position + v) - hrp.Position)
end
Act.lockon = function(a, ctx)
	if a.state == "OFF" then
		FX.stopKind("lockon") -- State OFF = unlock
		return
	end
	FX.run("lockon", a, ctx)
end
Act.desync = function(a, ctx)
	local p = copy(a)
	p.wait = math.min(num(a.wait, 1500), num(cfgOf(ctx).desyncMax, 20000))
	FX.run("desync", p, ctx)
end
Act.clearfx = function(a)
	local k = a.kind
	if k == "tostep" then k = "float" end
	if k == nil or k == "All" then FX.stopAll() else FX.stopKind(k) end
end

E.Act = Act

----------------------------------------------------------------------
-- runner
----------------------------------------------------------------------
local function cleanup(ctx, cancelled)
	for _, kc in pairs(ctx.down) do Input.key(kc, false, nil) end
	ctx.down = {}
	for btn, pos in pairs(ctx.downM) do Input.mouse(btn, false, pos[1], pos[2], nil) end
	ctx.downM = {}
	if cancelled then
		local keep = {}
		for _, tok in ipairs(ctx.tokens) do
			-- a timed Stick always runs its full time (only Stop FX / panic end it early); an untimed one also ends on cancel
			if tok.alive and ((tok.stick and (tok.expire or not ctx.cancel)) or (tok.goal and not ctx.cancel)) then table.insert(keep, tok) else FX.stop(tok) end
		end
		ctx.tokens = keep
	end
end

-- called when a macro run is over: let a running Stable rotation reach its angle, then switch off every effect this run started
-- (so you do not need a Wait + Stop FX at the end of a combo). Turn it off with Settings > "End effects when a macro finishes".
function E.finishRun(ctx)
	local endFx = cfgOf(ctx).endFxOnFinish ~= false
	if not ctx.cancel and endFx then
		local t0 = os.clock()
		while rotatePending() and FX.active("rotate") and os.clock() - t0 < 5 do task.wait() end
		local t1 = os.clock()
		while not ctx.cancel and os.clock() - t1 < 6 do -- a timed Draw Path / Camera that is still running is allowed to finish
			local pending = false
			for _, tok in ipairs(ctx.tokens) do
				local pp = tok.p
				local timed = pp.useWait == true or (pp.useWait == nil and pp.wait ~= nil)
				if tok.alive and timed and (tok.kind == "path" or tok.kind == "camera") then pending = true break end
			end
			if not pending then break end
			task.wait()
		end
	end
	cleanup(ctx, ctx.cancel or endFx)
end

-- runs the action list once; Loop Start / Loop End blocks repeat everything between them (nested loops work)
local function runList(acts, ctx)
	local i, stack = 1, {}
	while true do
		if ctx.cancel then return end
		local a = acts[i]
		if a == nil and #stack == 0 then break end
		if a == nil or a.type == "endloop" then
			local top = stack[#stack]
			if top then
				top.left = top.left - 1
				if top.left > 0 then
					i = top.start + 1
					groupCheck(acts[top.start], ctx)
					if top.left == math.huge and os.clock() - (top.began or 0) < 0.001 then
						task.wait()
						ctx.ly = os.clock()
					end
					top.began = os.clock()
					yieldCheck(ctx) -- yields at most every ~8 ms: an empty/forever loop can never freeze the game, and real speed is kept at any FPS
				else
					table.remove(stack)
					i = i + 1
				end
			else
				i = i + 1
			end
		elseif a.type == "loop" then
			local c = math.floor(num(a.count, 3))
			local keys, mice = {}, {}
			for k in pairs(ctx.down) do keys[k] = true end
			for k in pairs(ctx.downM) do mice[k] = true end
			table.insert(stack, {start = i, left = (c <= 0) and math.huge or c, keys = keys, mice = mice, ntok = #ctx.tokens})
			i = i + 1
			groupCheck(a, ctx)
		else
			local f = Act[a.type]
			ctx.curTop = stack[#stack]
			ctx.useFrom = (a.type == "wait") and ctx.waitFrom or nil
			ctx.waitFrom = nil
			if f then
				ctx.lastTok = nil
				local ok, err = pcall(f, a, ctx)
				if not ok then E.notify("Action #" .. i .. " (" .. tostring(a.type) .. "): " .. tostring(err), "error") end
				-- "Wait until finished": hold the macro until this block's timed effect is over (Draw Path handles its own)
				local tok = ctx.lastTok
				if a.block == true and a.type ~= "path" and tok and tok.expire then
					while tok.alive and not ctx.cancel do task.wait() end
					ctx.ly, ctx.waitFrom = os.clock(), nil
				end
			end
			i = i + 1
		end
		local why = ctx.skipGroup
		if why then
			ctx.skipGroup = nil
			local top = table.remove(stack)
			if not top then
				E.notify("Detect: " .. why .. " - there is no group to skip, macro stopped", "warn")
				FX.hardStop(ctx)
			else
				if ctx.elseFrom then
					local nx = ctx.elseFrom
					E.notify(why .. "  ->  going to " .. tostring((nx.name and nx.name ~= "") and nx.name or "Else"), "info")
				else
					E.notify("Detect: " .. why .. " - group skipped", "info")
				end
				-- let go of what was pressed or held inside the group (its release blocks will not run)
				for k, kc in pairs(ctx.down) do
					if not top.keys[k] then Input.key(kc, false, nil) ctx.down[k] = nil end
				end
				for k, pos in pairs(ctx.downM) do
					if not top.mice[k] then Input.mouse(k, false, pos[1], pos[2], nil) ctx.downM[k] = nil end
				end
				for n = top.ntok + 1, #ctx.tokens do
					local tok = ctx.tokens[n]
					local pp = tok.p
					if tok.alive and not (pp.useWait == true or (pp.useWait == nil and pp.wait ~= nil)) then FX.stop(tok) end
				end
				-- jump to just after this group's end
				local depth, k = 1, top.start + 1
				while k <= #acts do
					local t = acts[k].type
					if t == "loop" then depth = depth + 1
					elseif t == "endloop" then depth = depth - 1 end
					if depth == 0 then break end
					k = k + 1
				end
				i = k + 1
				local ef = ctx.elseFrom
				if ef then
					ctx.elseFrom = nil
					-- an Else is a group of its own: its repeat count, its own detect, and it can lead on to the next Else
					local list = {setmetatable({type = "loop", isElse = true}, {__index = ef})}
					for _, x in ipairs(ef.actions or {}) do table.insert(list, x) end
					table.insert(list, {type = "endloop"})
					runList(list, ctx)
				end
			end
		end
	end
end

function E.runOnce(m, ctx)
	runList(m.actions, ctx)
end

-- true while a running macro sends mouse input (the UI must not sit under the cursor then)
function E.mouseBusy()
	for _, ctx in pairs(E.running) do
		for _, a in ipairs(ctx.macro.actions) do
			if a.type == "mouse" or a.type == "drag" or a.type == "move" then return true end
		end
	end
	return false
end

function E.isRunning(m) return E.running[m.id] ~= nil end

function E.start(m, force)
	if E.running[m.id] then return end
	local ctx = {cancel = false, down = {}, downM = {}, tokens = {}, held = {}, macro = m, cfg = E.cfgFor(m), vt = os.clock(), ly = os.clock(), t0 = os.clock()}
	E.running[m.id] = ctx
	E.fire()
	task.spawn(function()
		local mode = force or m.mode or "Once"
		local ok, err = pcall(function()
			local n = 0
			while not ctx.cancel do
				local began = os.clock()
				E.runOnce(m, ctx)
				n = n + 1
				if ctx.cancel then break end
				if mode == "Once" then break end
				if mode == "Count" and n >= math.max(1, num(m.count, 1)) then break end
				local d = math.max(0, num(m.loopDelay, 0)) / 1000
				if d > 0 then
					sleep(d, ctx)
				elseif (mode == "Toggle" or mode == "Hold") and os.clock() - began < 0.002 then
					task.wait()
					ctx.ly = os.clock()
				else
					yieldCheck(ctx)
				end
			end
		end)
		if not ok then E.notify("Macro '" .. tostring(m.name) .. "' error: " .. tostring(err), "error") end
		E.finishRun(ctx)
		if E.running[m.id] == ctx then E.running[m.id] = nil end
		E.fire()
	end)
end

function E.stop(m)
	local ctx = E.running[m.id]
	if ctx then
		ctx.cancel = true
		cleanup(ctx, true)
		E.running[m.id] = nil -- free the slot right away so the macro can be restarted
		E.fire()
	end
end

function E.stopMacros()
	FX.stopKind("teleport")
	for _, ctx in pairs(E.running) do
		ctx.cancel = true
		cleanup(ctx, true)
	end
end

function E.panic()
	if E.Rec.active then E.Rec.stop() end
	E.stopMacros()
	FX.stopAll()
	E.notify("PANIC: all macros and effects stopped", "warn")
end

function E.setEnabled(v)
	E.Enabled = v and true or false
	if not E.Enabled then E.stopMacros() end
	E.notify("Macro " .. pick(E.Enabled, "ENABLED", "DISABLED"), pick(E.Enabled, "ok", "warn"))
	E.fire()
end

----------------------------------------------------------------------
-- recorder
----------------------------------------------------------------------
local Rec = {active = false}
E.Rec = Rec

local function rpush(a)
	local now = os.clock()
	if Rec.last and Rec.opts.delays ~= false then
		local ms = math.floor((now - Rec.last) * 1000 + 0.5)
		if ms >= 1 then table.insert(Rec.list, {type = "wait", ms = ms, jitter = 0}) end
	end
	Rec.last = now
	table.insert(Rec.list, a)
end

local function compress(list)
	local out, i = {}, 1
	while i <= #list do
		local a = list[i]
		local merged = false
		if (a.type == "key" or a.type == "mouse") and a.mode == "Hold" then
			local b, c = list[i + 1], list[i + 2]
			local function same(u)
				if not u or u.type ~= a.type or u.mode ~= "Release" then return false end
				if a.type == "key" then return u.key == a.key end
				return u.button == a.button
			end
			if same(b) then
				a.mode, a.useTime, a.hold = "Click", nil, 10
				table.insert(out, a)
				i = i + 2
				merged = true
			elseif b and b.type == "wait" and same(c) then
				a.mode, a.useTime, a.hold = "Click", nil, math.max(b.ms, 5)
				table.insert(out, a)
				i = i + 3
				merged = true
			end
		end
		if not merged then
			table.insert(out, a)
			i = i + 1
		end
	end
	while #out > 0 and out[#out].type == "wait" do table.remove(out) end
	return out
end

function Rec.start(opts, onDone)
	if Rec.active then return end
	Rec.active = true
	Rec.opts = opts or {}
	Rec.list = {}
	Rec.last = nil
	Rec.onDone = onDone
	Rec.lastPos = nil
	Rec.lastSample = 0
	Rec.conn = RunService.RenderStepped:Connect(function()
		if not Rec.opts.mouseMove then return end
		if os.clock() - Rec.lastSample < 0.05 then return end
		Rec.lastSample = os.clock()
		if E.isOverUI and E.isOverUI() then return end
		local p = UIS:GetMouseLocation()
		if not Rec.lastPos or (p - Rec.lastPos).Magnitude >= 4 then
			Rec.lastPos = p
			rpush({type = "move", mode = "Absolute", x = math.floor(p.X), y = math.floor(p.Y)})
		end
	end)
	E.notify("Recording... press " .. E.Keys.panic .. " to stop", "info")
	E.fire()
end

function Rec.stop()
	if not Rec.active then return end
	Rec.active = false
	if Rec.conn then Rec.conn:Disconnect() Rec.conn = nil end
	local list = compress(Rec.list)
	E.notify("Recorded " .. #list .. " actions", "ok")
	E.fire()
	if Rec.onDone then pcall(Rec.onDone, list) end
end

local MBNAME = {MouseButton1 = "Left", MouseButton2 = "Right", MouseButton3 = "Middle"}

function Rec.onInput(id, io, down)
	if id == E.Keys.panic then
		if down then Rec.stop() end
		return
	end
	if id == E.Keys.enable or id == E.Keys.ui or id == E.Keys.minimize or id == E.Keys.popup then return end
	if io.UserInputType == Enum.UserInputType.Keyboard then
		if Rec.opts.keys == false then return end
		rpush({type = "key", key = id, mode = pick(down, "Hold", "Release"), useTime = false, hold = 25})
	else
		if Rec.opts.mouse == false then return end
		if E.isOverUI and E.isOverUI() then return end
		local p = UIS:GetMouseLocation()
		rpush({type = "mouse", button = MBNAME[id] or "Left", mode = pick(down, "Hold", "Release"), useTime = false, hold = 20, x = math.floor(p.X), y = math.floor(p.Y)})
	end
end

----------------------------------------------------------------------
-- triggers
----------------------------------------------------------------------
local function inputId(io)
	local t = io.UserInputType
	if t == Enum.UserInputType.Keyboard then return io.KeyCode.Name end
	if t == Enum.UserInputType.MouseButton1 or t == Enum.UserInputType.MouseButton2 or t == Enum.UserInputType.MouseButton3 then
		return t.Name
	end
	return nil
end

-- sets one of the global keys (enable, panic, ui, minimize, popup). If another global key already has that key the two are swapped,
-- so two actions can never share a key (the first one in the check order would win and the other would look "broken").
function E.setGlobalKey(name, id)
	if E.Keys[name] == nil or type(id) ~= "string" or id == "" then return false, "that is not a key" end
	if string.sub(id, 1, 5) == "Mouse" then return false, "these keys must be keyboard keys" end
	if E.Keys[name] == id then return true end
	for k, v in pairs(E.Keys) do
		if k ~= name and v == id then
			E.Keys[k], E.Keys[name] = E.Keys[name], id
			E.touch()
			E.fire()
			return true, "swapped with the '" .. k .. "' key"
		end
	end
	E.Keys[name] = id
	E.touch()
	E.fire()
	return true
end
local function modOK(mod)
	local function down(a, b) return UIS:IsKeyDown(a) or UIS:IsKeyDown(b) end
	if mod == "Ctrl" then return down(Enum.KeyCode.LeftControl, Enum.KeyCode.RightControl) end
	if mod == "Shift" then return down(Enum.KeyCode.LeftShift, Enum.KeyCode.RightShift) end
	if mod == "Alt" then return down(Enum.KeyCode.LeftAlt, Enum.KeyCode.RightAlt) end
	return true
end

-- while binding a key, sink all keyboard/mouse input so the game does not react (no jumping / walking)
local CAS = game:GetService("ContextActionService")

local function sinkOn()
	local items = {}
	for _, kc in ipairs(Enum.KeyCode:GetEnumItems()) do
		if kc ~= Enum.KeyCode.Unknown then table.insert(items, kc) end
	end
	table.insert(items, Enum.UserInputType.MouseButton1)
	table.insert(items, Enum.UserInputType.MouseButton2)
	table.insert(items, Enum.UserInputType.MouseButton3)
	pcall(function()
		CAS:BindActionAtPriority("AxiomCaptureSink", function() return Enum.ContextActionResult.Sink end, false, 9000, unpack(items))
	end)
end

local function sinkOff()
	pcall(function() CAS:UnbindAction("AxiomCaptureSink") end)
end

function E.capture(cb)
	local tb = UIS:GetFocusedTextBox()
	if tb then pcall(function() tb:ReleaseFocus() end) end
	E.capturing = cb
	sinkOn()
	task.delay(10, function() -- safety: never leave the game blocked
		if E.capturing == cb then
			E.capturing = nil
			sinkOff()
			pcall(cb, nil)
		end
	end)
end

function E.recording() return Rec.active == true end -- while recording, the global keys belong to the recorder

function E.cancelCapture()
	E.capturing = nil
	sinkOff()
end

local function onBegan(io, gp)
	E.lastAct = os.clock()
	local id = inputId(io)
	if not id then return end
	if Sim.is(id) then return end
	if E.capturing then
		local cb = E.capturing
		E.capturing = nil
		sinkOff()
		if id == "Escape" then pcall(cb, nil)
		elseif id == "Backspace" or id == "Delete" then pcall(cb, "")
		else pcall(cb, id) end
		return
	end
	if UIS:GetFocusedTextBox() then return end
	if id:sub(1, 5) == "Mouse" and (gp or (E.overGui and E.overGui())) then return end -- clicking / dragging our own window
	if Rec.active then
		Rec.onInput(id, io, true)
		return
	end
	-- every global key bumps E.keyStamp, so the loader can tell "Zxiom handled that key" from "Zxiom never saw it"
	if id == E.Keys.enable then E.keyStamp = E.keyStamp + 1 E.setEnabled(not E.Enabled) return end
	if id == E.Keys.panic then E.keyStamp = E.keyStamp + 1 E.panic() return end
	if id == E.Keys.ui then
		E.keyStamp = E.keyStamp + 1
		if E.OnUIKey then pcall(E.OnUIKey) end
		return
	end
	if id == E.Keys.minimize then
		E.keyStamp = E.keyStamp + 1
		if E.OnMinKey then pcall(E.OnMinKey) end
		return
	end
	if id == E.Keys.popup then
		E.keyStamp = E.keyStamp + 1
		if E.OnPopKey then pcall(E.OnPopKey) end
		return
	end
	if not E.Enabled then return end
	for _, m in ipairs(E.Macros) do
		local t = m.trigger
		if m.enabled ~= false and type(t) == "table" and t.input == id and modOK(t.mod) and not (E.isClipKey and E.isClipKey(id)) then
			if (m.mode or "Once") == "Toggle" then
				if E.running[m.id] then E.stop(m) else E.start(m) end
			elseif E.running[m.id] and ((m.mode or "Once") == "Once" or m.mode == "Count") then
				-- pressing the trigger again cancels the current run (effects end) and starts over from the top
				E.stop(m)
				E.start(m)
			else
				E.start(m)
			end
		end
	end
end

local function onEnded(io, gp)
	local id = inputId(io)
	if not id then return end
	if Rec.active then
		if id ~= E.Keys.panic and id ~= E.Keys.enable and id ~= E.Keys.ui and id ~= E.Keys.minimize and id ~= E.Keys.popup and not Sim.is(id) then Rec.onInput(id, io, false) end
		return
	end
	if Sim.is(id) then return end
	for _, m in ipairs(E.Macros) do
		local t = m.trigger
		if m.mode == "Hold" and type(t) == "table" and t.input == id then E.stop(m) end
	end
end

-- hit tracking: a character whose health drops right after my input, within range, becomes E.lastHit (player or NPC)
-- value of a hit setting: the most generous one among the running macros (their own setting or the default)
local function effHit(key, dflt)
	local best = num(E.Settings[key], dflt)
	for _, ctx in pairs(E.running) do
		local v = num(ctx.cfg and ctx.cfg[key], nil)
		if v and v > best then best = v end
	end
	return best
end

local function anyGlow()
	for _, ctx in pairs(E.running) do
		if ctx.cfg and ctx.cfg.markLastHit then return true end
	end
	return false
end

local function hookHumanoid(hum)
	local model = hum.Parent
	if not model or not model:IsA("Model") or model == LP.Character then return end
	local last = hum.Health
	hum.HealthChanged:Connect(function(h)
		local dropped = h < last
		last = h
		if not dropped or model == LP.Character then return end
		if os.clock() - (E.lastAct or 0) > effHit("hitWindow", 0.7) then return end
		local _, _, myHrp = getChar()
		local r = rootOf(model)
		if not myHrp or not r then return end
		if (r.Position - myHrp.Position).Magnitude > effHit("hitRange", 25) then return end
		E.lastHit = model
		E.lastHitNpc = Players:GetPlayerFromCharacter(model) == nil
		E.lastHitT = os.clock()
		if E.refreshHitMark then E.refreshHitMark() end
	end)
end

local function trackHumanoid(hum)
	local model = hum.Parent
	if model and model:IsA("Model") and model ~= LP.Character then
		NPCS[model] = true -- players are filtered out when used
		hookHumanoid(hum)
	end
end

-- optional setting: the enemy you hit last keeps a glow outline while any macro is running; it moves to whoever you hit next
function E.refreshHitMark()
	local want = nil
	if not E._destroyed and anyGlow() and E.lastHit and aliveModel(E.lastHit) then want = E.lastHit end
	if E.hitMarked ~= want then
		if E.hitMarked then Hi.unmark(E.hitMarked) end
		if want then Hi.mark(want) end
		E.hitMarked = want
	end
end

function E.hookHits()
	for _, d in ipairs(Workspace:GetDescendants()) do
		if d:IsA("Humanoid") then trackHumanoid(d) end
	end
	table.insert(E.conns, Workspace.DescendantAdded:Connect(function(d)
		if d:IsA("Humanoid") then trackHumanoid(d) end
	end))
end

function E.init()
	if E._inited then return end
	E._inited = true
	E.hookHits()
	task.spawn(function()
		local mine = E.conns
		while E.conns == mine and not E._destroyed do
			pcall(E.pingTick)
			task.wait(0.25)
		end
	end)
	local frames, since = 0, os.clock()
	table.insert(E.conns, RunService.Heartbeat:Connect(function()
		frames = frames + 1
		local now = os.clock()
		if now - since >= 0.5 then
			E.fps = frames / (now - since)
			frames, since = 0, now
		end
	end))
	task.spawn(function() -- keeps the last-hit glow in sync (target died, macro stopped, setting switched off)
		while E._inited do
			task.wait(0.25)
			if anyGlow() or E.hitMarked then pcall(E.refreshHitMark) end
		end
	end)
	table.insert(E.conns, UIS.InputBegan:Connect(onBegan))
	table.insert(E.conns, UIS.InputEnded:Connect(onEnded))
	table.insert(E.conns, LP.CharacterAdded:Connect(function() FX.reset() end))
end

----------------------------------------------------------------------
-- data / storage / export / import
----------------------------------------------------------------------
function E.normalize(m)
	m.id = m.id or E.uid()
	m.name = tostring(m.name or "Macro")
	m.enabled = m.enabled ~= false
	m.mode = m.mode or "Once"
	m.count = math.max(1, math.floor(num(m.count, 1)))
	m.loopDelay = math.max(0, num(m.loopDelay, 0))
	if type(m.actions) ~= "table" then m.actions = {} end
	for _, a in ipairs(m.actions) do -- Float was renamed to Float
		if type(a) == "table" then
			if a.type == "tostep" then a.type = "float" end
			if a.type == "clearfx" and a.kind == "tostep" then a.kind = "float" end
		end
	end
	if type(m.cfg) ~= "table" then m.cfg = {} end
	if type(m.trigger) ~= "table" then m.trigger = nil end
	return m
end

function E.newMacro(name)
	return E.normalize({name = name or "New Macro", actions = {}})
end

-- SAME KEYBIND: macros sharing a trigger key are never on together
function E.sameKey(a, b)
	local x, y = a.trigger, b.trigger
	if type(x) ~= "table" or type(y) ~= "table" or not x.input or x.input ~= y.input then return false end
	local m, n = x.mod or "None", y.mod or "None"
	return m == n or m == "None" or n == "None" -- "None" also fires while Ctrl / Shift / Alt is held
end

-- two or more switched-on macros on one key: switch all of them off, so you choose which one to use
function E.offDuplicates()
	local off = {}
	for i, a in ipairs(E.Macros) do
		for j = i + 1, #E.Macros do
			local b = E.Macros[j]
			if a.enabled ~= false and b.enabled ~= false and E.sameKey(a, b) then off[a], off[b] = true, true end
		end
	end
	local n = 0
	for m in pairs(off) do
		m.enabled = false
		if E.stop then E.stop(m) end
		n = n + 1
	end
	if n > 0 and E.notify then E.notify("Same keybind: " .. n .. " macros turned OFF. Turn on the one you want", "warn") end
end

-- switching one on switches the others with the same key off
function E.onlyThisOne(chosen)
	if chosen.enabled == false then return end
	for _, m in ipairs(E.Macros) do
		if m ~= chosen and m.enabled ~= false and E.sameKey(m, chosen) then
			m.enabled = false
			if E.stop then E.stop(m) end
			E.notify(tostring(m.name or "Macro") .. " turned OFF (same keybind)", "info")
		end
	end
end

function E.load(data)
	E.Macros = {}
	data = data or {}
	local list = data.macros or data
	if type(data.anims) == "table" then E.AnimLib = data.anims end
	for _, m in ipairs(list) do
		if type(m) == "table" then table.insert(E.Macros, E.normalize(m)) end
	end
	if type(data.settings) == "table" then
		for k, v in pairs(data.settings) do E.Settings[k] = v end
		-- settings saved before v2 get the instant (Exact) rotation back as the default
		if (tonumber(data.settings.sv) or 0) < 3 then E.Settings.rotateMode = "Frame-locked" end
		if (tonumber(data.settings.sv) or 0) < 5 then E.Settings.waitMode = "Precise" end
		if (tonumber(data.settings.sv) or 0) < 7 then E.Settings.burstMs = 16 end
		if (tonumber(data.settings.sv) or 0) < 6 then
			E.Settings.rotateMode = "Stable"
			E.Settings.rotateRate = 125
			E.Settings.endFxOnFinish = true
		end
		E.Settings.sv = 7 -- migrations ran: from now on the saved settings are kept exactly as chosen
	end
	if type(data.keys) == "table" then
		for k, v in pairs(data.keys) do
			if E.Keys[k] ~= nil and type(v) == "string" then E.Keys[k] = v end
		end
	end
	E.offDuplicates()
end

function E.snapshot()
	return {v = 1, savedAt = os.time(), macros = E.Macros, settings = E.Settings, keys = E.Keys, anims = E.AnimLib}
end

local function ensureDirs()
	if not (makefolder and isfolder) then return end
	pcall(function()
		if not isfolder(DIR) then makefolder(DIR) end
		if not isfolder(DIR .. "/exports") then makefolder(DIR .. "/exports") end
	end)
end

-- only the copy that was started last may write the library (an older copy still running would undo your edits)
function E.claimSession()
	if not writefile then return end
	ensureDirs()
	E.session = tostring(os.time()) .. "-" .. tostring(math.random(1, 1000000000))
	pcall(writefile, DIR .. "/session.txt", E.session)
end

function E.save()
	if E.noSave then return false, "standalone player: your main library is left untouched" end
	if not writefile then return false, "writefile is not available" end
	ensureDirs()
	if E.session and readfile then
		local read, current = pcall(readfile, DIR .. "/session.txt")
		if read and current ~= "" and current ~= E.session then
			return false, "a newer copy of the script is running, this old one does not save"
		end
	end
	local ok, err = pcall(function()
		local path, text = DIR .. "/zxiom_library.json", HttpService:JSONEncode(E.snapshot())
		writefile(path, text)
		-- read it back: some executors fail to overwrite a file without raising an error
		if readfile and readfile(path) ~= text then
			if delfile then
				-- delete only after a copy of the new data is safely on disk
				local copyPath = DIR .. "/library_backup.json"
				writefile(copyPath, text)
				assert(readfile(copyPath) == text, "executor is not writing files, old zxiom_library.json kept")
				delfile(path)
			end
			writefile(path, text)
			assert(readfile(path) == text, "zxiom_library.json did not change on disk")
		end
	end)
	if not ok then return false, tostring(err) end
	return true
end

function E.touch()
	E._dirty = (E._dirty or 0) + 1
	local mine = E._dirty
	task.delay(0.4, function()
		if E._dirty == mine then
			local ok, err = E.save()
			if not ok then E.notify("Save failed: " .. tostring(err), "error") end
		end
	end)
end

function E.loadSaved()
	if not (readfile and isfile) then return false end
	local ok, data = pcall(function()
		local path = DIR .. "/zxiom_library.json"
		if not isfile(path) then path = DIR .. "/library.json" end -- first run: take over the old save once
		if not isfile(path) then return nil end
		return HttpService:JSONDecode(readfile(path))
	end)
	if ok and type(data) == "table" then
		E.loadedAt = tonumber(data.savedAt)
		E.load(data)
		return true
	end
	return false
end

local function longQuote(s)
	local n = 0
	while s:find("]" .. string.rep("=", n) .. "]", 1, true) do n = n + 1 end
	local eq = string.rep("=", n)
	return "[" .. eq .. "[\n" .. s .. "\n]" .. eq .. "]"
end

local function clipboard(text)
	local f = setclipboard or toclipboard or set_clipboard
	if not f and syn and syn.write_clipboard then f = syn.write_clipboard end
	if f then return (pcall(f, text)) end
	return false
end
E.clipboard = clipboard

function E.buildScript(list, title)
	title = tostring(title or "macro"):gsub("[\r\n]", " ")
	local json = HttpService:JSONEncode({v = 1, macros = list})
	local parts = {
		"-- ================================================",
		"--  ZXIOM MACRO | exported script",
		"--  title : " .. title,
		"--  Run directly in your executor. Standalone: mini HUD + macros.",
		"--  Want to import it again? Use the Import button with this file / its JSON.",
		"-- ================================================",
		"--@@AXIOM_DATA_BEGIN",
		"local AXIOM_DATA = " .. longQuote(json),
		"--@@AXIOM_DATA_END",
		"local AXIOM_ENGINE = " .. longQuote(E.SRC or ""),
		"local chunk, cerr = loadstring(AXIOM_ENGINE)",
		"if not chunk then warn('[Zxiom] engine failed to load: ' .. tostring(cerr)) return end",
		"local Engine = chunk()",
		"Engine.SRC = AXIOM_ENGINE",
		"Engine.Player(game:GetService('HttpService'):JSONDecode(AXIOM_DATA))",
		"",
	}
	return table.concat(parts, "\n")
end

local function safeName(s)
	s = tostring(s or "macro"):gsub("[^%w%-_ ]", ""):gsub("%s+", "_")
	if s == "" then s = "macro" end
	return s
end

-- returns path, copiedToClipboard
function E.exportToFile(list, title)
	local text = E.buildScript(list, title)
	local copied = clipboard(text)
	local path = nil
	if writefile then
		ensureDirs()
		local p = DIR .. "/exports/" .. safeName(title) .. ".lua"
		local ok = pcall(function() writefile(p, text) end)
		if ok then path = p end
	end
	return path, copied
end

-- export option 1: save straight to a file with a custom name
function E.exportSave(list, title)
	if not writefile then return nil end
	ensureDirs()
	local p = DIR .. "/exports/" .. safeName(title) .. ".lua"
	local ok = pcall(function() writefile(p, E.buildScript(list, title)) end)
	if ok then return p end
	return nil
end

-- export option 2: copy the script to the clipboard
function E.exportCopy(list, title)
	return clipboard(E.buildScript(list, title))
end

function E.parseImport(text)
	text = tostring(text or "")
	local json = nil
	local eq, body = text:match("AXIOM_DATA%s*=%s*%[(=*)%[(.-)%]%1%]")
	if body then
		json = body
	else
		local s = text:match("^%s*(.-)%s*$")
		local c = s:sub(1, 1)
		if c == "{" or c == "[" then json = s end
	end
	if not json then return nil, "Unrecognized format" end
	json = json:match("^%s*(.-)%s*$")
	local ok, data = pcall(function() return HttpService:JSONDecode(json) end)
	if not ok or type(data) ~= "table" then return nil, "Invalid or truncated JSON" end
	local list = data.macros or data
	if list.actions then list = {list} end
	return list
end

function E.importMacros(list)
	local n = 0
	for _, m in ipairs(list) do
		if type(m) == "table" then
			local c = copy(m)
			c.id = nil
			local added = E.normalize(c)
			-- same name as one you already have: add (1), (2), ...
			local used = {}
			for _, other in ipairs(E.Macros) do used[tostring(other.name)] = true end
			local base, k = tostring(added.name or "Macro"), 1
			local name = base
			while used[name] do
				name = base .. " (" .. k .. ")"
				k = k + 1
			end
			added.name = name
			table.insert(E.Macros, added)
			n = n + 1
		end
	end
	if n > 0 then
		E.offDuplicates()
		E.touch()
	end
	return n
end

function E.importText(text)
	local list, err = E.parseImport(text)
	if not list then return 0, err end
	return E.importMacros(list)
end

function E.listFiles()
	local out = {}
	if not (listfiles and isfolder) then return out end
	for _, folder in ipairs({DIR .. "/exports", DIR}) do
		local ok, files = pcall(listfiles, folder)
		if ok and type(files) == "table" then
			for _, p in ipairs(files) do
				local name = tostring(p):match("([^/\\]+)$") or tostring(p)
				if name:match("%.lua$") or name:match("%.json$") or name:match("%.txt$") then
					table.insert(out, {name = name, path = p})
				end
			end
		end
	end
	return out
end

function E.importFile(path)
	if not readfile then return 0, "readfile is not available" end
	local ok, txt = pcall(readfile, path)
	if not ok then return 0, "could not read file" end
	if path:match("library%.json$") then
		local list = E.parseImport(txt)
		if list then return E.importMacros(list) end
	end
	return E.importText(txt)
end

----------------------------------------------------------------------
-- gui mounting / lifecycle / standalone player
----------------------------------------------------------------------
function E.mountGui(gui)
	if syn and syn.protect_gui then pcall(syn.protect_gui, gui) end
	local ok = false
	if gethui then ok = pcall(function() gui.Parent = gethui() end) end
	if not ok or not gui.Parent then
		ok = pcall(function() gui.Parent = game:GetService("CoreGui") end)
	end
	if not ok or not gui.Parent then
		gui.Parent = LP:WaitForChild("PlayerGui")
	end
	table.insert(E.guis, gui)
end

function E.register()
	local ok, g = pcall(function() return getgenv() end)
	if ok and type(g) == "table" then
		local old = g.AxiomMacro
		if old and old ~= E and type(old.Destroy) == "function" then pcall(old.Destroy, old) end
		g.AxiomMacro = E
	end
end

function E.Destroy()
	pcall(E.save) -- unloading / re-running the script never loses a setting
	E._destroyed = true
	if E.OnDestroy then pcall(E.OnDestroy) end
	pcall(E.refreshHitMark)
	pcall(E.panic)
	for _, c in ipairs(E.conns) do pcall(function() c:Disconnect() end) end
	E.conns = {}
	FX.reset()
	for _, g in ipairs(E.guis) do pcall(function() g:Destroy() end) end
	E.guis = {}
	E._inited = false
	pcall(function()
		local g = getgenv()
		if g.AxiomMacro == E then g.AxiomMacro = nil end
	end)
end

local function new(class, props, parent)
	local o = Instance.new(class)
	for k, v in pairs(props or {}) do o[k] = v end
	if parent then o.Parent = parent end
	return o
end

function E.MiniHUD()
	local g = new("ScreenGui", {Name = "ZxiomMini", ResetOnSpawn = false, IgnoreGuiInset = true, DisplayOrder = 999})
	E.mountGui(g)
	local f = new("Frame", {Position = UDim2.new(0, 14, 0.5, -80), Size = UDim2.fromOffset(240, 0), AutomaticSize = Enum.AutomaticSize.Y,
		BackgroundColor3 = Color3.fromRGB(20, 22, 29), BorderSizePixel = 0, Active = true}, g)
	new("UICorner", {CornerRadius = UDim.new(0, 8)}, f)
	new("UIListLayout", {Padding = UDim.new(0, 2), SortOrder = Enum.SortOrder.LayoutOrder}, f)
	new("UIPadding", {PaddingLeft = UDim.new(0, 10), PaddingRight = UDim.new(0, 10), PaddingTop = UDim.new(0, 8), PaddingBottom = UDim.new(0, 8)}, f)
	local head = new("TextButton", {Size = UDim2.new(1, 0, 0, 20), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, TextSize = 13,
		TextXAlignment = Enum.TextXAlignment.Left, Text = "", LayoutOrder = 0}, f)
	local note = new("TextLabel", {Size = UDim2.new(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundTransparency = 1,
		Font = Enum.Font.Gotham, TextSize = 11, TextWrapped = true, TextXAlignment = Enum.TextXAlignment.Left,
		TextColor3 = Color3.fromRGB(150, 160, 190), Text = "", LayoutOrder = 999}, f)
	local lines = {}
	head.MouseButton1Click:Connect(function() E.setEnabled(not E.Enabled) end)
	local function refresh()
		head.Text = "ZXIOM  " .. pick(E.Enabled, "ON", "OFF") .. "  [" .. E.Keys.enable .. "]"
		head.TextColor3 = pick(E.Enabled, Color3.fromRGB(72, 199, 142), Color3.fromRGB(237, 86, 98))
		for _, l in ipairs(lines) do l:Destroy() end
		lines = {}
		if E.Settings.showList == false then return end -- the macro list is hidden (Settings / loader / minimize key)
		for i, m in ipairs(E.Macros) do
			local t = m.trigger
			local key = "-"
			if type(t) == "table" and t.input then key = pick(t.mod and t.mod ~= "None", t.mod .. "+", "") .. t.input end
			local l = new("TextLabel", {Size = UDim2.new(1, 0, 0, 16), BackgroundTransparency = 1, Font = Enum.Font.Gotham, TextSize = 12,
				TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, LayoutOrder = i,
				TextColor3 = pick(E.running[m.id] ~= nil, Color3.fromRGB(72, 199, 142), Color3.fromRGB(215, 218, 230)),
				Text = pick(E.running[m.id] ~= nil, "> ", "  ") .. "[" .. key .. "] " .. m.name .. "  (" .. m.mode .. ")"}, f)
			table.insert(lines, l)
		end
	end
	E.OnChange = refresh
	E.applyList = refresh
	-- the same global keys as the full window, adapted to this small overlay
	E.OnUIKey = function() g.Enabled = not g.Enabled end -- hide / show the whole overlay
	E.OnMinKey = function() -- hide / show only the macro list
		E.Settings.showList = (E.Settings.showList == false)
		refresh()
	end
	E.OnPopKey = E.OnMinKey
	E.OnNotify = function(msg)
		note.Text = tostring(msg)
		local mine = os.clock()
		E._noteT = mine
		task.delay(3.5, function()
			if E._noteT == mine then note.Text = "" end
		end)
	end
	refresh()
end

function E.Player(data)
	E.noSave = true -- an exported script only holds some macros: saving would replace the whole library with them
	E.player = true
	E.register()
	E.load(data)
	E.init()
	E.MiniHUD()
	E.notify(#E.Macros .. " macro(s) loaded | " .. E.Keys.enable .. " = on/off | " .. E.Keys.panic .. " = panic", "ok")
end

return E


]]local _0x1EEC, _0x2220 = loadstring(_0x3FDE)
if not _0x1EEC then
warn(string.char(91,90,120,105,111,109,93,32,101,110,103,105,110,101,32,102,97,105,108,101,100,32,116,111,32,108,111,97,100,58,32).. tostring(_0x2220))
return
end
local _0x457A = _0x1EEC()
_0x457A.SRC = _0x3FDE
_0x457A.register()_0x457A.claimSession()
_0x457A.load({macros = {}})
if not _0x457A.loadSaved() then
local _0xF1B5 = _0x457A.newMacro(string.char(69,120,97,109,112,108,101,32,67,111,109,98,111))
_0xF1B5.actions = {
{type =string.char(107,101,121), _0x8210 =string.char(81), mode =string.char(67,108,105,99,107), hold = 25},
{type =string.char(119,97,105,116), ms = 150, jitter = 0},
{type =string.char(114,111,116,97,116,101), _0x8D4F = 0, _0x5DC8 = 90, _0x3167 = 0, follow = true, useWait = true, wait = 600},
{type =string.char(102,108,111,97,116), height = 8, heightMode =string.char(70,114,111,109,32,103,114,111,117,110,100), moveMode =string.char(83,109,111,111,116,104), speed = 40, useWait = true, wait = 1500},
}
table.insert(_0x457A.Macros, _0xF1B5)
end
_0x457A.init()
if _0x457A.loadedAt == nil then _0x457A.save() enddo
local _0x3C0A = game:GetService(string.char(72,116,116,112,83,101,114,118,105,99,101))
local function _0xA4D4()
local _0x78FF, _0xFED2 = pcall(function()
local _0x0A24 = _0x457A.snapshot()
_0x0A24.savedAt = nilreturn _0x3C0A:JSONEncode(_0x0A24)
end)
return _0x78FF and _0xFED2 or nil
end
local _0x48CD, _0x8604 = _0xA4D4(), false
task.spawn(function()
while true do
task.wait(1)
local _0x78FF, _0xF794 = pcall(function() return getgenv() end)
if _0x78FF and type(_0xF794) ==string.char(116,97,98,108,101)and _0xF794.AxiomMacro ~= _0x457A then break endlocal _0x8482 = _0xA4D4()
if _0x8482 and _0x8482 ~= _0x48CD then
local _0x43E0, _0xE7D4 = _0x457A.save()
if _0x43E0 then
_0x48CD, _0x8604 = _0x8482, false
elseif not _0x8604 then
_0x8604 = true
_0x457A.notify(string.char(65,117,116,111,32,115,97,118,101,32,102,97,105,108,101,100,58,32).. tostring(_0xE7D4),string.char(101,114,114,111,114))
end
end
end
end)
endlocal _0xF176 = {
_0x78FF = Color3.fromRGB(46, 204, 148), bad = Color3.fromRGB(240, 84, 108), warn = Color3.fromRGB(250, 176, 62), vio = Color3.fromRGB(170, 120, 255),
}
local _0xC185 = {
Black = {_0x90F6 = {9, 9, 11}, panel = {17, 17, 20}, panel2 = {27, 27, 31}, _0x7326 = {40, 40, 46}, _0xFED2 = {236, 236, 240}, mute = {126, 126, 136}},
Graphite = {_0x90F6 = {18, 18, 21}, panel = {27, 27, 31}, panel2 = {38, 38, 43}, _0x7326 = {55, 55, 62}, _0xFED2 = {238, 238, 242}, mute = {140, 140, 150}},
Slate = {_0x90F6 = {12, 14, 19}, panel = {20, 23, 30}, panel2 = {31, 35, 45}, _0x7326 = {47, 53, 67}, _0xFED2 = {236, 239, 246}, mute = {128, 136, 154}},
}
local _0xE75D = {string.char(66,108,97,99,107),string.char(71,114,97,112,104,105,116,101),string.char(83,108,97,116,101)}
local _0xD1CB = {
{string.char(83,105,108,118,101,114), {196, 200, 214}}, {string.char(73,99,101), {118, 166, 255}}, {string.char(86,105,111,108,101,116), {156, 124, 255}}, {string.char(69,109,101,114,97,108,100), {52, 211, 153}},
{string.char(67,114,105,109,115,111,110), {240, 84, 108}}, {string.char(65,109,98,101,114), {250, 176, 62}}, {string.char(82,111,115,101), {240, 124, 190}},
}
local _0xED9E = {}
for _0x4C8D, _0xAA51 in ipairs(_0xD1CB) do _0xED9E[_0xAA51[1]] = _0xAA51[2] end
local function _0x0BE6()
local _0xDC5B = _0xC185[_0x457A.Settings.surface] or _0xC185.Black
local function _0xA928(_0x6F75) return Color3.fromRGB(_0x6F75[1], _0x6F75[2], _0x6F75[3]) end
_0xF176.bg, _0xF176.panel, _0xF176.panel2, _0xF176.line, _0xF176.text, _0xF176.mute = _0xA928(_0xDC5B.bg), _0xA928(_0xDC5B.panel), _0xA928(_0xDC5B.panel2), _0xA928(_0xDC5B.line), _0xA928(_0xDC5B.text), _0xA928(_0xDC5B.mute)
local _0xAA51 = _0xED9E[_0x457A.Settings.accent] or _0xED9E.Silver
_0xF176.acc = _0xA928(_0xAA51)
_0xF176.accHi = _0xF176.acc:Lerp(Color3.new(1, 1, 1), 0.35)
local _0x5EA8 = (_0xAA51[1] * 0.299 + _0xAA51[2] * 0.587 + _0xAA51[3] * 0.114) / 255
_0xF176.onAcc = (_0x5EA8 > 0.55) and Color3.fromRGB(14, 14, 18) or Color3.new(1, 1, 1)
_0xF176.onBg = Color3.fromRGB(22, 96, 72)
_0xF176.offBg = Color3.fromRGB(110, 40, 52)
end
_0x0BE6()
local _0x5F15 = {}
_0x457A.OnDestroy = function()
for _0x4C8D, cn in ipairs(_0x5F15) do pcall(function() cn:Disconnect() end) end
_0x5F15 = {}
end
local _0x3A8F
_0x3A8F = function(reopenSettings)
local _0x93C2 = setmetatable({}, {__mode =string.char(107)})
local function _0x28AD(class, props, parent)
local _0x07FD = Instance.new(class)
for _0x2232, _0xC0AB in pairs(props or {}) do _0x07FD[_0x2232] = _0xC0AB end
if parent then _0x07FD.Parent = parent end
return _0x07FD
end
local function _0xC952(_0x07FD, _0x76E5) _0x28AD(string.char(85,73,67,111,114,110,101,114), {CornerRadius = UDim.new(0, _0x76E5 or 2)}, _0x07FD) return _0x07FD end
local function _0x8BA7(_0x07FD, _0xA928, th)
return _0x28AD(string.char(85,73,83,116,114,111,107,101), {Color = _0xA928 or _0xF176.line, Thickness = th or 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border}, _0x07FD)
end
local function _0xB66E(_0x07FD, _0xD356, _0x6F75, _0x76E5, _0xCCDE)
_0x28AD(string.char(85,73,80,97,100,100,105,110,103), {PaddingLeft = UDim.new(0, _0xD356), PaddingTop = UDim.new(0, _0x6F75 or _0xD356), PaddingRight = UDim.new(0, _0x76E5 or _0xD356), PaddingBottom = UDim.new(0, _0xCCDE or _0x6F75 or _0xD356)}, _0x07FD)
end
local function _0x9613(parent, _0xFED2, _0xA35C, color, font, align)
return _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {BackgroundTransparency = 1, Text = _0xFED2, TextSize = _0xA35C or 12, TextColor3 = color or _0xF176.text,
Font = font or Enum.Font.Gotham, TextXAlignment = align or Enum.TextXAlignment.Left,
TextTruncate = Enum.TextTruncate.AtEnd, Size = UDim2.new(1, 0, 1, 0)}, parent)
end
local function _0x5E13(_0xCCDE, _0xA928) _0x93C2[_0xCCDE] = _0xA928 _0xCCDE.BackgroundColor3 = _0xA928 end
local function _0x605A(parent, _0xFED2, _0x4DA9, _0x894C, color, _0x8176)
local _0x04D8 = color or _0xF176.panel2
local _0xCCDE = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text = _0xFED2, Size = UDim2.fromOffset(_0x4DA9, _0x894C), BackgroundColor3 = _0x04D8, TextColor3 = (_0x04D8 == _0xF176.acc) and _0xF176.onAcc or _0xF176.text,
Font = Enum.Font.GothamMedium, TextSize = 12, AutoButtonColor = false, BorderSizePixel = 0}, parent)
_0xC952(_0xCCDE, 2)
_0x93C2[_0xCCDE] = _0x04D8
local _0x38CD = _0x8BA7(_0xCCDE, _0xF176.line, 1)
_0x38CD.Transparency = (_0x04D8 == _0xF176.panel2) and 0.3 or 1
if _0x04D8 == _0xF176.acc then
_0x28AD(string.char(85,73,71,114,97,100,105,101,110,116), {Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(176, 176, 204)), Rotation = 90}, _0xCCDE)
end
_0xCCDE.MouseEnter:Connect(function()
_0x1E45:Create(_0xCCDE, TweenInfo.new(0.1), {BackgroundColor3 = _0x93C2[_0xCCDE]:Lerp(Color3.new(1, 1, 1), 0.12)}):Play()
end)
_0xCCDE.MouseLeave:Connect(function()
_0x1E45:Create(_0xCCDE, TweenInfo.new(0.1), {BackgroundColor3 = _0x93C2[_0xCCDE]}):Play()
end)
_0xCCDE.MouseButton1Down:Connect(function()
_0x1E45:Create(_0xCCDE, TweenInfo.new(0.05), {BackgroundColor3 = _0x93C2[_0xCCDE]:Lerp(Color3.new(0, 0, 0), 0.2)}):Play()
end)
if _0x8176 then _0xCCDE.MouseButton1Click:Connect(_0x8176) end
return _0xCCDE
end
local function _0xE6D5(parent, _0xFED2, _0x4DA9, _0x894C, ph)
local _0x6F75 = _0x28AD(string.char(84,101,120,116,66,111,120), {Text = _0xFED2 or"", PlaceholderText = ph or"", PlaceholderColor3 = _0xF176.mute, Size = UDim2.fromOffset(_0x4DA9, _0x894C),
BackgroundColor3 = _0xF176.panel2, TextColor3 = _0xF176.text, Font = Enum.Font.Gotham, TextSize = 12, ClearTextOnFocus = false,
BorderSizePixel = 0, TextXAlignment = Enum.TextXAlignment.Left, ClipsDescendants = true}, parent)
_0xC952(_0x6F75, 2)
_0xB66E(_0x6F75, 9, 0, 9, 0)
local _0x38CD = _0x8BA7(_0x6F75, _0xF176.line, 1)
_0x6F75.Focused:Connect(function() _0x38CD.Color = _0xF176.acc end)
_0x6F75.FocusLost:Connect(function() _0x38CD.Color = _0xF176.line end)
return _0x6F75
endlocal function _0xEBF8(parent, value, _0x8176)
local _0xA4D4 = value and true or false
local _0x4DA9 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.fromOffset(38, 20),
BackgroundColor3 = _0xA4D4 and _0xF176.acc or _0xF176.panel2, BorderSizePixel = 0}, parent)
_0xC952(_0x4DA9, 2)
local _0x2ECA = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(14, 14), Position = UDim2.fromOffset(_0xA4D4 and 21 or 3, 3),
BackgroundColor3 = Color3.new(1, 1, 1), BorderSizePixel = 0}, _0x4DA9)
_0xC952(_0x2ECA, 2)
local function _0xB2CF(_0xC0AB)
_0xA4D4 = _0xC0AB and true or false
_0x1E45:Create(_0x4DA9, TweenInfo.new(0.12), {BackgroundColor3 = _0xA4D4 and _0xF176.acc or _0xF176.panel2}):Play()
_0x1E45:Create(_0x2ECA, TweenInfo.new(0.12), {Position = UDim2.fromOffset(_0xA4D4 and 21 or 3, 3)}):Play()
end
_0x4DA9.MouseButton1Click:Connect(function()
_0xB2CF(not _0xA4D4)
if _0x8176 then _0x8176(_0xA4D4) end
end)
return _0x4DA9, _0xB2CF
end
local function _0xB607(parent, _0x26AC, _0xA35C)
local _0xDC5B = _0x28AD(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101), {Position = _0x26AC, Size = _0xA35C, BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 3,
ScrollBarImageColor3 = _0xF176.acc, ScrollBarImageTransparency = 0.4, CanvasSize = UDim2.new(), AutomaticCanvasSize = Enum.AutomaticSize.Y,
ScrollingDirection = Enum.ScrollingDirection.Y}, parent)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {Padding = UDim.new(0, 4), SortOrder = Enum.SortOrder.LayoutOrder}, _0xDC5B)
return _0xDC5B
end
local function _0x7FCC(_0x153E, _0x656E)
for i, _0xC0AB in ipairs(_0x153E) do
if _0xC0AB == _0x656E then return _0x153E[i % #_0x153E + 1] end
end
return _0x153E[1]
endlocal function _0xA606(wait, _0x6AEB)
local _0x4870 = {}
for _0x4C8D, _0xC0AB in ipairs(_0x6AEB or {}) do table.insert(_0x4870, _0xC0AB) end
table.insert(_0x4870, {string.char(117,115,101,87,97,105,116),string.char(84,105,109,101,100,32,40,109,115,41,32,45,32,101,108,115,101,32,117,110,116,105,108,32,83,116,111,112,32,70,88),string.char(116,111,103,103,108,101), false})
table.insert(_0x4870, {string.char(119,97,105,116),string.char(87,97,105,116,32,47,32,100,117,114,97,116,105,111,110,32,40,109,115,41),string.char(110,117,109,98,101,114), wait, nil,string.char(117,115,101,87,97,105,116)})
table.insert(_0x4870, {string.char(98,108,111,99,107),string.char(87,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100,32,40,116,104,101,110,32,110,101,120,116,32,97,99,116,105,111,110,41),string.char(116,111,103,103,108,101), false, nil,string.char(117,115,101,87,97,105,116)})
return _0x4870
end
local function _0xEFB5(_0x7327) return _0x7327.mode ==string.char(83,116,105,99,107)end
local function _0x35F2(_0x7327) return _0x7327.mode ~=string.char(83,116,105,99,107)end
local function _0xDAFD(_0x7327) return _0x7327.mode ==string.char(83,116,105,99,107)and _0x7327.stickTarget ==string.char(78,97,109,101)endlocal function _0x0CB4(fields, cond)
for _0x4C8D, _0x4870 in ipairs(fields) do
if _0x4870[1] ==string.char(117,115,101,87,97,105,116)then _0x4870[6] = cond
elseif _0x4870[1] ==string.char(119,97,105,116)or _0x4870[1] ==string.char(98,108,111,99,107)then _0x4870[6] = function(_0x7327) return cond(_0x7327) and _0x7327.useWait == true end end
end
return fields
end
local function _0xBECF(fields)
for _0x4C8D, _0x4870 in ipairs(fields) do
local _0x137B = _0x4870[6]
_0x4870[6] = function(_0x7327)
if _0x7327.state ==string.char(79,70,70)then return false end
if _0x137B == nil then return true end
if type(_0x137B) ==string.char(102,117,110,99,116,105,111,110)then return _0x137B(_0x7327) end
return _0x7327[_0x137B] and true or false
end
end
table.insert(fields, {string.char(115,116,97,116,101),string.char(83,116,97,116,101,32,40,79,78,32,61,32,108,111,99,107,32,47,32,79,70,70,32,61,32,117,110,108,111,99,107,41),string.char(99,104,111,105,99,101),string.char(79,78), {string.char(79,78),string.char(79,70,70)}})
return fields
end
local _0x9DB3 = {
shiftlock = {_0x52BC =string.char(83,104,105,102,116,108,111,99,107), color = _0xF176.acc, _0x0DCA =string.char(85,110,115,104,105,102,116,108,111,99,107,58,32,105,102,32,115,104,105,102,116,108,111,99,107,32,105,115,32,111,110,32,105,116,32,103,101,116,115,32,116,117,114,110,101,100,32,111,102,102,44,32,105,102,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,111,102,102,32,110,111,116,104,105,110,103,32,104,97,112,112,101,110,115,46,32,83,104,105,102,116,108,111,99,107,58,32,105,102,32,105,116,32,105,115,32,111,102,102,32,105,116,32,103,101,116,115,32,116,117,114,110,101,100,32,111,110,44,32,105,102,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,111,110,32,110,111,116,104,105,110,103,32,104,97,112,112,101,110,115,46),
fields = {}},
_0x8210 = {_0x52BC =string.char(75,101,121), color = _0xF176.acc, _0x0DCA =string.char(75,101,121,98,111,97,114,100,32,107,101,121,46), fields = {{string.char(107,101,121),string.char(75,101,121),string.char(107,101,121),string.char(87)}}},
mouse = {_0x52BC =string.char(77,111,117,115,101), color = _0xF176.acc, _0x0DCA =string.char(77,111,117,115,101,32,98,117,116,116,111,110,32,40,117,115,101,115,32,116,104,101,32,99,117,114,114,101,110,116,32,99,117,114,115,111,114,32,112,111,115,105,116,105,111,110,41,46),
fields = {{string.char(98,117,116,116,111,110),string.char(66,117,116,116,111,110),string.char(99,104,111,105,99,101),string.char(76,101,102,116), {string.char(76,101,102,116),string.char(82,105,103,104,116),string.char(77,105,100,100,108,101)}}}},
drag = {_0x52BC =string.char(68,114,97,103), color = _0xF176.acc, _0x0DCA =string.char(72,111,108,100,32,116,104,101,32,98,117,116,116,111,110,32,97,116,32,116,104,101,32,115,116,97,114,116,32,112,111,105,110,116,32,40,88,44,89,59,32,45,49,32,61,32,99,117,114,114,101,110,116,32,109,111,117,115,101,32,112,111,115,105,116,105,111,110,41,44,32,109,111,118,101,32,116,111,32,116,104,101,32,101,110,100,32,112,111,105,110,116,32,111,118,101,114,32,116,104,101,32,68,117,114,97,116,105,111,110,44,32,116,104,101,110,32,114,101,108,101,97,115,101,46),
fields = {{string.char(98,117,116,116,111,110),string.char(66,117,116,116,111,110),string.char(99,104,111,105,99,101),string.char(76,101,102,116), {string.char(76,101,102,116),string.char(82,105,103,104,116),string.char(77,105,100,100,108,101)}}, {string.char(120),string.char(83,116,97,114,116,32,88,32,40,45,49,32,61,32,99,117,114,114,101,110,116,41),string.char(110,117,109,98,101,114), -1},
{string.char(121),string.char(83,116,97,114,116,32,89,32,40,45,49,32,61,32,99,117,114,114,101,110,116,41),string.char(110,117,109,98,101,114), -1}, {string.char(120,50),string.char(69,110,100,32,88),string.char(110,117,109,98,101,114), 500}, {string.char(121,50),string.char(69,110,100,32,89),string.char(110,117,109,98,101,114), 500},
{string.char(100,117,114,97,116,105,111,110),string.char(68,117,114,97,116,105,111,110,32,40,109,115,41),string.char(110,117,109,98,101,114), 300}}},
move = {_0x52BC =string.char(77,111,118,101), color = _0xF176.acc, _0x0DCA =string.char(77,111,118,101,115,32,116,104,101,32,99,117,114,115,111,114,46,32,82,101,108,97,116,105,118,101,32,119,111,114,107,115,32,98,101,115,116,32,119,104,101,110,32,116,104,101,32,109,111,117,115,101,32,105,115,32,108,111,99,107,101,100,32,40,115,104,105,102,116,108,111,99,107,41,46),
fields = {{string.char(109,111,100,101),string.char(77,111,100,101),string.char(99,104,111,105,99,101),string.char(65,98,115,111,108,117,116,101), {string.char(65,98,115,111,108,117,116,101),string.char(82,101,108,97,116,105,118,101)}}, {string.char(120),string.char(88),string.char(110,117,109,98,101,114), 0}, {string.char(121),string.char(89),string.char(110,117,109,98,101,114), 0}}},
wait = {_0x52BC =string.char(87,97,105,116), color = _0xF176.warn, _0x0DCA =string.char(87,97,105,116,115,32,102,111,114,32,97,32,115,112,101,99,105,102,105,101,100,32,105,110,116,101,114,118,97,108,32,111,114,32,97,32,102,105,120,101,100,32,109,105,108,108,105,115,101,99,111,110,100,32,118,97,108,117,101,46,32,40,49,48,48,48,32,109,115,32,61,32,49,32,115,101,99,111,110,100,41),
fields = {{string.char(109,115),string.char(87,97,105,116,32,65,109,111,117,110,116,32,58,32,40,77,105,108,108,105,115,101,99,111,110,100,115,41),string.char(110,117,109,98,101,114), 100, nil, function(_0x7327) return not _0x7327.useRange end},
{string.char(117,115,101,82,97,110,103,101),string.char(85,115,101,32,114,97,110,103,101),string.char(116,111,103,103,108,101), false},
{string.char(109,105,110),string.char(77,105,110,32,40,109,115,41),string.char(110,117,109,98,101,114), 50, nil, function(_0x7327) return _0x7327.useRange == true end},
{string.char(109,97,120),string.char(77,97,120,32,40,109,115,41),string.char(110,117,109,98,101,114), 150, nil, function(_0x7327) return _0x7327.useRange == true end}}},
_0xFED2 = {_0x52BC =string.char(84,101,120,116), color = _0xF176.acc, _0x0DCA =string.char(84,121,112,101,115,32,116,101,120,116,32,40,108,101,116,116,101,114,115,44,32,110,117,109,98,101,114,115,44,32,115,112,97,99,101,115,32,97,110,100,32,98,97,115,105,99,32,112,117,110,99,116,117,97,116,105,111,110,41,46),
fields = {{string.char(116,101,120,116),string.char(84,101,120,116),string.char(116,101,120,116),string.char(104,101,108,108,111)}, {string.char(100,101,108,97,121),string.char(68,101,108,97,121,32,47,32,99,104,97,114,32,40,109,115,41),string.char(110,117,109,98,101,114), 20}}},
rotate = {_0x52BC =string.char(82,111,116,97,116,101), color = _0xF176.vio, _0x0DCA =string.char(70,111,108,108,111,119,32,79,78,32,40,100,101,102,97,117,108,116,41,58,32,116,104,101,32,97,110,103,108,101,32,105,115,32,97,110,32,79,70,70,83,69,84,32,111,110,32,116,111,112,32,111,102,32,119,104,101,114,101,32,115,104,105,102,116,108,111,99,107,47,99,97,109,101,114,97,32,111,114,32,87,65,83,68,32,119,111,117,108,100,32,116,117,114,110,32,121,111,117,44,32,115,111,32,121,111,117,32,107,101,101,112,32,109,111,118,105,110,103,32,97,110,100,32,116,117,114,110,105,110,103,32,110,111,114,109,97,108,108,121,32,40,101,46,103,46,32,89,32,57,48,32,61,32,97,108,119,97,121,115,32,102,97,99,101,32,116,111,32,116,104,101,32,108,101,102,116,32,111,102,32,121,111,117,114,32,109,111,118,101,109,101,110,116,41,46,32,70,111,108,108,111,119,32,79,70,70,58,32,102,111,114,99,101,115,32,111,110,101,32,102,105,120,101,100,32,97,110,103,108,101,46,32,87,105,116,104,111,117,116,32,87,97,105,116,32,105,116,32,115,116,97,121,115,32,111,110,32,117,110,116,105,108,32,97,32,83,116,111,112,32,70,88,32,98,108,111,99,107,46),
fields = _0xA606(800, {{string.char(120),string.char(65,110,103,108,101,32,88),string.char(110,117,109,98,101,114), 0}, {string.char(121),string.char(65,110,103,108,101,32,89),string.char(110,117,109,98,101,114), 90}, {string.char(122),string.char(65,110,103,108,101,32,90),string.char(110,117,109,98,101,114), 0}, {string.char(102,111,108,108,111,119),string.char(70,111,108,108,111,119,32,99,97,109,101,114,97,32,47,32,109,111,118,101,109,101,110,116),string.char(116,111,103,103,108,101), true}, {string.char(114,101,108,97,116,105,118,101),string.char(82,101,108,97,116,105,118,101,32,116,111,32,99,117,114,114,101,110,116),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.follow == false end}})},
freeze = {_0x52BC =string.char(70,114,101,101,122,101), color = _0xF176.vio, _0x0DCA =string.char(75,101,101,112,115,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,32,105,110,32,112,108,97,99,101,46,32,87,105,116,104,111,117,116,32,87,97,105,116,32,105,116,32,115,116,97,121,115,32,102,114,111,122,101,110,32,117,110,116,105,108,32,97,32,83,116,111,112,32,70,88,32,98,108,111,99,107,46), fields = _0xA606(1000)},
desync = {_0x52BC =string.char(68,101,115,121,110,99), color = _0xF176.vio, _0x0DCA =string.char(84,104,101,32,115,101,114,118,101,114,32,115,101,101,115,32,121,111,117,32,115,116,97,110,100,105,110,103,32,115,116,105,108,108,32,119,104,105,108,101,32,121,111,117,114,32,99,108,105,101,110,116,32,107,101,101,112,115,32,109,111,118,105,110,103,46,32,87,104,101,110,32,105,116,32,101,110,100,115,44,32,116,104,101,32,115,101,114,118,101,114,32,99,97,116,99,104,101,115,32,117,112,46,32,77,97,120,32,50,48,32,115,101,99,111,110,100,115,46,32,68,101,112,101,110,100,115,32,111,110,32,121,111,117,114,32,101,120,101,99,117,116,111,114,32,40,70,70,108,97,103,32,47,32,110,101,116,119,111,114,107,32,108,105,109,105,116,41,46),
fields = _0xA606(1500)},
teleport = {_0x52BC =string.char(84,101,108,101,112,111,114,116,32,38,32,77,111,118,101), color = _0xF176.vio, _0x0DCA =string.char(78,111,114,109,97,108,58,32,105,110,115,116,97,110,116,32,116,101,108,101,112,111,114,116,32,98,121,32,97,110,32,88,47,89,47,90,32,111,102,102,115,101,116,32,40,110,111,116,104,105,110,103,32,115,116,97,121,115,32,97,99,116,105,118,101,41,46,32,83,116,105,99,107,58,32,116,101,108,101,112,111,114,116,115,32,121,111,117,32,111,110,116,111,32,116,104,101,32,112,108,97,121,101,114,32,121,111,117,32,76,65,83,84,32,72,73,84,32,40,111,114,32,97,32,110,97,109,101,41,32,97,110,100,32,107,101,101,112,115,32,121,111,117,32,103,108,117,101,100,32,116,111,32,116,104,101,109,59,32,88,47,89,47,90,32,61,32,104,111,119,32,102,97,114,32,102,114,111,109,32,116,104,101,109,32,40,90,43,32,61,32,98,101,104,105,110,100,41,46,32,83,116,105,99,107,32,119,105,116,104,111,117,116,32,84,105,109,101,100,32,115,116,97,121,115,32,117,110,116,105,108,32,97,32,83,116,111,112,32,70,88,32,98,108,111,99,107,46,32,70,111,114,32,102,108,111,97,116,105,110,103,44,32,117,115,101,32,70,108,111,97,116,46),
fields = _0x0CB4(_0xA606(1500, {{string.char(109,111,100,101),string.char(77,111,100,101),string.char(99,104,111,105,99,101),string.char(78,111,114,109,97,108), {string.char(78,111,114,109,97,108),string.char(83,116,105,99,107)}},
{string.char(109,111,118,101,77,111,100,101),string.char(77,111,118,101,32,109,111,100,101),string.char(99,104,111,105,99,101),string.char(73,110,115,116,97,110,116), {string.char(73,110,115,116,97,110,116),string.char(83,109,111,111,116,104)}},
{string.char(115,112,101,101,100),string.char(83,109,111,111,116,104,32,115,112,101,101,100,32,40,115,116,117,100,115,32,47,32,115,101,99,41),string.char(110,117,109,98,101,114), 60, nil, function(_0x7327) return _0x7327.moveMode ==string.char(83,109,111,111,116,104)end},
{string.char(103,108,105,100,101,87,97,105,116),string.char(87,97,105,116,32,117,110,116,105,108,32,97,114,114,105,118,101,100,32,40,116,104,101,110,32,110,101,120,116,32,97,99,116,105,111,110,41),string.char(116,111,103,103,108,101), true, nil, function(_0x7327) return _0x7327.mode ~=string.char(83,116,105,99,107)and _0x7327.moveMode ==string.char(83,109,111,111,116,104)end},
{string.char(117,115,101,77,105,110,68,105,115,116),string.char(75,101,101,112,32,97,32,109,105,110,105,109,117,109,32,100,105,115,116,97,110,99,101),string.char(116,111,103,103,108,101), false},
{string.char(109,105,110,68,105,115,116),string.char(77,105,110,105,109,117,109,32,100,105,115,116,97,110,99,101,32,40,115,116,117,100,115,41),string.char(110,117,109,98,101,114), 3, nil,string.char(117,115,101,77,105,110,68,105,115,116)},
{string.char(120),string.char(79,102,102,115,101,116,32,88),string.char(110,117,109,98,101,114), 0, nil, _0x35F2}, {string.char(121),string.char(79,102,102,115,101,116,32,89),string.char(110,117,109,98,101,114), 0, nil, _0x35F2}, {string.char(122),string.char(79,102,102,115,101,116,32,90),string.char(110,117,109,98,101,114), 0, nil, _0x35F2},
{string.char(114,101,108,97,116,105,118,101),string.char(82,101,108,97,116,105,118,101,32,116,111,32,102,97,99,105,110,103),string.char(116,111,103,103,108,101), false, nil, _0x35F2},
{string.char(115,116,105,99,107,84,97,114,103,101,116),string.char(83,116,105,99,107,32,116,111),string.char(99,104,111,105,99,101),string.char(76,97,115,116,32,72,105,116), {string.char(76,97,115,116,32,72,105,116),string.char(78,97,109,101)}, _0xEFB5},
{string.char(115,116,105,99,107,78,97,109,101),string.char(78,97,109,101,32,47,32,117,115,101,114,110,97,109,101),string.char(116,101,120,116),"", nil, _0xDAFD},
{string.char(115,120),string.char(68,105,115,116,97,110,99,101,32,88),string.char(110,117,109,98,101,114), 0, nil, _0xEFB5}, {string.char(115,121),string.char(68,105,115,116,97,110,99,101,32,89),string.char(110,117,109,98,101,114), 0, nil, _0xEFB5},
{string.char(115,122),string.char(68,105,115,116,97,110,99,101,32,90,32,40,43,32,61,32,98,101,104,105,110,100,41),string.char(110,117,109,98,101,114), 3, nil, _0xEFB5},
{string.char(115,68,105,114),string.char(79,102,102,115,101,116,32,102,111,108,108,111,119,115),string.char(99,104,111,105,99,101),string.char(66,111,100,121), {string.char(66,111,100,121),string.char(87,111,114,108,100)}, _0xEFB5},
{string.char(102,111,108,108,111,119),string.char(75,101,101,112,32,102,111,108,108,111,119,105,110,103),string.char(116,111,103,103,108,101), true, nil, _0xEFB5},
{string.char(115,80,114,101,100,105,99,116),string.char(80,114,101,100,105,99,116,32,97,104,101,97,100,32,40,109,115,44,32,48,32,61,32,111,102,102,41),string.char(110,117,109,98,101,114), 0, nil, _0xEFB5},
{string.char(115,80,105,110,103),string.char(65,100,100,32,109,121,32,112,105,110,103,32,116,111,32,116,104,101,32,112,114,101,100,105,99,116,105,111,110),string.char(116,111,103,103,108,101), false, nil, _0xEFB5},
{string.char(115,70,97,99,101),string.char(70,97,99,101,32,116,97,114,103,101,116),string.char(116,111,103,103,108,101), true, nil, _0xEFB5}, {string.char(115,78,112,99),string.char(73,110,99,108,117,100,101,32,78,80,67,115,32,47,32,100,117,109,109,105,101,115),string.char(116,111,103,103,108,101), true, nil, _0xEFB5},
{string.char(103,108,111,119),string.char(84,97,114,103,101,116,32,77,97,114,107,32,40,103,108,111,119,32,111,117,116,108,105,110,101,41),string.char(116,111,103,103,108,101), true, nil, _0xEFB5}}), _0xEFB5)},
float = {_0x52BC =string.char(70,108,111,97,116), color = _0xF176.vio, _0x0DCA =string.char(82,97,105,115,101,32,121,111,117,114,115,101,108,102,32,105,110,32,116,104,101,32,97,105,114,32,98,117,116,32,107,101,101,112,32,119,97,108,107,105,110,103,32,108,105,107,101,32,111,110,32,97,32,110,111,114,109,97,108,32,102,108,111,111,114,46,32,70,114,111,109,32,103,114,111,117,110,100,58,32,116,104,101,32,104,101,105,103,104,116,32,105,115,32,109,101,97,115,117,114,101,100,32,102,114,111,109,32,116,104,101,32,103,114,111,117,110,100,32,97,110,100,32,115,116,97,121,115,32,116,104,101,32,115,97,109,101,32,40,106,117,109,112,105,110,103,32,105,115,32,111,102,102,32,119,104,105,108,101,32,97,99,116,105,118,101,41,46,32,70,111,108,108,111,119,32,112,108,97,121,101,114,58,32,116,104,101,32,104,101,105,103,104,116,32,105,115,32,97,100,100,101,100,32,116,111,32,119,104,101,114,101,32,121,111,117,32,97,114,101,44,32,115,111,32,106,117,109,112,105,110,103,32,99,104,97,110,103,101,115,32,105,116,46,32,70,111,108,108,111,119,32,108,97,115,116,32,104,105,116,58,32,121,111,117,32,102,108,111,97,116,32,97,116,32,116,104,101,32,115,97,109,101,32,104,101,105,103,104,116,32,97,115,32,116,104,101,32,101,110,101,109,121,32,121,111,117,32,104,105,116,32,108,97,115,116,32,97,110,100,32,107,101,101,112,32,102,111,108,108,111,119,105,110,103,32,116,104,101,109,32,119,104,101,110,32,116,104,101,121,32,103,111,32,117,112,32,111,114,32,100,111,119,110,59,32,72,101,105,103,104,116,32,61,32,111,102,102,115,101,116,32,97,98,111,118,101,32,116,104,101,109,32,40,48,32,61,32,115,97,109,101,32,104,101,105,103,104,116,41,46,32,83,109,111,111,116,104,32,114,105,115,101,115,32,97,116,32,97,32,115,101,116,32,115,112,101,101,100,44,32,84,101,108,101,112,111,114,116,32,105,115,32,105,110,115,116,97,110,116,46,32,87,104,101,110,32,105,116,32,101,110,100,115,58,32,70,97,108,108,32,110,97,116,117,114,97,108,108,121,32,40,100,101,102,97,117,108,116,44,32,121,111,117,32,97,114,101,32,110,111,116,32,109,111,118,101,100,44,32,103,114,97,118,105,116,121,32,112,117,108,108,115,32,121,111,117,32,100,111,119,110,41,44,32,76,111,119,101,114,32,115,109,111,111,116,104,108,121,44,32,111,114,32,83,110,97,112,32,116,111,32,103,114,111,117,110,100,46,32,75,101,101,112,32,97,99,116,105,118,101,32,40,79,78,32,98,121,32,100,101,102,97,117,108,116,41,32,114,101,45,97,112,112,108,105,101,115,32,116,104,101,32,70,108,111,97,116,32,101,118,101,114,121,32,102,114,97,109,101,32,105,102,32,116,104,101,32,103,97,109,101,32,111,114,32,97,32,115,107,105,108,108,32,114,101,115,101,116,115,32,105,116,44,32,115,111,32,105,116,32,107,101,101,112,115,32,119,111,114,107,105,110,103,32,105,110,32,116,104,101,32,109,105,100,100,108,101,32,111,102,32,97,32,99,111,109,98,111,46,32,87,105,116,104,111,117,116,32,84,105,109,101,100,32,105,116,32,115,116,97,121,115,32,117,110,116,105,108,32,97,32,83,116,111,112,32,70,88,32,98,108,111,99,107,46,32,79,110,108,121,32,119,104,101,110,58,32,65,108,119,97,121,115,44,32,79,110,32,103,114,111,117,110,100,32,40,100,111,101,115,32,110,111,116,104,105,110,103,32,119,104,105,108,101,32,121,111,117,32,97,114,101,32,105,110,32,116,104,101,32,97,105,114,41,32,111,114,32,73,110,32,97,105,114,32,40,100,111,101,115,32,110,111,116,104,105,110,103,32,119,104,105,108,101,32,121,111,117,32,115,116,97,110,100,32,111,110,32,116,104,101,32,103,114,111,117,110,100,41,46,32,85,115,101,32,116,119,111,32,70,108,111,97,116,32,98,108,111,99,107,115,44,32,111,110,101,32,102,111,114,32,101,97,99,104,32,99,97,115,101,46),
fields = _0xA606(1500, {{string.char(119,104,101,110),string.char(79,110,108,121,32,119,104,101,110),string.char(99,104,111,105,99,101),string.char(65,108,119,97,121,115), {string.char(65,108,119,97,121,115),string.char(79,110,32,103,114,111,117,110,100),string.char(73,110,32,97,105,114)}},
{string.char(104,101,105,103,104,116),string.char(72,101,105,103,104,116,32,40,115,116,117,100,115,41),string.char(110,117,109,98,101,114), 5},
{string.char(104,101,105,103,104,116,77,111,100,101),string.char(72,101,105,103,104,116,32,109,111,100,101),string.char(99,104,111,105,99,101),string.char(70,114,111,109,32,103,114,111,117,110,100), {string.char(70,114,111,109,32,103,114,111,117,110,100),string.char(70,111,108,108,111,119,32,112,108,97,121,101,114),string.char(70,111,108,108,111,119,32,108,97,115,116,32,104,105,116)}},
{string.char(109,111,118,101,77,111,100,101),string.char(77,111,118,101,32,109,111,100,101),string.char(99,104,111,105,99,101),string.char(84,101,108,101,112,111,114,116), {string.char(84,101,108,101,112,111,114,116),string.char(83,109,111,111,116,104)}},
{string.char(115,112,101,101,100),string.char(83,112,101,101,100,32,40,115,116,117,100,115,32,47,32,115,101,99,41),string.char(110,117,109,98,101,114), 40, nil, function(_0x7327) return _0x7327.moveMode ==string.char(83,109,111,111,116,104)end},
{string.char(101,110,100,77,111,100,101),string.char(87,104,101,110,32,105,116,32,101,110,100,115),string.char(99,104,111,105,99,101),string.char(70,97,108,108,32,110,97,116,117,114,97,108,108,121), {string.char(70,97,108,108,32,110,97,116,117,114,97,108,108,121),string.char(76,111,119,101,114,32,115,109,111,111,116,104,108,121),string.char(83,110,97,112,32,116,111,32,103,114,111,117,110,100)}},
{string.char(107,101,101,112),string.char(75,101,101,112,32,97,99,116,105,118,101,32,40,114,101,45,97,112,112,108,121,32,105,102,32,114,101,115,101,116,41),string.char(116,111,103,103,108,101), true}})},
camera = {_0x52BC =string.char(67,97,109,101,114,97), color = _0xF176.vio, _0x0DCA =string.char(84,117,114,110,115,32,121,111,117,114,32,67,65,77,69,82,65,32,98,121,32,100,101,103,114,101,101,115,44,32,109,111,118,105,110,103,32,108,105,107,101,32,121,111,117,114,32,109,111,117,115,101,32,100,111,101,115,58,32,97,32,115,109,97,108,108,32,112,97,114,116,32,111,102,32,116,104,101,32,116,117,114,110,32,105,115,32,97,100,100,101,100,32,116,111,32,116,104,101,32,114,101,97,108,32,99,97,109,101,114,97,32,101,118,101,114,121,32,102,114,97,109,101,46,32,78,111,116,104,105,110,103,32,105,115,32,116,97,107,101,110,32,111,118,101,114,32,97,110,100,32,110,111,32,109,111,117,115,101,32,105,115,32,115,101,110,116,44,32,115,111,32,115,104,105,102,116,108,111,99,107,44,32,121,111,117,114,32,85,73,32,97,110,100,32,121,111,117,114,32,111,119,110,32,109,111,117,115,101,32,107,101,101,112,32,119,111,114,107,105,110,103,46,32,68,101,103,114,101,101,115,58,32,43,32,61,32,108,101,102,116,32,47,32,117,112,44,32,45,32,61,32,114,105,103,104,116,32,47,32,100,111,119,110,44,32,97,110,121,32,115,105,122,101,32,40,51,54,48,32,61,32,97,32,102,117,108,108,32,99,105,114,99,108,101,41,46,32,65,100,100,32,61,32,116,117,114,110,32,98,121,32,116,104,97,116,32,109,97,110,121,32,100,101,103,114,101,101,115,44,32,83,101,116,32,61,32,108,111,111,107,32,97,116,32,116,104,97,116,32,97,110,103,108,101,32,109,101,97,115,117,114,101,100,32,102,114,111,109,32,119,104,101,114,101,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,32,102,97,99,101,115,32,40,48,32,61,32,102,111,114,119,97,114,100,44,32,57,48,32,61,32,108,101,102,116,44,32,45,57,48,32,61,32,114,105,103,104,116,44,32,49,56,48,32,61,32,98,101,104,105,110,100,32,121,111,117,59,32,117,112,32,47,32,100,111,119,110,58,32,48,32,61,32,108,101,118,101,108,41,44,32,75,101,101,112,32,115,116,97,114,116,32,61,32,104,111,108,100,32,116,104,101,32,115,116,97,114,116,105,110,103,32,97,110,103,108,101,44,32,70,111,108,108,111,119,32,99,97,109,101,114,97,32,61,32,108,101,97,118,101,32,116,104,97,116,32,97,120,105,115,32,97,108,111,110,101,46,32,77,79,68,69,58,32,83,110,97,112,32,61,32,101,118,101,114,121,32,114,101,112,101,97,116,32,116,117,114,110,115,32,97,116,32,111,110,99,101,44,32,116,104,101,110,32,119,97,105,116,115,32,116,104,101,32,100,101,108,97,121,46,32,83,109,111,111,116,104,32,61,32,116,104,101,32,116,117,114,110,32,103,108,105,100,101,115,46,32,87,105,116,104,32,82,101,112,101,97,116,32,97,98,111,118,101,32,49,32,116,104,101,32,114,101,112,101,97,116,115,32,98,101,99,111,109,101,32,111,110,101,32,99,111,110,116,105,110,117,111,117,115,32,115,119,101,101,112,58,32,101,118,101,114,121,32,114,101,112,101,97,116,32,116,117,114,110,115,32,116,104,101,32,115,101,116,32,100,101,103,114,101,101,115,32,105,110,32,68,101,108,97,121,32,98,101,116,119,101,101,110,32,114,101,112,101,97,116,115,32,109,115,32,97,110,100,32,116,104,101,121,32,102,111,108,108,111,119,32,101,97,99,104,32,111,116,104,101,114,32,119,105,116,104,111,117,116,32,97,32,115,116,111,112,44,32,115,111,32,116,104,101,32,100,101,108,97,121,32,105,115,32,116,104,101,32,115,112,101,101,100,32,40,108,111,110,103,101,114,32,100,101,108,97,121,32,61,32,115,108,111,119,101,114,44,32,115,111,102,116,101,114,41,46,32,87,105,116,104,32,111,110,101,32,114,101,112,101,97,116,44,32,83,109,111,111,116,104,32,116,105,109,101,32,105,115,32,104,111,119,32,108,111,110,103,32,116,104,101,32,103,108,105,100,101,32,116,97,107,101,115,46,32,84,105,109,101,100,32,79,78,32,61,32,116,104,101,32,98,108,111,99,107,32,108,97,115,116,115,32,101,120,97,99,116,108,121,32,116,104,97,116,32,109,97,110,121,32,109,115,32,105,110,115,116,101,97,100),
fields = _0xA606(800, {{string.char(121,77,111,100,101),string.char(84,117,114,110,32,108,101,102,116,32,47,32,114,105,103,104,116),string.char(99,104,111,105,99,101),string.char(65,100,100), {string.char(70,111,108,108,111,119,32,99,97,109,101,114,97),string.char(75,101,101,112,32,115,116,97,114,116),string.char(83,101,116),string.char(65,100,100)}},
{string.char(121),string.char(68,101,103,114,101,101,115,32,40,43,32,61,32,108,101,102,116,44,32,45,32,61,32,114,105,103,104,116,41),string.char(110,117,109,98,101,114), 90, nil, function(_0x7327) return _0x7327.yMode ==string.char(83,101,116)or _0x7327.yMode ==string.char(65,100,100)or _0x7327.yMode ==string.char(83,112,105,110)end},
{string.char(120,77,111,100,101),string.char(76,111,111,107,32,117,112,32,47,32,100,111,119,110),string.char(99,104,111,105,99,101),string.char(70,111,108,108,111,119,32,99,97,109,101,114,97), {string.char(70,111,108,108,111,119,32,99,97,109,101,114,97),string.char(75,101,101,112,32,115,116,97,114,116),string.char(83,101,116),string.char(65,100,100)}},
{string.char(120),string.char(68,101,103,114,101,101,115,32,40,43,32,61,32,117,112,44,32,45,32,61,32,100,111,119,110,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.xMode ==string.char(83,101,116)or _0x7327.xMode ==string.char(65,100,100)or _0x7327.xMode ==string.char(83,112,105,110)end},
{string.char(109,111,100,101),string.char(77,111,100,101),string.char(99,104,111,105,99,101),string.char(83,110,97,112), {string.char(83,110,97,112),string.char(83,109,111,111,116,104)}},
{string.char(116,117,114,110),string.char(83,109,111,111,116,104,32,116,105,109,101,32,40,109,115,41),string.char(110,117,109,98,101,114), 300, nil, function(_0x7327) return _0x7327.mode ==string.char(83,109,111,111,116,104)and (tonumber(_0x7327.times) or 1) <= 1 end},
{string.char(116,105,109,101,115),string.char(82,101,112,101,97,116,32,40,116,105,109,101,115,41),string.char(110,117,109,98,101,114), 1},
{string.char(103,97,112),string.char(68,101,108,97,121,32,98,101,116,119,101,101,110,32,114,101,112,101,97,116,115,32,40,109,115,41),string.char(110,117,109,98,101,114), 300, nil, function(_0x7327) return (tonumber(_0x7327.times) or 1) > 1 end}})},
_0xED2C = {_0x52BC =string.char(68,114,97,119,32,80,97,116,104), color = _0xF176.vio, _0x0DCA =string.char(68,114,97,119,32,116,104,101,32,112,97,116,104,32,111,110,32,116,104,101,32,112,97,100,58,32,114,101,100,32,61,32,116,104,101,32,116,97,114,103,101,116,44,32,98,108,117,101,32,61,32,119,104,101,114,101,32,121,111,117,32,115,116,97,110,100,44,32,117,112,32,61,32,102,114,111,109,32,121,111,117,32,116,111,119,97,114,100,32,116,104,101,32,116,97,114,103,101,116,44,32,116,104,101,32,97,114,114,111,119,115,32,115,104,111,119,32,116,104,101,32,100,105,114,101,99,116,105,111,110,46,32,69,118,101,114,121,32,100,114,97,119,105,110,103,32,115,116,97,114,116,115,32,111,110,32,116,104,101,32,98,108,117,101,32,100,111,116,32,40,121,111,117,41,46,32,77,79,68,69,58,32,68,97,115,104,32,67,111,110,116,114,111,108,32,61,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,32,114,101,97,108,108,121,32,109,111,118,101,115,32,97,108,111,110,103,32,116,104,101,32,100,114,97,119,105,110,103,32,40,116,104,101,32,99,104,97,114,97,99,116,101,114,32,109,111,118,101,115,44,32,110,111,116,32,116,104,101,32,99,97,109,101,114,97,59,32,119,105,116,104,32,110,111,32,116,97,114,103,101,116,32,105,116,32,102,111,108,108,111,119,115,32,116,104,101,32,100,114,97,119,105,110,103,32,102,114,111,109,32,119,104,101,114,101,32,121,111,117,32,115,116,97,110,100,32,97,110,100,32,116,117,114,110,115,32,97,108,111,110,103,32,105,116,41,46,32,82,111,116,97,116,101,32,111,110,108,121,32,61,32,110,111,116,104,105,110,103,32,109,111,118,101,115,44,32,111,110,108,121,32,121,111,117,114,32,97,110,103,108,101,32,102,111,108,108,111,119,115,32,116,104,101,32,100,114,97,119,105,110,103,32,40,105,116,32,117,115,101,115,32,116,104,101,32,82,111,116,97,116,101,32,98,108,111,99,107,39,115,32,111,119,110,32,101,110,103,105,110,101,41,46,32,70,65,67,69,32,40,82,111,116,97,116,101,32,111,110,108,121,41,58,32,65,108,111,110,103,32,112,97,116,104,32,61,32,121,111,117,114,32,97,110,103,108,101,32,102,111,108,108,111,119,115,32,116,104,101,32,100,105,114,101,99,116,105,111,110,32,111,102,32,116,104,101,32,100,114,97,119,105,110,103,44,32,84,97,114,103,101,116,32,61,32,121,111,117,32,108,111,111,107,32,97,116,32,121,111,117,114,32,116,97,114,103,101,116,32,40,116,104,101,32,100,114,97,119,105,110,103,32,100,111,101,115,32,110,111,116,32,115,116,101,101,114,32,116,104,101,110,41,46,32,84,85,82,78,32,70,79,76,76,79,87,83,32,40,82,111,116,97,116,101,32,111,110,108,121,41,58,32,68,97,115,104,32,100,105,115,116,97,110,99,101,32,61,32,116,104,101,32,100,114,97,119,105,110,103,32,97,100,118,97,110,99,101,115,32,119,105,116,104,32,116,104,101,32,100,105,115,116,97,110,99,101,32,121,111,117,32,100,97,115,104,44,32,115,111,32,97,32,67,105,114,99,108,101,32,115,116,97,121,115,32,97,32,99,105,114,99,108,101,59,32,68,97,115,104,32,108,101,110,103,116,104,32,61,32,104,111,119,32,109,97,110,121,32,115,116,117,100,115,32,116,104,101,32,119,104,111,108,101,32,100,114,97,119,105,110,103,32,99,111,118,101,114,115,32,40,48,32,61,32,108,101,97,114,110,101,100,32,102,114,111,109,32,121,111,117,114,32,112,114,101,118,105,111,117,115,32,100,97,115,104,41,59,32,84,105,109,101,32,61,32,116,104,101,32,100,114,97,119,105,110,103,32,105,115,32,112,108,97,121,101,100,32,111,118,101,114,32,116,104,101,32,68,117,114,97,116,105,111,110,46,32,76,79,67,75,32,68,73,82,69,67,84,73,79,78,32,61,32,116,104,101,32,99,97,109,101,114,97,32,99,97,110,110,111,116,32,98,101,110,100,32,116,104,101,32,115,104,97,112,101,32,119,104,105,108,101,32,105,116,32,112,108,97,121,115,46,32,65,88,73,83,58,32,72,111,114,105,122,111,110,116,97,108,32,111,110,108,121,32,61,32,116,104,101,32,103,114,111,117,110,100,32,111,110,108,121,59,32,86,101,114,116,105,99,97,108,32,40,98,111,116,104,32,109,111,100,101,115,41,32,61,32,97,32,115,101,99,111,110,100,32,112,97,100,32,97,112,112,101,97,114,115,32,119,104,101,114,101,32,121,111,117,32,100,114,97,119,32,121,111,117,114,32,72,69,73,71,72,84,32,100,117,114,105,110,103,32,116,104,101,32,100,97,115,104,32,40,108,101,102,116,32,61,32,115,116,97,114,116,44,32,114,105,103,104,116,32,61,32,101,110,100,44,32,109,105,100,100,108,101,32,108,105,110,101,32,61,32,121,111,117,114,32,104,101,105,103,104,116,44,32,117,112,32,61,32,104,105,103,104,101,114,41,46,32,72,101,105,103,104,116,32,115,99,97,108,101,32,61,32,115,116,117,100,115,32,102,111,114,32,116,104,101,32,102,117,108,108,32,112,97,100,32,104,101,105,103,104,116,59,32,72,101,105,103,104,116,32,116,105,109,101,32,61,32,104,111,119,32,108,111,110,103,32,116,104,101,32,104,101,105,103,104,116,32,99,117,114,118,101,32,116,97,107,101,115,32,40,48,32,61,32,115,97,109,101,32,97,115,32,116,104,101,32,100,97,115,104,41,59,32,77,97,116,99,104,32,104,101,105,103,104,116,32,116,111,32,108,97,115,116,32,104,105,116,32,61,32,116,104,101,32,104,101,105,103,104,116,32,105,115,32,98,108,101,110,100,101,100,32,111,110,116,111,32,116,104,101,32,108,97,115,116,32,104,105,116,39,115,32,104,101,105,103,104,116,32,97,110,100,32,116,104,101,32,100,114,97,119,105,110,103,32,105,115,32,97,100,100,101,100,32,111,110,32,116,111,112,46,32,77,65,88,32,68,73,83,84,65,78,67,69,58,32,105,110,32,68,97,115,104,32,67,111,110,116,114,111,108,32,121,111,117,32,99,97,110,110,111,116,32,108,101,97,118,101,32,97,32,99,105,114,99,108,101,32,111,102,32,116,104,97,116,32,114,97,100,105,117,115,32,97,114,111,117,110,100,32,116,104,101,32,116,97,114,103,101,116,44,32,116,104,101,32,100,114,97,119,105,110,103,32,105,115,32,110,101,118,101,114,32,115,99,97,108,101,100,32,112,97,115,116,32,105,116,44,32,97,110,100,32,119,104,101,110,32,121,111,117,32,115,116,97,114,116,32,111,117,116,115,105,100,101,32,116,104,101,32,99,105,114,99,108,101,32,121,111,117,32,97,114,101,32,112,117,108,108,101,100,32,105,110,32,116,111,119,97,114,100,32,116,104,101,32,116,97,114,103,101,116,32,100,117,114,105,110,103,32,116,104,101,32,102,105,114,115,116,32,104,97,108,102,32,111,102,32,116,104,101,32,100,97,115,104,32,40,110,111,32,116,101,108,101,112,111,114,116,41,59,32,119,105,116,104,32,39,83,116,111,112,32,109,97,99,114,111,46,46,46,39,32,79,78,32,116,104,101,32,109,97,99,114,111,32,115,116,111,112,115,32,40,97,110,100,32,105,116,115,32,101,102,102,101,99,116,115,41,32,97,115,32,115,111,111,110,32,97,115,32,116,104,101,32,116,97,114,103,101,116,32,105,115,32,102,97,114,116,104,101,114,32,116,104,97,110,32,116,104,97,116,32,40,97,108,115,111,32,97,116,32,116,104,101,32,115,116,97,114,116,41,46,32,79,70,70,32,61,32,116,104,101,32,112,108,97,105,110,32,68,97,115,104,32,67,111,110,116,114,111,108,32,40,116,104,101,32,100,114,97,119,105,110,103,32,105,115,32,115,99,97,108,101,100,32,116,111,32,116,104,101,32,114,101,97,108,32,100,105,115,116,97,110,99,101,44,32,110,111,116,104,105,110,103,32,105,115,32,108,105,109,105,116,101,100,41,46,32,70,65,67,69,32,40,68,97,115,104,32,67,111,110,116,114,111,108,41,58,32,84,97,114,103,101,116,32,61,32,102,97,99,101,32,116,104,101,32,116,97,114,103,101,116,32,40,119,105,116,104,32,110,111,32,116,97,114,103,101,116,32,121,111,117,32,102,97,99,101,32,97,108,111,110,103,32,116,104,101,32,112,97,116,104,41,44,32,65,108,111,110,103,32,112,97,116,104,32,61,32,102,97,99,101,32,116,104,101,32,119,97,121,32,121,111,117,32,109,111,118,101,44,32,75,101,101,112,32,61,32,100,111,32,110,111,116,32,116,111,117,99,104,32,121,111,117,114,32,102,97,99,105,110,103,59,32,116,104,101,32,116,117,114,110,32,105,115,32,115,109,111,111,116,104,101,100,46,32,83,80,69,69,68,32,67,85,82,86,69,58,32,83,109,111,111,116,104,32,40,100,101,102,97,117,108,116,41,32,115,116,97,114,116,115,32,97,110,100,32,101,110,100,115,32,103,101,110,116,108,121,44,32,67,111,110,115,116,97,110,116,32,61,32,116,104,101,32,115,97,109,101,32,115,112,101,101,100,32,97,108,108,32,116,104,101,32,119,97,121,32,40,83,112,101,101,100,32,109,111,100,101,32,61,32,116,104,101,32,97,118,101,114,97,103,101,32,115,112,101,101,100,41,46,32,82,79,85,78,68,32,84,72,69,32,67,79,82,78,69,82,83,32,115,109,111,111,116,104,115,32,97,32,104,97,110,100,45,100,114,97,119,110,32,108,105,110,101,46,32,87,65,73,84,32,85,78,84,73,76,32,70,73,78,73,83,72,69,68,32,40,79,78,41,58,32,116,104,101,32,109,97,99,114,111,32,112,97,117,115,101,115,32,117,110,116,105,108,32,116,104,101,32,112,97,116,104,32,105,115,32,100,111,110,101,46,32,84,104,105,115,32,109,97,116,116,101,114,115,58,32,119,104,101,110,32,97,32,109,97,99,114,111,32,101,110,100,115,44,32,116,104,101,32,101,102,102,101,99,116,115,32,105,116,32,115,116,97,114,116,101,100,32,97,114,101,32,115,119,105,116,99,104,101,100,32,111,102,102,44,32,115,111,32,97,32,68,114,97,119,32,80,97,116,104,32,97,115,32,116,104,101,32,108,97,115,116,32,98,108,111,99,107,32,119,105,116,104,32,116,104,105,115,32,79,70,70,32,105,115,32,99,117,116,32,97,102,116,101,114,32,116,104,101,32,102,105,114,115,116,32,102,114,97,109,101,32,40,116,104,101,32,99,104,97,114,97,99,116,101,114,32,111,110,108,121,32,116,117,114,110,115,32,116,111,32,116,104,101,32,102,105,114,115,116,32,100,105,114,101,99,116,105,111,110,32,97,110,100,32,110,111,116,104,105,110,103,32,101,108,115,101,32,104,97,112,112,101,110,115,41,46,32,83,80,69,69,68,58,32,68,117,114,97,116,105,111,110,32,61,32,116,104,101,32,119,104,111,108,101,32,112,97,116,104,32,116,97,107,101,115,32,116,104,97,116,32,116,105,109,101,59,32,83,112,101,101,100,32,61,32,115,116,117,100,115,32,112,101,114,32,115,101,99,111,110,100,44,32,115,111,32,97,32,108,111,110,103,101,114,32,100,114,97,119,105,110,103,32,116,97,107,101,115,32,108,111,110,103,101,114,46,32,76,111,99,107,32,61,32,110,111,32,109,111,114,101,32,100,114,97,119,105,110,103,44,32,85,110,108,111,99,107,32,61,32,100,114,97,119,32,40,97,32,110,101,119,32,100,114,97,119,105,110,103,32,114,101,112,108,97,99,101,115,32,116,104,101,32,111,108,100,32,111,110,101,41,44,32,68,101,102,97,117,108,116,32,47,32,76,105,110,101,32,47,32,90,105,103,122,97,103,32,47,32,67,105,114,99,108,101,32,97,114,101,32,112,114,101,115,101,116,115,32,97,110,100,32,77,105,114,114,111,114,32,102,108,105,112,115,32,108,101,102,116,32,47,32,114,105,103,104,116,46,32,84,104,101,32,99,111,117,110,116,101,114,32,117,110,100,101,114,32,116,104,101,32,98,117,116,116,111,110,115,32,115,104,111,119,115,32,104,111,119,32,109,97,110,121,32,112,111,105,110,116,115,32,97,114,101,32,115,97,118,101,100,46,32,73,102,32,116,104,101,32,108,105,110,101,32,105,115,32,110,111,116,32,117,110,100,101,114,32,121,111,117,114,32,102,105,110,103,101,114,32,111,114,32,109,111,117,115,101,44,32,112,114,101,115,115,32,67,97,108,105,98,114,97,116,101,32,97,110,100,32,116,104,101,110,32,116,104,101,32,98,108,117,101,32,100,111,116,32,111,110,99,101,46,32,82,101,99,111,114,100,32,100,97,115,104,58,32,112,114,101,115,115,32,105,116,44,32,115,116,97,110,100,32,115,116,105,108,108,44,32,116,104,101,110,32,100,111,32,97,32,100,97,115,104,32,119,105,116,104,32,97,110,121,32,111,116,104,101,114,32,116,111,111,108,59,32,121,111,117,114,32,111,119,110,32,109,111,118,101,109,101,110,116,32,105,115,32,109,101,97,115,117,114,101,100,32,40,114,101,108,97,116,105,118,101,32,116,111,32,121,111,117,114,32,108,97,115,116,32,104,105,116,32,116,97,114,103,101,116,32,105,102,32,116,104,101,114,101,32,105,115,32,111,110,101,41,32,97,110,100,32,116,117,114,110,101,100,32,105,110,116,111,32,116,104,101,32,100,114,97,119,105,110,103,44,32,119,105,116,104,32,116,104,101,32,68,117,114,97,116,105,111,110,32,115,101,116,32,116,111,32,104,111,119,32,108,111,110,103,32,116,104,101,32,100,97,115,104,32,116,111,111,107,46),
fields = {{string.char(112,97,116,104),string.char(80,97,116,104),string.char(112,97,116,104), nil},
{string.char(109,111,100,101),string.char(77,111,100,101),string.char(99,104,111,105,99,101),string.char(68,97,115,104,32,67,111,110,116,114,111,108), {string.char(68,97,115,104,32,67,111,110,116,114,111,108),string.char(82,111,116,97,116,101,32,111,110,108,121)}},
{string.char(102,97,99,101),string.char(70,97,99,101),string.char(99,104,111,105,99,101),string.char(84,97,114,103,101,116), {string.char(84,97,114,103,101,116),string.char(65,108,111,110,103,32,112,97,116,104),string.char(75,101,101,112)}, function(_0x7327) return _0x7327.mode ~=string.char(82,111,116,97,116,101,32,111,110,108,121)end},
{string.char(114,102,97,99,101),string.char(70,97,99,101),string.char(99,104,111,105,99,101),string.char(65,108,111,110,103,32,112,97,116,104), {string.char(65,108,111,110,103,32,112,97,116,104),string.char(84,97,114,103,101,116)}, function(_0x7327) return _0x7327.mode ==string.char(82,111,116,97,116,101,32,111,110,108,121)end},
{string.char(99,117,114,118,101),string.char(83,112,101,101,100,32,99,117,114,118,101),string.char(99,104,111,105,99,101),string.char(83,109,111,111,116,104), {string.char(83,109,111,111,116,104),string.char(67,111,110,115,116,97,110,116),string.char(69,97,115,101,32,111,117,116),string.char(69,97,115,101,32,105,110)}},
{string.char(115,109,111,111,116,104,80,97,116,104),string.char(82,111,117,110,100,32,116,104,101,32,99,111,114,110,101,114,115,32,111,102,32,116,104,101,32,100,114,97,119,105,110,103),string.char(116,111,103,103,108,101), true},
{string.char(116,117,114,110,66,121),string.char(84,117,114,110,32,102,111,108,108,111,119,115),string.char(99,104,111,105,99,101),string.char(68,97,115,104,32,100,105,115,116,97,110,99,101), {string.char(68,97,115,104,32,100,105,115,116,97,110,99,101),string.char(84,105,109,101)}, function(_0x7327) return _0x7327.mode ==string.char(82,111,116,97,116,101,32,111,110,108,121)end},
{string.char(100,97,115,104,76,101,110),string.char(68,97,115,104,32,108,101,110,103,116,104,32,40,115,116,117,100,115,44,32,48,32,61,32,97,117,116,111,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.mode ==string.char(82,111,116,97,116,101,32,111,110,108,121)and _0x7327.turnBy ~=string.char(84,105,109,101)end},
{string.char(108,111,99,107,68,105,114),string.char(76,111,99,107,32,100,105,114,101,99,116,105,111,110,32,97,116,32,116,104,101,32,115,116,97,114,116),string.char(116,111,103,103,108,101), true, nil, function(_0x7327) return _0x7327.mode ==string.char(82,111,116,97,116,101,32,111,110,108,121)end},
{string.char(97,120,105,115),string.char(65,120,105,115),string.char(99,104,111,105,99,101),string.char(72,111,114,105,122,111,110,116,97,108,32,111,110,108,121), {string.char(72,111,114,105,122,111,110,116,97,108,32,111,110,108,121),string.char(86,101,114,116,105,99,97,108)}},
{string.char(118,77,111,100,101),string.char(72,101,105,103,104,116,32,109,111,100,101),string.char(99,104,111,105,99,101),string.char(78,111,114,109,97,108), {string.char(78,111,114,109,97,108),string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)}, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)end},
{string.char(118,79,102,102,115,101,116),string.char(72,101,105,103,104,116,32,97,98,111,118,101,32,116,97,114,103,101,116,32,40,115,116,117,100,115,44,32,48,32,61,32,115,97,109,101,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ==string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(118,79,110,108,121),string.char(72,101,105,103,104,116,32,111,110,108,121,32,40,100,111,32,110,111,116,32,112,117,108,108,32,109,101,32,115,105,100,101,119,97,121,115,41),string.char(116,111,103,103,108,101), true, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ==string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(118,112,97,116,104),string.char(72,101,105,103,104,116,32,112,97,116,104),string.char(118,112,97,116,104), nil, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ~=string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(118,115,99,97,108,101),string.char(72,101,105,103,104,116,32,115,99,97,108,101,32,40,115,116,117,100,115,41),string.char(110,117,109,98,101,114), 10, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ~=string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(118,68,117,114,97,116,105,111,110),string.char(72,101,105,103,104,116,32,116,105,109,101,32,40,109,115,44,32,48,32,61,32,115,97,109,101,32,97,115,32,116,104,101,32,100,97,115,104,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ~=string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(109,97,116,99,104,72,105,116),string.char(77,97,116,99,104,32,104,101,105,103,104,116,32,116,111,32,108,97,115,116,32,104,105,116),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.axis ==string.char(86,101,114,116,105,99,97,108)and _0x7327.vMode ~=string.char(70,111,108,108,111,119,32,116,97,114,103,101,116)end},
{string.char(108,105,109,105,116),string.char(77,97,120,32,100,105,115,116,97,110,99,101),string.char(116,111,103,103,108,101), false},
{string.char(109,97,120,68,105,115,116),string.char(77,97,120,32,100,105,115,116,97,110,99,101,32,40,115,116,117,100,115,41),string.char(110,117,109,98,101,114), 10, nil, function(_0x7327) return _0x7327.limit == true end},
{string.char(115,116,111,112,70,97,114),string.char(83,116,111,112,32,109,97,99,114,111,32,119,104,101,110,32,102,97,114,116,104,101,114,32,116,104,97,110,32,109,97,120,32,100,105,115,116,97,110,99,101),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.limit == true end},
{string.char(115,112,101,101,100,77,111,100,101),string.char(83,112,101,101,100,32,109,111,100,101),string.char(99,104,111,105,99,101),string.char(68,117,114,97,116,105,111,110), {string.char(68,117,114,97,116,105,111,110),string.char(83,112,101,101,100)}},
{string.char(100,117,114,97,116,105,111,110),string.char(68,117,114,97,116,105,111,110,32,40,109,115,41),string.char(110,117,109,98,101,114), 400, nil, function(_0x7327) return _0x7327.speedMode ~=string.char(83,112,101,101,100)end},
{string.char(115,112,101,101,100),string.char(83,112,101,101,100,32,40,115,116,117,100,115,32,47,32,115,101,99,41),string.char(110,117,109,98,101,114), 60, nil, function(_0x7327) return _0x7327.speedMode ==string.char(83,112,101,101,100)end},
{string.char(122,111,111,109),string.char(67,97,110,118,97,115,32,115,105,122,101,32,40,37,41,32,45,32,98,105,103,103,101,114,32,61,32,108,111,110,103,101,114,32,100,105,115,116,97,110,99,101),string.char(110,117,109,98,101,114), 100},
{string.char(111,110,69,110,101,109,121),string.char(79,110,32,101,110,101,109,121,58,32,108,111,99,107,32,111,110,32,119,104,101,110,32,116,104,101,32,112,97,116,104,32,101,110,100,115,32,40,110,111,32,115,104,105,102,116,108,111,99,107,41),string.char(116,111,103,103,108,101), false},
{string.char(111,110,69,110,101,109,121,77,115),string.char(76,111,99,107,32,111,110,32,102,111,114,32,40,109,115,44,32,48,32,61,32,117,110,116,105,108,32,83,116,111,112,32,70,88,41),string.char(110,117,109,98,101,114), 1000, nil, function(_0x7327) return _0x7327.onEnemy == true end},
{string.char(98,108,111,99,107),string.char(87,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100),string.char(116,111,103,103,108,101), true}}},
detect = {_0x52BC =string.char(68,101,116,101,99,116), color = _0xF176.warn, _0x0DCA =string.char(67,104,101,99,107,115,32,115,111,109,101,116,104,105,110,103,32,97,110,100,32,100,101,99,105,100,101,115,32,105,102,32,116,104,101,32,109,97,99,114,111,32,103,111,101,115,32,111,110,46,32,78,79,32,68,69,76,65,89,58,32,116,104,101,32,109,97,99,114,111,32,100,111,101,115,32,110,111,116,32,119,97,105,116,32,102,111,114,32,116,104,101,32,97,110,115,119,101,114,59,32,116,104,101,32,99,104,101,99,107,32,114,117,110,115,32,98,101,115,105,100,101,32,105,116,32,97,110,100,32,115,116,111,112,115,32,116,104,101,32,109,97,99,114,111,32,40,111,114,32,115,107,105,112,115,32,116,104,101,32,103,114,111,117,112,41,32,119,104,101,110,32,105,116,32,116,117,114,110,115,32,111,117,116,32,102,97,108,115,101,46,32,72,69,73,71,72,84,58,32,121,111,117,114,32,112,111,115,105,116,105,111,110,32,97,110,100,32,116,104,101,105,114,115,32,45,32,89,111,117,32,97,114,101,32,47,32,84,104,101,121,32,97,114,101,32,40,105,110,32,116,104,101,32,97,105,114,32,111,114,32,111,110,32,116,104,101,32,103,114,111,117,110,100,41,32,97,110,100,32,121,111,117,114,32,104,101,105,103,104,116,32,99,111,109,112,97,114,101,100,32,119,105,116,104,32,116,104,101,105,114,115,59,32,105,116,32,119,97,105,116,115,32,117,112,32,116,111,32,116,104,101,32,116,105,109,101,32,121,111,117,32,115,101,116,32,102,111,114,32,116,104,97,116,32,116,111,32,104,97,112,112,101,110,32,40,101,46,103,46,32,117,110,116,105,108,32,116,104,101,121,32,106,117,109,112,41,46,32,65,78,73,77,65,84,73,79,78,58,32,112,114,101,115,115,32,82,101,99,111,114,100,44,32,100,111,32,116,104,101,32,109,111,118,101,32,105,110,32,116,104,101,32,103,97,109,101,44,32,112,114,101,115,115,32,83,116,111,112,32,97,110,100,32,112,105,99,107,32,116,104,101,32,97,110,105,109,97,116,105,111,110,40,115,41,32,105,110,32,116,104,101,32,112,111,112,117,112,32,40,110,101,119,32,111,110,101,115,32,97,114,101,32,115,101,108,101,99,116,101,100,44,32,108,111,111,112,105,110,103,32,105,100,108,101,32,47,32,119,97,108,107,32,111,110,101,115,32,97,114,101,32,110,111,116,41,46,32,87,104,111,115,101,58,32,77,101,44,32,116,104,101,32,108,97,115,116,32,104,105,116,32,101,110,101,109,121,44,32,111,114,32,97,110,121,111,110,101,32,119,105,116,104,105,110,32,54,48,32,115,116,117,100,115,46,32,87,104,101,110,58,32,87,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100,32,61,32,112,97,117,115,101,32,117,110,116,105,108,32,116,104,101,32,97,110,105,109,97,116,105,111,110,32,101,110,100,115,44,32,116,104,101,110,32,103,111,32,111,110,32,40,105,116,32,119,97,105,116,115,32,117,112,32,116,111,32,39,87,97,105,116,32,102,111,114,32,105,116,32,116,111,32,115,116,97,114,116,39,32,102,111,114,32,105,116,32,116,111,32,98,101,103,105,110,59,32,105,102,32,105,116,32,110,101,118,101,114,32,100,111,101,115,32,105,116,32,103,111,101,115,32,111,110,44,32,111,114,32,115,116,111,112,115,32,116,104,101,32,109,97,99,114,111,32,105,102,32,121,111,117,32,115,101,116,32,115,111,41,59,32,67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103,32,61,32,103,111,32,111,110,32,105,102,32,116,104,101,32,97,110,105,109,97,116,105,111,110,32,105,115,32,112,108,97,121,105,110,103,44,32,111,116,104,101,114,119,105,115,101,32,116,104,101,32,109,97,99,114,111,32,83,84,79,80,83,32,40,73,110,118,101,114,116,32,61,32,103,111,32,111,110,32,111,110,108,121,32,105,102,32,105,116,32,105,115,32,78,79,84,32,112,108,97,121,105,110,103,41,46,32,72,73,84,58,32,103,111,32,111,110,32,111,110,108,121,32,105,102,32,121,111,117,32,104,105,116,32,115,111,109,101,111,110,101,32,115,105,110,99,101,32,116,104,101,32,109,97,99,114,111,32,115,116,97,114,116,101,100,32,40,111,114,32,119,105,116,104,105,110,32,116,104,101,32,108,97,115,116,32,88,32,109,115,41,59,32,105,116,32,119,97,105,116,115,32,117,112,32,116,111,32,116,104,101,32,115,101,116,32,116,105,109,101,32,102,111,114,32,116,104,101,32,104,105,116,32,116,111,32,97,114,114,105,118,101,44,32,111,116,104,101,114,119,105,115,101,32,116,104,101,32,109,97,99,114,111,32,83,84,79,80,83,46,73,70,32,84,72,69,32,67,72,69,67,75,32,70,65,73,76,83,32,121,111,117,32,99,97,110,32,112,105,99,107,32,67,111,110,116,105,110,117,101,32,40,99,97,114,114,121,32,111,110,32,97,110,121,119,97,121,41,32,111,114,32,83,107,105,112,32,84,104,105,115,32,71,114,111,117,112,58,32,108,101,97,118,101,32,116,104,101,32,103,114,111,117,112,32,40,97,108,108,32,105,116,115,32,114,101,112,101,97,116,115,41,32,97,110,100,32,103,111,32,111,110,32,119,105,116,104,32,116,104,101,32,97,99,116,105,111,110,32,97,102,116,101,114,32,105,116,46,32,83,116,111,112,112,105,110,103,32,97,108,115,111,32,101,110,100,115,32,116,104,101,32,101,102,102,101,99,116,115,32,116,104,105,115,32,114,117,110,32,115,116,97,114,116,101,100,46),
fields = {{string.char(107,105,110,100),string.char(68,101,116,101,99,116),string.char(99,104,111,105,99,101),string.char(65,110,105,109,97,116,105,111,110), {string.char(65,110,105,109,97,116,105,111,110),string.char(72,105,116),string.char(72,101,105,103,104,116)}},
{string.char(119,104,111,115,101),string.char(87,104,111,115,101,32,97,110,105,109,97,116,105,111,110),string.char(99,104,111,105,99,101),string.char(77,101), {string.char(77,101),string.char(76,97,115,116,32,72,105,116),string.char(65,110,121,111,110,101,32,110,101,97,114,98,121),string.char(80,108,97,121,101,114)}, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)end},
{string.char(119,104,111,115,101,78,97,109,101),string.char(80,108,97,121,101,114,32,110,97,109,101),string.char(116,101,120,116),"", nil, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.whose ==string.char(80,108,97,121,101,114)end},
{string.char(97,110,105,109,115),string.char(65,110,105,109,97,116,105,111,110,115),string.char(97,110,105,109,115), nil, nil, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)end},
{string.char(109,111,100,101),string.char(87,104,101,110),string.char(99,104,111,105,99,101),string.char(87,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100), {string.char(87,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100),string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)}, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)end},
{string.char(105,110,118,101,114,116),string.char(73,110,118,101,114,116,32,40,99,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,78,79,84,32,112,108,97,121,105,110,103,41),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)and _0x7327.mode ==string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)end},
{string.char(115,116,97,114,116,87,97,105,116),string.char(87,97,105,116,32,102,111,114,32,105,116,32,116,111,32,115,116,97,114,116,32,40,109,115,41),string.char(110,117,109,98,101,114), 300, nil, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)and not (_0x7327.mode ==string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)and _0x7327.invert == true) end},
{string.char(111,110,70,97,105,108),string.char(73,102,32,105,116,32,110,101,118,101,114,32,115,116,97,114,116,115),string.char(99,104,111,105,99,101),string.char(67,111,110,116,105,110,117,101), {string.char(67,111,110,116,105,110,117,101),string.char(83,116,111,112,32,109,97,99,114,111),string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112)}, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)and _0x7327.mode ~=string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)end},
{string.char(109,97,120,87,97,105,116),string.char(77,97,120,32,119,97,105,116,32,102,111,114,32,116,104,101,32,101,110,100,32,40,109,115,41),string.char(110,117,109,98,101,114), 5000, nil, function(_0x7327) return _0x7327.kind ~=string.char(72,105,116)and _0x7327.kind ~=string.char(72,101,105,103,104,116)and _0x7327.kind ~=string.char(80,105,110,103)and _0x7327.kind ~=string.char(70,80,83)and _0x7327.mode ~=string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)end},
{string.char(119,105,110,100,111,119),string.char(72,105,116,32,119,105,116,104,105,110,32,108,97,115,116,32,40,109,115,44,32,48,32,61,32,115,105,110,99,101,32,116,104,101,32,109,97,99,114,111,32,115,116,97,114,116,101,100,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.kind ==string.char(72,105,116)end},
{string.char(119,97,105,116),string.char(87,97,105,116,32,102,111,114,32,116,104,101,32,104,105,116,32,117,112,32,116,111,32,40,109,115,41),string.char(110,117,109,98,101,114), 250, nil, function(_0x7327) return _0x7327.kind ==string.char(72,105,116)end},
{string.char(104,101,105,103,104,116,87,104,111),string.char(79,116,104,101,114,32,112,108,97,121,101,114),string.char(99,104,111,105,99,101),string.char(76,97,115,116,32,72,105,116), {string.char(76,97,115,116,32,72,105,116),string.char(80,108,97,121,101,114)}, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)end},
{string.char(104,101,105,103,104,116,78,97,109,101),string.char(80,108,97,121,101,114,32,110,97,109,101),string.char(116,101,120,116),"", nil, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)and _0x7327.heightWho ==string.char(80,108,97,121,101,114)end},
{string.char(109,101,83,116,97,116,101),string.char(89,111,117,32,97,114,101),string.char(99,104,111,105,99,101),string.char(65,110,121), {string.char(65,110,121),string.char(73,110,32,116,104,101,32,97,105,114),string.char(79,110,32,116,104,101,32,103,114,111,117,110,100)}, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)end},
{string.char(116,104,101,109,83,116,97,116,101),string.char(84,104,101,121,32,97,114,101),string.char(99,104,111,105,99,101),string.char(73,110,32,116,104,101,32,97,105,114), {string.char(65,110,121),string.char(73,110,32,116,104,101,32,97,105,114),string.char(79,110,32,116,104,101,32,103,114,111,117,110,100)}, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)end},
{string.char(114,101,108,97,116,105,111,110),string.char(89,111,117,114,32,104,101,105,103,104,116,32,118,115,32,116,104,101,105,114,115),string.char(99,104,111,105,99,101),string.char(65,110,121), {string.char(65,110,121),string.char(73,32,97,109,32,104,105,103,104,101,114),string.char(73,32,97,109,32,108,111,119,101,114),string.char(83,97,109,101,32,104,101,105,103,104,116)}, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)end},
{string.char(115,116,117,100,115),string.char(72,101,105,103,104,116,32,100,105,102,102,101,114,101,110,99,101,32,40,115,116,117,100,115,41),string.char(110,117,109,98,101,114), 3, nil, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)and _0x7327.relation ~= nil and _0x7327.relation ~=string.char(65,110,121)end},
{string.char(104,101,105,103,104,116,87,97,105,116),string.char(87,97,105,116,32,102,111,114,32,105,116,32,117,112,32,116,111,32,40,109,115,44,32,48,32,61,32,99,104,101,99,107,32,111,110,99,101,41),string.char(110,117,109,98,101,114), 500, nil, function(_0x7327) return _0x7327.kind ==string.char(72,101,105,103,104,116)end},
{string.char(110,111,68,101,108,97,121),string.char(78,111,32,100,101,108,97,121,32,40,99,104,101,99,107,32,119,104,105,108,101,32,116,104,101,32,109,97,99,114,111,32,103,111,101,115,32,111,110,41),string.char(116,111,103,103,108,101), false},
{string.char(105,102,78,111,116),string.char(73,102,32,116,104,101,32,99,104,101,99,107,32,102,97,105,108,115),string.char(99,104,111,105,99,101),string.char(83,116,111,112,32,109,97,99,114,111), {string.char(83,116,111,112,32,109,97,99,114,111),string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112),string.char(67,111,110,116,105,110,117,101)}, function(_0x7327)
return _0x7327.noDelay == true or _0x7327.kind ==string.char(72,105,116)or _0x7327.kind ==string.char(72,101,105,103,104,116)or _0x7327.kind ==string.char(80,105,110,103)or _0x7327.kind ==string.char(70,80,83)or _0x7327.mode ==string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)end}}},
lockon = {_0x52BC =string.char(76,111,99,107,32,79,110), color = _0xF176.vio, _0x0DCA =string.char(76,79,67,75,32,65,88,73,83,58,32,67,111,109,98,105,110,101,32,61,32,108,101,102,116,32,47,32,114,105,103,104,116,32,65,78,68,32,117,112,32,47,32,100,111,119,110,32,116,111,103,101,116,104,101,114,32,40,116,104,101,32,98,111,100,121,32,111,110,108,121,32,116,117,114,110,115,32,108,101,102,116,32,47,32,114,105,103,104,116,41,46,32,76,101,102,116,32,47,32,82,105,103,104,116,32,111,110,108,121,32,61,32,111,110,108,121,32,116,104,101,32,115,105,100,101,119,97,121,115,32,97,110,103,108,101,32,105,115,32,108,111,99,107,101,100,44,32,117,112,32,47,32,100,111,119,110,32,115,116,97,121,115,32,117,110,100,101,114,32,121,111,117,114,32,109,111,117,115,101,46,32,85,112,32,47,32,68,111,119,110,32,111,110,108,121,32,61,32,111,110,108,121,32,116,104,101,32,99,97,109,101,114,97,32,104,101,105,103,104,116,32,105,115,32,108,111,99,107,101,100,44,32,115,105,100,101,119,97,121,115,32,115,116,97,121,115,32,102,114,101,101,32,40,110,101,101,100,115,32,85,115,101,32,115,104,105,102,116,108,111,99,107,44,32,111,114,32,84,105,108,116,32,98,111,100,121,41,46,32,84,73,76,84,32,66,79,68,89,32,40,67,111,109,98,105,110,101,32,97,110,100,32,85,112,32,47,32,68,111,119,110,32,111,110,108,121,41,58,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,32,97,108,115,111,32,108,101,97,110,115,32,117,112,32,47,32,100,111,119,110,32,116,111,119,97,114,100,32,116,104,101,32,116,97,114,103,101,116,44,32,110,111,116,32,106,117,115,116,32,116,117,114,110,115,59,32,111,110,32,85,112,32,47,32,68,111,119,110,32,111,110,108,121,32,116,104,101,32,98,111,100,121,32,107,101,101,112,115,32,105,116,115,32,115,105,100,101,119,97,121,115,32,100,105,114,101,99,116,105,111,110,32,97,110,100,32,111,110,108,121,32,108,101,97,110,115,46,32,67,104,101,99,107,98,111,120,32,79,70,70,32,40,100,101,102,97,117,108,116,41,32,61,32,111,110,108,121,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,39,115,32,66,79,68,89,32,65,78,71,76,69,32,108,111,99,107,115,32,111,110,116,111,32,116,104,101,32,116,97,114,103,101,116,44,32,108,105,107,101,32,82,111,116,97,116,101,59,32,116,104,101,32,99,97,109,101,114,97,32,105,115,32,110,101,118,101,114,32,116,111,117,99,104,101,100,46,32,67,104,101,99,107,98,111,120,32,79,78,32,61,32,117,115,101,115,32,115,104,105,102,116,108,111,99,107,58,32,116,104,101,32,99,97,109,101,114,97,32,108,111,99,107,115,32,111,110,116,111,32,116,104,101,32,116,97,114,103,101,116,46,32,87,111,114,107,115,32,111,110,32,112,108,97,121,101,114,115,32,65,78,68,32,78,80,67,115,32,47,32,100,117,109,109,105,101,115,32,40,116,111,103,103,108,101,32,97,116,32,116,104,101,32,98,111,116,116,111,109,41,46,32,84,97,114,103,101,116,32,39,72,105,116,39,32,61,32,97,114,109,101,100,58,32,110,111,32,110,97,109,101,32,111,114,32,109,111,117,115,101,32,97,105,109,105,110,103,32,110,101,101,100,101,100,44,32,106,117,115,116,32,104,105,116,32,97,32,112,108,97,121,101,114,32,111,114,32,78,80,67,32,97,110,100,32,116,104,101,32,108,111,99,107,32,103,111,101,115,32,116,111,32,105,116,32,97,117,116,111,109,97,116,105,99,97,108,108,121,44,32,116,104,101,110,32,102,111,108,108,111,119,115,32,119,104,111,101,118,101,114,32,121,111,117,32,104,105,116,32,110,101,120,116,46,32,39,76,97,115,116,32,72,105,116,39,32,61,32,115,97,109,101,44,32,98,117,116,32,97,108,115,111,32,117,115,101,115,32,97,32,104,105,116,32,102,114,111,109,32,116,104,101,32,108,97,115,116,32,56,32,115,101,99,111,110,100,115,46,32,65,32,104,105,116,32,61,32,97,32,112,108,97,121,101,114,39,115,32,104,101,97,108,116,104,32,100,114,111,112,115,32,114,105,103,104,116,32,97,102,116,101,114,32,121,111,117,114,32,99,108,105,99,107,47,107,101,121,32,119,104,105,108,101,32,105,110,115,105,100,101,32,116,104,101,32,104,105,116,32,114,97,110,103,101,32,40,83,101,116,116,105,110,103,115,41,46,32,83,109,111,111,116,104,110,101,115,115,32,115,111,102,116,101,110,115,32,116,104,101,32,116,117,114,110,32,115,111,32,105,116,32,105,115,32,110,111,116,32,98,114,117,116,97,108,32,40,48,32,61,32,105,110,115,116,97,110,116,32,115,110,97,112,44,32,50,48,32,61,32,113,117,105,99,107,44,32,53,48,32,61,32,103,101,110,116,108,101,44,32,49,48,48,32,61,32,115,108,111,119,101,115,116,59,32,111,108,100,32,48,45,49,32,118,97,108,117,101,115,32,115,116,105,108,108,32,119,111,114,107,41,59,32,105,116,32,119,111,114,107,115,32,105,110,32,98,111,116,104,32,109,111,100,101,115,32,97,110,100,32,114,117,110,115,32,97,116,32,116,104,101,32,115,97,109,101,32,115,112,101,101,100,32,111,110,32,97,110,121,32,70,80,83,46,32,66,111,116,116,111,109,32,115,101,116,116,105,110,103,32,83,116,97,116,101,58,32,79,78,32,61,32,115,116,97,114,116,32,116,104,101,32,108,111,99,107,44,32,79,70,70,32,61,32,115,116,111,112,32,105,116,46),
fields = _0xBECF(_0xA606(2000, {{string.char(117,115,101,83,104,105,102,116,108,111,99,107),string.char(85,115,101,32,115,104,105,102,116,108,111,99,107,32,40,99,97,109,101,114,97,32,108,111,99,107,41),string.char(116,111,103,103,108,101), false},
{string.char(108,111,99,107,65,120,105,115),string.char(76,111,99,107,32,97,120,105,115),string.char(99,104,111,105,99,101),string.char(67,111,109,98,105,110,101), {string.char(67,111,109,98,105,110,101),string.char(76,101,102,116,32,47,32,82,105,103,104,116,32,111,110,108,121),string.char(85,112,32,47,32,68,111,119,110,32,111,110,108,121)}},
{string.char(116,105,108,116,66,111,100,121),string.char(84,105,108,116,32,98,111,100,121,32,117,112,32,47,32,100,111,119,110,32,116,111,32,116,104,101,32,116,97,114,103,101,116),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.lockAxis ~=string.char(76,101,102,116,32,47,32,82,105,103,104,116,32,111,110,108,121)end},
{string.char(116,97,114,103,101,116),string.char(84,97,114,103,101,116),string.char(99,104,111,105,99,101),string.char(72,105,116), {string.char(72,105,116),string.char(76,97,115,116,32,72,105,116),string.char(78,101,97,114,101,115,116),string.char(67,117,114,115,111,114),string.char(78,97,109,101)}},
{string.char(110,97,109,101),string.char(78,97,109,101,32,40,78,97,109,101,32,109,111,100,101,41),string.char(116,101,120,116),"", nil, function(_0x7327) return _0x7327.target ==string.char(78,97,109,101)end},
{string.char(112,97,114,116),string.char(65,105,109,32,112,97,114,116),string.char(99,104,111,105,99,101),string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116), {string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116),string.char(72,101,97,100),string.char(84,111,114,115,111),string.char(76,101,102,116,32,65,114,109),string.char(82,105,103,104,116,32,65,114,109),string.char(76,101,102,116,32,76,101,103),string.char(82,105,103,104,116,32,76,101,103)}},
{string.char(116,111,114,115,111,80,97,114,116),string.char(84,111,114,115,111,32,112,97,114,116),string.char(99,104,111,105,99,101),string.char(84,111,114,115,111,32,77,105,100,100,108,101), {string.char(84,111,114,115,111,32,85,112),string.char(84,111,114,115,111,32,77,105,100,100,108,101),string.char(84,111,114,115,111,32,68,111,119,110)}, function(_0x7327) return _0x7327.part ==string.char(84,111,114,115,111)end},
{string.char(115,109,111,111,116,104),string.char(83,109,111,111,116,104,110,101,115,115,32,40,48,32,61,32,105,110,115,116,97,110,116,44,32,49,48,48,32,61,32,115,108,111,119,101,115,116,41),string.char(110,117,109,98,101,114), 0},
{string.char(112,114,101,100,105,99,116),string.char(80,114,101,100,105,99,116,32,40,115,101,99,41),string.char(110,117,109,98,101,114), 0}, {string.char(109,97,120,68,105,115,116),string.char(77,97,120,32,100,105,115,116,97,110,99,101,32,40,48,61,97,110,121,41),string.char(110,117,109,98,101,114), 0},
{string.char(102,97,99,101),string.char(70,97,99,101,32,99,104,97,114,97,99,116,101,114),string.char(116,111,103,103,108,101), true, nil, function(_0x7327) return _0x7327.useShiftlock == true end},
{string.char(105,103,110,111,114,101,84,101,97,109),string.char(73,103,110,111,114,101,32,116,101,97,109,109,97,116,101,115),string.char(116,111,103,103,108,101), false}, {string.char(110,112,99),string.char(73,110,99,108,117,100,101,32,78,80,67,115,32,47,32,100,117,109,109,105,101,115),string.char(116,111,103,103,108,101), true}, {string.char(103,108,111,119),string.char(84,97,114,103,101,116,32,77,97,114,107,32,40,103,108,111,119,32,111,117,116,108,105,110,101,41),string.char(116,111,103,103,108,101), true}}))},
loop = {_0x52BC =string.char(71,114,111,117,112), color = _0xF176.ok, _0x0DCA =string.char(65,32,103,114,111,117,112,32,114,101,112,101,97,116,115,32,101,118,101,114,121,116,104,105,110,103,32,105,110,115,105,100,101,32,105,116,46,32,84,105,99,107,32,97,99,116,105,111,110,115,32,105,110,32,116,104,101,32,108,105,115,116,44,32,116,104,101,110,32,112,114,101,115,115,32,71,114,111,117,112,46,32,67,111,117,110,116,32,48,32,61,32,102,111,114,101,118,101,114,46,32,68,111,117,98,108,101,32,99,108,105,99,107,32,97,32,103,114,111,117,112,32,116,111,32,111,112,101,110,32,105,116,58,32,114,101,110,97,109,101,32,105,116,44,32,99,104,97,110,103,101,32,105,116,115,32,97,99,116,105,111,110,115,44,32,97,110,100,32,97,100,100,32,97,110,32,69,108,115,101,46,32,73,102,32,116,104,101,32,103,114,111,117,112,39,115,32,100,101,116,101,99,116,32,115,97,121,115,32,110,111,32,97,110,100,32,39,73,102,32,111,117,116,115,105,100,101,32,116,104,101,32,114,97,110,103,101,39,32,105,115,32,69,108,115,101,44,32,116,104,101,32,109,97,99,114,111,32,103,111,101,115,32,116,111,32,116,104,101,32,103,114,111,117,112,39,115,32,69,108,115,101,32,40,97,110,111,116,104,101,114,32,103,114,111,117,112,32,119,105,116,104,32,105,116,115,32,111,119,110,32,114,101,112,101,97,116,32,97,110,100,32,100,101,116,101,99,116,41,59,32,116,104,97,116,32,69,108,115,101,32,99,97,110,32,108,101,97,100,32,111,110,32,116,111,32,116,104,101,32,110,101,120,116,32,69,108,115,101,32,116,104,101,32,115,97,109,101,32,119,97,121,46),
fields = {{string.char(110,97,109,101),string.char(78,97,109,101),string.char(116,101,120,116),""},
{string.char(99,111,117,110,116),string.char(82,101,112,101,97,116,32,99,111,117,110,116,32,40,48,32,61,32,102,111,114,101,118,101,114,41),string.char(110,117,109,98,101,114), 2},
{string.char(100,101,116,79,110),string.char(71,114,111,117,112,32,100,101,116,101,99,116,32,40,79,78,32,47,32,79,70,70,41),string.char(116,111,103,103,108,101), false},
{string.char(117,115,101,80,105,110,103),string.char(67,104,101,99,107,32,112,105,110,103),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.detOn == true end},
{string.char(112,105,110,103,79,102),string.char(80,105,110,103,32,111,102),string.char(99,104,111,105,99,101),string.char(77,101), {string.char(77,101),string.char(76,97,115,116,32,72,105,116),string.char(80,108,97,121,101,114)}, function(_0x7327) return _0x7327.detOn == true and _0x7327.usePing == true end},
{string.char(112,105,110,103,78,97,109,101),string.char(80,108,97,121,101,114,32,110,97,109,101),string.char(116,101,120,116),"", nil, function(_0x7327) return _0x7327.detOn == true and _0x7327.usePing == true and _0x7327.pingOf ==string.char(80,108,97,121,101,114)end},
{string.char(112,105,110,103,77,105,110),string.char(80,105,110,103,32,102,114,111,109,32,40,109,115,41),string.char(110,117,109,98,101,114), 0, nil, function(_0x7327) return _0x7327.detOn == true and _0x7327.usePing == true end},
{string.char(112,105,110,103,77,97,120),string.char(80,105,110,103,32,116,111,32,40,109,115,41),string.char(110,117,109,98,101,114), 100, nil, function(_0x7327) return _0x7327.detOn == true and _0x7327.usePing == true end},
{string.char(117,115,101,70,112,115),string.char(67,104,101,99,107,32,70,80,83),string.char(116,111,103,103,108,101), false, nil, function(_0x7327) return _0x7327.detOn == true end},
{string.char(102,112,115,77,105,110),string.char(70,80,83,32,102,114,111,109),string.char(110,117,109,98,101,114), 40, nil, function(_0x7327) return _0x7327.detOn == true and _0x7327.useFps == true end},
{string.char(102,112,115,77,97,120),string.char(70,80,83,32,116,111),string.char(110,117,109,98,101,114), 60, nil, function(_0x7327) return _0x7327.detOn == true and _0x7327.useFps == true end},
{string.char(105,102,78,111,116),string.char(73,102,32,111,117,116,115,105,100,101,32,116,104,101,32,114,97,110,103,101),string.char(99,104,111,105,99,101),string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112), {string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112),string.char(83,116,111,112,32,109,97,99,114,111),string.char(67,111,110,116,105,110,117,101),string.char(69,108,115,101)}, function(_0x7327) return _0x7327.detOn == true end}}},
endloop = {_0x52BC =string.char(71,114,111,117,112,32,69,110,100), color = _0xF176.ok, _0x0DCA =string.char(67,108,111,115,101,115,32,97,32,103,114,111,117,112,46), fields = {}},
clearfx = {_0x52BC =string.char(83,116,111,112,32,70,88), color = _0xF176.bad, _0x0DCA =string.char(83,116,111,112,115,32,101,102,102,101,99,116,115,32,40,108,105,107,101,32,97,32,75,101,121,32,82,101,108,101,97,115,101,41,46,32,80,117,116,32,105,116,32,97,102,116,101,114,32,97,32,110,111,114,109,97,108,32,87,97,105,116,32,98,108,111,99,107,32,116,111,32,99,111,110,116,114,111,108,32,116,104,101,32,100,117,114,97,116,105,111,110,46),
fields = {{string.char(107,105,110,100),string.char(83,116,111,112,32,119,104,105,99,104),string.char(99,104,111,105,99,101),string.char(65,108,108), {string.char(65,108,108),string.char(114,111,116,97,116,101),string.char(102,114,101,101,122,101),string.char(100,101,115,121,110,99),string.char(116,101,108,101,112,111,114,116),string.char(102,108,111,97,116),string.char(99,97,109,101,114,97),string.char(112,97,116,104),string.char(108,111,99,107,111,110)}}}},
}
local _0xE7FE = {string.char(107,101,121),string.char(109,111,117,115,101),string.char(109,111,118,101),string.char(100,114,97,103),string.char(119,97,105,116),string.char(116,101,120,116),string.char(114,111,116,97,116,101),string.char(102,114,101,101,122,101),string.char(100,101,115,121,110,99),string.char(116,101,108,101,112,111,114,116),string.char(108,111,99,107,111,110),string.char(99,108,101,97,114,102,120)}
local function _0x2B71(_0x6F75)
local _0x7327 = {type = _0x6F75}
for _0x4C8D, _0x4870 in ipairs(_0x9DB3[_0x6F75].fields) do _0x7327[_0x4870[1]] = _0x4870[4] end
return _0x7327
end
local function _0xA50E(_0xAA51)
local _0xE2AB = _0xAA51.useWait
if _0xE2AB == nil then _0xE2AB = _0xAA51.wait ~= nil end
if not _0xE2AB then returnstring.char(32,32,124,32,104,111,108,100,32,117,110,116,105,108,32,83,116,111,112,32,70,88)end
returnstring.char(32,32,124,32).. tostring(_0xAA51.wait or 0) ..string.char(109,115).. ((_0xAA51.block == true) andstring.char(32,32,116,104,101,110,32,110,101,120,116)or"")
end
local function _0x560A(_0xAA51)
local _0x6F75 = _0xAA51.type
if _0x6F75 ==string.char(107,101,121)then
local _0x5499 = _0x457A.normMode(_0xAA51)
return tostring(_0xAA51.key orstring.char(63)) ..string.char(32,32).. _0x5499 .. ((_0x5499 ==string.char(67,108,105,99,107)) and (string.char(32,32).. tostring(_0xAA51.hold or 25) ..string.char(109,115)) or"")
elseif _0x6F75 ==string.char(109,111,117,115,101)then
local _0x26AC = ((_0xAA51.x or -1) >= 0 and (_0xAA51.y or -1) >= 0) and (string.char(32,32,64).. _0xAA51.x ..string.char(44).. _0xAA51.y) or""local _0x5499 = _0x457A.normMode(_0xAA51)
return tostring(_0xAA51.button orstring.char(76,101,102,116)) ..string.char(32).. _0x5499 .. ((_0x5499 ==string.char(67,108,105,99,107)) and (string.char(32,32).. tostring(_0xAA51.hold or 20) ..string.char(109,115)) or"") .. _0x26AC
elseif _0x6F75 ==string.char(100,114,97,103)then
return tostring(_0xAA51.button orstring.char(76,101,102,116)) ..string.char(32).. tostring(_0xAA51.x or -1) ..string.char(44).. tostring(_0xAA51.y or -1) ..string.char(32,62,32).. tostring(_0xAA51.x2 or 0) ..string.char(44).. tostring(_0xAA51.y2 or 0) ..string.char(32,32).. tostring(_0xAA51.duration or 300) ..string.char(109,115)elseif _0x6F75 ==string.char(109,111,118,101)then
return tostring(_0xAA51.mode orstring.char(65,98,115,111,108,117,116,101)) ..string.char(32,32).. tostring(_0xAA51.x or 0) ..string.char(44,32).. tostring(_0xAA51.y or 0)
elseif _0x6F75 ==string.char(119,97,105,116)then
if _0xAA51.useRange then return tostring(_0xAA51.min or 50) ..string.char(32,45,32).. tostring(_0xAA51.max or 150) ..string.char(32,77,105,108,108,105,115,101,99,111,110,100,115)end
return tostring(_0xAA51.ms or 0) ..string.char(32,77,105,108,108,105,115,101,99,111,110,100,115)elseif _0x6F75 ==string.char(116,101,120,116)then
returnstring.char(34).. tostring(_0xAA51.text or"") ..string.char(34)elseif _0x6F75 ==string.char(114,111,116,97,116,101)then
returnstring.char(88).. tostring(_0xAA51.x or 0) ..string.char(32,89).. tostring(_0xAA51.y or 0) ..string.char(32,90).. tostring(_0xAA51.z or 0) .. (_0xAA51.relative andstring.char(32,114,101,108)or"") .. _0xA50E(_0xAA51)
elseif _0x6F75 ==string.char(102,114,101,101,122,101)or _0x6F75 ==string.char(100,101,115,121,110,99)then
returnstring.char(104,111,108,100).. _0xA50E(_0xAA51)
elseif _0x6F75 ==string.char(116,101,108,101,112,111,114,116)and _0xAA51.mode ==string.char(83,116,105,99,107)then
returnstring.char(83,116,105,99,107,32).. tostring(_0xAA51.stickTarget orstring.char(76,97,115,116,32,72,105,116)) .. ((_0xAA51.stickTarget ==string.char(78,97,109,101)) and (string.char(32,39).. tostring(_0xAA51.stickName or"") ..string.char(39)) or"")
..string.char(32,32,64,32).. tostring(_0xAA51.sx or 0) ..string.char(44,32).. tostring(_0xAA51.sy or 0) ..string.char(44,32).. tostring(_0xAA51.sz or 3) .. _0xA50E(_0xAA51)
elseif _0x6F75 ==string.char(116,101,108,101,112,111,114,116)then
returnstring.char(88).. tostring(_0xAA51.x or 0) ..string.char(32,89).. tostring(_0xAA51.y or 0) ..string.char(32,90).. tostring(_0xAA51.z or 0)
elseif _0x6F75 ==string.char(102,108,111,97,116)then
return ((_0xAA51.when ==string.char(79,110,32,103,114,111,117,110,100)or _0xAA51.when ==string.char(73,110,32,97,105,114)) and (string.char(91).. _0xAA51.when ..string.char(93,32,32)) or"") ..string.char(89,32).. tostring(_0xAA51.height or 5) ..string.char(32,32).. tostring(_0xAA51.heightMode orstring.char(70,114,111,109,32,103,114,111,117,110,100)) ..string.char(32,32).. tostring(_0xAA51.moveMode orstring.char(84,101,108,101,112,111,114,116))
.. ((_0xAA51.moveMode ==string.char(83,109,111,111,116,104)) and (string.char(32,32).. tostring(_0xAA51.speed or 40) ..string.char(47,115)) or"") .. _0xA50E(_0xAA51)
elseif _0x6F75 ==string.char(99,97,109,101,114,97)then
local function _0xEA6E(_0xF1B5, _0xC0AB)
_0xF1B5 = _0xF1B5 orstring.char(70,111,108,108,111,119,32,99,97,109,101,114,97)if _0xF1B5 ==string.char(83,101,116)then return tostring(_0xC0AB or 0) end
if _0xF1B5 ==string.char(65,100,100)then returnstring.char(43).. tostring(_0xC0AB or 0) end
if _0xF1B5 ==string.char(83,112,105,110)then returnstring.char(43).. tostring(_0xC0AB or 0) end
if _0xF1B5 ==string.char(75,101,101,112,32,115,116,97,114,116)then returnstring.char(107,101,101,112)end
returnstring.char(102,111,108,108,111,119)end
local _0xE754 = _0xAA51.mode or ((tonumber(_0xAA51.turn) or 0) > 0 andstring.char(83,109,111,111,116,104)orstring.char(83,110,97,112))
return _0xE754 ..string.char(32,32,88,32).. _0xEA6E(_0xAA51.xMode, _0xAA51.x) ..string.char(32,32,89,32).. _0xEA6E(_0xAA51.yMode, _0xAA51.y) .. (((tonumber(_0xAA51.times) or 1) > 1) and (string.char(32,32,120).. math.floor(tonumber(_0xAA51.times)) ..string.char(32,47,32).. tostring(_0xAA51.gap or 300) ..string.char(109,115)) or _0xA50E(_0xAA51))
elseif _0x6F75 ==string.char(112,97,116,104)then
local _0xDE32 = (type(_0xAA51.path) ==string.char(116,97,98,108,101)) and math.floor(#_0xAA51.path / 2) or 0
return _0xDE32 ..string.char(32,112,116,115,32,32).. ((_0xAA51.speedMode ==string.char(83,112,101,101,100)) and (tostring(_0xAA51.speed or 60) ..string.char(32,115,116,47,115,32,32)) or (tostring(_0xAA51.duration or 400) ..string.char(109,115,32,32))) .. tostring(_0xAA51.target orstring.char(76,97,115,116,32,72,105,116)) .. ((_0xAA51.axis ==string.char(86,101,114,116,105,99,97,108)and _0xAA51.mode ~=string.char(82,111,116,97,116,101,32,111,110,108,121)) andstring.char(32,32,118,101,114,116,105,99,97,108)or"") .. ((_0xAA51.mode ==string.char(82,111,116,97,116,101,32,111,110,108,121)or _0xAA51.mode ==string.char(82,111,116,97,116,101,32,65,110,103,108,101)or _0xAA51.moveMode ==string.char(82,111,116,97,116,101,32,97,110,103,108,101,32,111,110,108,121)or _0xAA51.moveMode ==string.char(77,111,118,101,32,97,110,103,108,101,32,111,110,108,121)) andstring.char(32,32,114,111,116,97,116,101)or (_0xAA51.moveMode ==string.char(77,111,118,101,32,103,101,110,116,108,101)) andstring.char(32,32,103,101,110,116,108,101)or"") .. ((_0xAA51.block ~= false) andstring.char(32,32,119,97,105,116)or"")
elseif _0x6F75 ==string.char(100,101,116,101,99,116)then
local _0xC2A9 = (_0xAA51.ifNot ==string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112)) andstring.char(32,32,101,108,115,101,32,115,107,105,112,32,103,114,111,117,112)or (_0xAA51.ifNot ==string.char(67,111,110,116,105,110,117,101)) andstring.char(32,32,101,108,115,101,32,99,111,110,116,105,110,117,101)or""if _0xAA51.kind ==string.char(72,101,105,103,104,116)then
local _0x078D = {}
if (_0xAA51.meState orstring.char(65,110,121)) ~=string.char(65,110,121)then table.insert(_0x078D,string.char(121,111,117,32).. string.lower(_0xAA51.meState)) end
if (_0xAA51.themState orstring.char(65,110,121)) ~=string.char(65,110,121)then table.insert(_0x078D,string.char(116,104,101,109,32).. string.lower(_0xAA51.themState)) end
if (_0xAA51.relation orstring.char(65,110,121)) ~=string.char(65,110,121)then table.insert(_0x078D, _0xAA51.relation ..string.char(32).. tostring(_0xAA51.studs or 3)) end
returnstring.char(104,101,105,103,104,116,58,32).. ((#_0x078D > 0) and table.concat(_0x078D,string.char(44,32)) orstring.char(97,110,121)) ..string.char(32,32).. tostring((_0xAA51.heightWho ==string.char(80,108,97,121,101,114)and _0xAA51.heightName) or _0xAA51.heightWho orstring.char(76,97,115,116,32,72,105,116)) .. _0xC2A9
end
if _0xAA51.kind ==string.char(72,105,116)then returnstring.char(99,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,121,111,117,32,104,105,116,32,32,40,119,97,105,116,115,32).. tostring(_0xAA51.wait or 250) ..string.char(109,115,41).. _0xC2A9 end
if _0xAA51.kind ==string.char(80,105,110,103)then returnstring.char(112,105,110,103,32).. tostring(_0xAA51.pingMin or 0) ..string.char(32,45,32).. tostring(_0xAA51.pingMax or 100) ..string.char(32,32).. tostring(_0xAA51.pingOf orstring.char(77,101)) .. _0xC2A9 end
if _0xAA51.kind ==string.char(70,80,83)then returnstring.char(70,80,83,32).. tostring(_0xAA51.fpsMin or 40) ..string.char(32,45,32).. tostring(_0xAA51.fpsMax or 60) .. _0xC2A9 end
local _0xDE32 = (type(_0xAA51.anims) ==string.char(116,97,98,108,101)) and #_0xAA51.anims or 0
local _0x44CA =string.char(119,97,105,116,32,117,110,116,105,108,32,102,105,110,105,115,104,101,100)if _0xAA51.mode ==string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,105,102,32,112,108,97,121,105,110,103)then _0x44CA = (_0xAA51.invert == true) andstring.char(99,111,110,116,105,110,117,101,32,105,102,32,78,79,84,32,112,108,97,121,105,110,103)orstring.char(99,111,110,116,105,110,117,101,32,105,102,32,112,108,97,121,105,110,103)end
return _0x44CA ..string.char(32,32).. _0xDE32 ..string.char(32,97,110,105,109,32,32).. tostring((_0xAA51.whose ==string.char(80,108,97,121,101,114)and _0xAA51.whoseName) or _0xAA51.whose orstring.char(77,101))
elseif _0x6F75 ==string.char(108,111,99,107,111,110)then
if _0xAA51.state ==string.char(79,70,70)then returnstring.char(79,70,70,32,40,117,110,108,111,99,107,41)end
return ((_0xAA51.useShiftlock == nil and _0xAA51.lockMode ~=string.char(78,111,32,83,104,105,102,116,108,111,99,107)) or _0xAA51.useShiftlock) andstring.char(83,104,105,102,116,108,111,99,107,32)orstring.char(67,104,97,114,97,99,116,101,114,32).. ((_0xAA51.lockAxis and _0xAA51.lockAxis ~=string.char(67,111,109,98,105,110,101)) and (_0xAA51.lockAxis ..string.char(32)) or"") .. (_0xAA51.tiltBody andstring.char(43,116,105,108,116,32)or"") .. tostring(_0xAA51.target orstring.char(78,101,97,114,101,115,116)) ..string.char(32,62,32).. tostring(_0xAA51.part orstring.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116)) .. _0xA50E(_0xAA51)
elseif _0x6F75 ==string.char(108,111,111,112)then
local _0xDC5B = ((_0xAA51.count or 2) <= 0) andstring.char(114,101,112,101,97,116,32,102,111,114,101,118,101,114)or (string.char(114,101,112,101,97,116,32,120).. tostring(_0xAA51.count or 2))
if _0xAA51.detOn and _0xAA51.ifNot ==string.char(69,108,115,101)and _0xAA51.elseGroup then _0xDC5B = _0xDC5B ..string.char(32,32,101,108,115,101,32,62,32).. tostring(_0xAA51.elseGroup.name orstring.char(69,108,115,101)) end
if _0xAA51.detOn and _0xAA51.usePing then _0xDC5B = _0xDC5B ..string.char(32,32,112,105,110,103,32).. tostring(_0xAA51.pingMin or 0) ..string.char(45).. tostring(_0xAA51.pingMax or 100) end
if _0xAA51.detOn and _0xAA51.useFps then _0xDC5B = _0xDC5B ..string.char(32,32,102,112,115,32).. tostring(_0xAA51.fpsMin or 40) ..string.char(45).. tostring(_0xAA51.fpsMax or 60) end
return _0xDC5B
elseif _0x6F75 ==string.char(101,110,100,108,111,111,112)then
returnstring.char(101,110,100,32,111,102,32,103,114,111,117,112)elseif _0x6F75 ==string.char(115,104,105,102,116,108,111,99,107)then
return (_0xAA51.mode ==string.char(83,104,105,102,116,108,111,99,107)) andstring.char(116,117,114,110,32,79,78,32,40,105,102,32,111,102,102,41)orstring.char(116,117,114,110,32,79,70,70,32,40,105,102,32,111,110,41)elseif _0x6F75 ==string.char(99,108,101,97,114,102,120)then
returnstring.char(115,116,111,112,32).. tostring(_0xAA51.kind orstring.char(65,108,108))
end
return tostring(_0x6F75)
endlocal _0xA7E4 = _0x28AD(string.char(83,99,114,101,101,110,71,117,105), {Name =string.char(90,120,105,111,109,85,73), ResetOnSpawn = false, ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
IgnoreGuiInset = true, DisplayOrder = 999})
_0x457A.mountGui(_0xA7E4)
local _0x3C07 = true
local _0x69D3 = false
local _0x0703 = 0
local function _0xAEB3()
_0xA7E4.Enabled = _0x3C07 and not _0x69D3
end
local _0x4B26 = _0x28AD(string.char(70,114,97,109,101), {Name =string.char(77,97,105,110), Size = UDim2.fromOffset(726, 462), Position = UDim2.new(0.5, -363, 0.5, -231),
BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0, ClipsDescendants = true, Active = true}, _0xA7E4)
_0xC952(_0x4B26, 4)
_0x8BA7(_0x4B26, _0xF176.line).Transparency = 0.25
_0x28AD(string.char(85,73,71,114,97,100,105,101,110,116), {Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(222, 222, 222)), Rotation = 90}, _0x4B26)
local _0xB77E = _0x28AD(string.char(85,73,83,99,97,108,101), {Scale = 0.94}, _0x4B26)
_0x1E45:Create(_0xB77E, TweenInfo.new(0.28, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Scale = 1}):Play()
local _0xC077 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 40), BackgroundTransparency = 1, BorderSizePixel = 0, Active = true}, _0x4B26)
local _0x52BC = _0x9613(_0xC077,string.char(90,88,73,79,77,32,60,102,111,110,116,32,99,111,108,111,114,61,34,114,103,98,40,49,52,48,44,49,52,48,44,49,53,50,41,34,62,77,65,67,82,79,60,47,102,111,110,116,62), 15, _0xF176.text, Enum.Font.GothamBold)
_0x52BC.RichText = true
local _0x05BF = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.new(0, 14, 1, -1), Size = UDim2.new(1, -28, 0, 1), BackgroundColor3 = _0xF176.line, BackgroundTransparency = 0.45, BorderSizePixel = 0}, _0xC077)
_0x52BC.Position = UDim2.fromOffset(18, 0)
_0x52BC.Size = UDim2.fromOffset(130, 40)
local _0x8081 = _0x9613(_0xC077,string.char(70,88,58,32,45), 11, _0xF176.mute, Enum.Font.GothamMedium)
_0x8081.Position = UDim2.fromOffset(150, 0)
_0x8081.Size = UDim2.fromOffset(150, 40)
local _0x69A6 = _0x605A(_0xC077,"", 140, 24, _0xF176.ok, function() _0x457A.setEnabled(not _0x457A.Enabled) end)
_0x69A6.Position = UDim2.fromOffset(310, 8)
_0x69A6.Font = Enum.Font.GothamBold
local _0x3443 = _0x69A6:FindFirstChildOfClass(string.char(85,73,67,111,114,110,101,114))
if _0x3443 then _0x3443.CornerRadius = UDim.new(0, 2) end
local _0x86F5 = _0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(1, 0), Position = UDim2.new(1, -14, 0, 8), Size = UDim2.fromOffset(244, 24), BackgroundTransparency = 1}, _0xC077)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {FillDirection = Enum.FillDirection.Horizontal, HorizontalAlignment = Enum.HorizontalAlignment.Right, Padding = UDim.new(0, 4),
SortOrder = Enum.SortOrder.LayoutOrder}, _0x86F5)local function _0xC7E0()
local _0xFD5D = workspace.CurrentCamera
return _0xFD5D and _0xFD5D.ViewportSize
end
local function _0x9EA4(_0x8210, obj)
local _0x56BB = _0xC7E0()
if not _0x56BB then return end
local _0x26AC = obj.Position
_0x457A.Settings[_0x8210 ..string.char(88)] = math.floor(_0x26AC.X.Scale * _0x56BB.X + _0x26AC.X.Offset + 0.5)
_0x457A.Settings[_0x8210 ..string.char(89)] = math.floor(_0x26AC.Y.Scale * _0x56BB.Y + _0x26AC.Y.Offset + 0.5)
_0x457A.touch()
end
local function _0xC15C(_0x8210, obj)
local _0x8D4F, _0x5DC8 = tonumber(_0x457A.Settings[_0x8210 ..string.char(88)]), tonumber(_0x457A.Settings[_0x8210 ..string.char(89)])
if not _0x8D4F or not _0x5DC8 then return end
local _0x56BB = _0xC7E0()
if _0x56BB then_0x8D4F, _0x5DC8 = math.clamp(_0x8D4F, -200, math.max(_0x56BB.X - 60, 0)), math.clamp(_0x5DC8, 0, math.max(_0x56BB.Y - 40, 0))
end
obj.Position = UDim2.fromOffset(_0x8D4F, _0x5DC8)
endlocal function _0x4227(frame)
_0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Name =string.char(83,104,105,101,108,100), Text ="", AutoButtonColor = false, BackgroundTransparency = 1, BorderSizePixel = 0,
Size = UDim2.new(1, 0, 1, 0), ZIndex = 0, Selectable = false}, frame)
end
_0x4227(_0x4B26)
_0xC15C(string.char(119,105,110), _0x4B26)do
local _0x9098, _0xF2AD, _0x2737 = false, nil, nil
_0xC077.InputBegan:Connect(function(io)
if io.UserInputType == Enum.UserInputType.MouseButton1 or io.UserInputType == Enum.UserInputType.Touch then
_0x9098, _0xF2AD, _0x2737 = true, io.Position, _0x4B26.Position
io.Changed:Connect(function()
if io.UserInputState == Enum.UserInputState.End then
_0x9098 = false
_0x9EA4(string.char(119,105,110), _0x4B26)
end
end)
end
end)
table.insert(_0x5F15, _0xAC1F.InputChanged:Connect(function(io)
if _0x9098 and (io.UserInputType == Enum.UserInputType.MouseMovement or io.UserInputType == Enum.UserInputType.Touch) then
local _0x7327 = io.Position - _0xF2AD
_0x4B26.Position = UDim2.new(_0x2737.X.Scale, _0x2737.X.Offset + _0x7327.X, _0x2737.Y.Scale, _0x2737.Y.Offset + _0x7327.Y)
end
end))
end
local _0x3408 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(10, 48), Size = UDim2.new(0, 190, 1, -58), BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0}, _0x4B26)
_0xC952(_0x3408, 2)
_0x8BA7(_0x3408, _0xF176.line).Transparency = 0.55
local _0x81D8 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(208, 48), Size = UDim2.new(1, -208, 1, -58), BackgroundTransparency = 1}, _0x4B26)
local _0x8FCD = _0x9613(_0x3408,string.char(77,65,67,82,79,83), 10, _0xF176.mute, Enum.Font.GothamBold)
_0x8FCD.Position = UDim2.fromOffset(14, 10)
_0x8FCD.Size = UDim2.new(1, -28, 0, 16)
local _0x7DE4 = _0xB607(_0x3408, UDim2.fromOffset(8, 32), UDim2.new(1, -14, 1, -172))
local _0xF8AD = nil
local _0x232B = false
local _0x98AB = {}
local _0x0FB9, _0xA15F, _0x23BF, _0xC60D
local _0x3D0D, _0xA723, _0x4C7Elocal _0xEF5D = _0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(1, 1), Position = UDim2.new(1, -14, 1, -14), Size = UDim2.fromOffset(290, 320),
BackgroundTransparency = 1}, _0xA7E4)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {VerticalAlignment = Enum.VerticalAlignment.Bottom, HorizontalAlignment = Enum.HorizontalAlignment.Right,
Padding = UDim.new(0, 6), SortOrder = Enum.SortOrder.LayoutOrder}, _0xEF5D)
_0x457A.OnNotify = function(_0xACBB, _0x3DC2)
local _0xA8BC = ({_0x4D42 = _0xF176.acc, _0x78FF = _0xF176.ok, warn = _0xF176.warn, error = _0xF176.bad})[_0x3DC2] or _0xF176.acc
local _0x4870 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0}, _0xEF5D)
_0xC952(_0x4870, 2)
_0x8BA7(_0x4870, _0xA8BC).Transparency = 0.3
_0xB66E(_0x4870, 10, 8, 10, 8)
_0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.new(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundTransparency = 1, Text = tostring(_0xACBB),
TextWrapped = true, TextSize = 12, Font = Enum.Font.GothamMedium, TextColor3 = _0xF176.text, TextXAlignment = Enum.TextXAlignment.Left}, _0x4870)
task.delay(3.6, function()
if _0x4870.Parent then _0x4870:Destroy() end
end)
endlocal function _0xC2E1(titleText, _0x4DA9, _0x894C)
local _0xE070 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.fromScale(1, 1), BackgroundColor3 = Color3.new(0, 0, 0),
BackgroundTransparency = 0.4, BorderSizePixel = 0, Visible = false, ZIndex = 50}, _0x4B26)
local _0xCFBB = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(_0x4DA9, _0x894C), Position = UDim2.new(0.5, -_0x4DA9 / 2, 0.5, -_0x894C / 2), BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0, ClipsDescendants = true}, _0xE070)
_0xC952(_0xCFBB, 2)
_0x8BA7(_0xCFBB)
local _0x4A24 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 2), BackgroundColor3 = Color3.new(1, 1, 1), BorderSizePixel = 0}, _0xCFBB)
_0x28AD(string.char(85,73,71,114,97,100,105,101,110,116), {Color = ColorSequence.new(_0xF176.acc, _0xF176.vio)}, _0x4A24)
local _0xCCE3 = _0x9613(_0xCFBB, titleText, 14, _0xF176.text, Enum.Font.GothamBold)
_0xCCE3.Position = UDim2.fromOffset(14, 8)
_0xCCE3.Size = UDim2.new(1, -60, 0, 24)
_0x605A(_0xCFBB,string.char(88), 26, 24, _0xF176.panel2, function() _0xE070.Visible = false _0x457A.cancelCapture() end).Position = UDim2.new(1, -36, 0, 8)
return _0xE070, _0xCFBB, _0xCCE3
endlocal _0x571D = {_0x8210 =string.char(75,66), mouse =string.char(77,83), move =string.char(77,86), drag =string.char(68,82), _0xFED2 =string.char(65,97), wait =string.char(87,84), rotate =string.char(82,84), freeze =string.char(70,90), desync =string.char(68,83),
teleport =string.char(84,80), float =string.char(70,76), camera =string.char(67,77), _0xED2C =string.char(80,84), detect =string.char(68,84), shiftlock =string.char(83,76), lockon =string.char(76,75), clearfx =string.char(83,88), loop =string.char(71,82), endloop =string.char(71,69)}
local function _0x69B7(parent, _0x6F75, _0xA35C)
local _0x4D42 = _0x9DB3[_0x6F75]
local _0x4870 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(_0xA35C, _0xA35C), BackgroundColor3 = _0x4D42.color, BorderSizePixel = 0}, parent)
_0xC952(_0x4870, 2)
_0x28AD(string.char(85,73,71,114,97,100,105,101,110,116), {Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(150, 150, 172)), Rotation = 90}, _0x4870)
_0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, Text = _0x571D[_0x6F75] orstring.char(63), TextColor3 = Color3.new(1, 1, 1),
Font = Enum.Font.GothamBold, TextSize = math.floor(_0xA35C * 0.38)}, _0x4870)
return _0x4870
end
local _0xC730 = {
{type =string.char(107,101,121), _0x9613 =string.char(75,101,121,98,111,97,114,100), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(80,114,101,115,115,44,32,104,111,108,100,32,111,114,32,114,101,108,101,97,115,101,32,97,32,107,101,121,98,111,97,114,100,32,107,101,121,46)},
{type =string.char(109,111,117,115,101), _0x9613 =string.char(77,111,117,115,101), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(67,108,105,99,107,44,32,104,111,108,100,32,111,114,32,114,101,108,101,97,115,101,32,97,32,109,111,117,115,101,32,98,117,116,116,111,110,32,97,116,32,116,104,101,32,99,117,114,115,111,114,46)},
{type =string.char(109,111,118,101), _0x9613 =string.char(77,111,117,115,101,32,77,111,118,101,32,47,32,68,114,97,103), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(77,111,118,101,32,116,104,101,32,99,117,114,115,111,114,44,32,111,114,32,104,111,108,100,32,97,32,98,117,116,116,111,110,32,97,110,100,32,100,114,97,103,32,105,116,46)},
{type =string.char(116,101,120,116), _0x9613 =string.char(84,121,112,101,32,84,101,120,116), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(84,121,112,101,32,97,32,116,101,120,116,32,115,116,114,105,110,103,32,107,101,121,32,98,121,32,107,101,121,46)},
{type =string.char(119,97,105,116), _0x9613 =string.char(87,97,105,116,32,47,32,68,101,108,97,121), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(80,97,117,115,101,32,116,104,101,32,109,97,99,114,111,32,102,111,114,32,97,32,102,105,120,101,100,32,111,114,32,114,97,110,100,111,109,32,116,105,109,101,46)},
{type =string.char(115,104,105,102,116,108,111,99,107), _0x9613 =string.char(83,104,105,102,116,108,111,99,107), _0x66F9 =string.char(73,78,80,85,84), desc =string.char(83,104,105,102,116,108,111,99,107,32,111,114,32,85,110,115,104,105,102,116,108,111,99,107,58,32,99,104,101,99,107,115,32,116,104,101,32,99,117,114,114,101,110,116,32,115,116,97,116,101,32,102,105,114,115,116,46)},
{type =string.char(114,111,116,97,116,101), _0x9613 =string.char(82,111,116,97,116,101,32,65,110,103,108,101), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(70,111,114,99,101,32,121,111,117,114,32,102,97,99,105,110,103,32,97,110,103,108,101,44,32,101,118,101,110,32,119,105,116,104,32,115,104,105,102,116,108,111,99,107,46)},
{type =string.char(102,114,101,101,122,101), _0x9613 =string.char(70,114,101,101,122,101), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(76,111,99,107,32,121,111,117,114,32,99,104,97,114,97,99,116,101,114,32,105,110,32,112,108,97,99,101,46)},
{type =string.char(100,101,115,121,110,99), _0x9613 =string.char(68,101,115,121,110,99), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(83,101,114,118,101,114,32,115,101,101,115,32,121,111,117,32,115,116,97,110,100,105,110,103,32,115,116,105,108,108,32,119,104,105,108,101,32,121,111,117,32,107,101,101,112,32,109,111,118,105,110,103,46)},
{type =string.char(116,101,108,101,112,111,114,116), _0x9613 =string.char(84,101,108,101,112,111,114,116,32,38,32,77,111,118,101), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(73,110,115,116,97,110,116,32,111,102,102,115,101,116,32,116,101,108,101,112,111,114,116,44,32,111,114,32,115,116,105,99,107,32,116,111,32,97,32,112,108,97,121,101,114,32,121,111,117,32,104,105,116,46)},
{type =string.char(102,108,111,97,116), _0x9613 =string.char(70,108,111,97,116), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(82,105,115,101,32,105,110,32,116,104,101,32,97,105,114,32,98,117,116,32,107,101,101,112,32,119,97,108,107,105,110,103,32,108,105,107,101,32,111,110,32,97,32,102,108,111,111,114,46)},
{type =string.char(99,97,109,101,114,97), _0x9613 =string.char(67,97,109,101,114,97), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(84,117,114,110,32,121,111,117,114,32,99,97,109,101,114,97,32,98,121,32,100,101,103,114,101,101,115,44,32,108,105,107,101,32,97,32,109,111,117,115,101,32,109,111,118,101,109,101,110,116,46)},
{type =string.char(112,97,116,104), _0x9613 =string.char(68,114,97,119,32,80,97,116,104), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(77,111,118,101,32,97,108,111,110,103,32,97,32,112,97,116,104,32,121,111,117,32,100,114,97,119,32,97,114,111,117,110,100,32,121,111,117,114,32,116,97,114,103,101,116,46)},
{type =string.char(108,111,99,107,111,110), _0x9613 =string.char(76,111,99,107,32,79,110), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(76,111,99,107,32,121,111,117,114,32,98,111,100,121,32,111,114,32,99,97,109,101,114,97,32,111,110,116,111,32,97,32,116,97,114,103,101,116,32,112,108,97,121,101,114,46)},
{type =string.char(99,108,101,97,114,102,120), _0x9613 =string.char(83,116,111,112,32,70,88), _0x66F9 =string.char(69,70,70,69,67,84,83), desc =string.char(83,116,111,112,32,114,117,110,110,105,110,103,32,101,102,102,101,99,116,115,32,101,97,114,108,121,44,32,108,105,107,101,32,97,32,107,101,121,32,114,101,108,101,97,115,101,46)},
{type =string.char(100,101,116,101,99,116), _0x9613 =string.char(68,101,116,101,99,116), _0x66F9 =string.char(76,79,71,73,67), desc =string.char(67,111,110,116,105,110,117,101,32,111,110,108,121,32,97,102,116,101,114,32,97,110,32,97,110,105,109,97,116,105,111,110,44,32,97,32,104,105,116,44,32,111,114,32,116,104,101,32,114,105,103,104,116,32,104,101,105,103,104,116,32,47,32,106,117,109,112,46)},
}
local _0xE9B1 = {}
for _0x4C8D, _0x0425 in ipairs(_0xC730) do _0xE9B1[_0x0425.type] = _0x0425 end
_0xE9B1.loop = {type =string.char(108,111,111,112), _0x9613 =string.char(71,114,111,117,112,32,40,76,111,111,112,41), desc =string.char(82,101,112,101,97,116,115,32,101,118,101,114,121,32,97,99,116,105,111,110,32,105,110,115,105,100,101,32,116,104,101,32,103,114,111,117,112,46,32,67,111,117,110,116,32,48,32,61,32,102,111,114,101,118,101,114,46)}
_0xE9B1.drag = {type =string.char(100,114,97,103), _0x9613 =string.char(77,111,117,115,101,32,68,114,97,103), desc =string.char(72,111,108,100,32,97,32,98,117,116,116,111,110,32,97,110,100,32,100,114,97,103,32,102,114,111,109,32,97,32,115,116,97,114,116,32,112,111,105,110,116,32,116,111,32,97,110,32,101,110,100,32,112,111,105,110,116,46)}
_0xE9B1.move = {type =string.char(109,111,118,101), _0x9613 =string.char(77,111,117,115,101,32,77,111,118,101), desc =string.char(77,111,118,101,32,116,104,101,32,99,117,114,115,111,114,32,116,111,32,97,32,112,111,115,105,116,105,111,110,32,111,114,32,98,121,32,97,110,32,111,102,102,115,101,116,46)}do
local _0xE070, _0xCFBB = _0xC2E1(string.char(65,110,105,109,97,116,105,111,110,32,82,101,99,111,114,100,101,114), 520, 430)
_0xE070.ZIndex = 70
local _0x4D42 = _0x9613(_0xCFBB,"", 12, _0xF176.mute)
_0x4D42.Position = UDim2.fromOffset(14, 38)
_0x4D42.Size = UDim2.new(1, -28, 0, 34)
_0x4D42.TextWrapped = true
_0x4D42.TextYAlignment = Enum.TextYAlignment.Top
_0x4D42.TextTruncate = Enum.TextTruncate.None
local _0x153E = _0xB607(_0xCFBB, UDim2.fromOffset(14, 78), UDim2.new(1, -28, 1, -126))
local _0x55AF = _0x605A(_0xCFBB,string.char(83,116,111,112), 130, 28, _0xF176.panel2)
_0x55AF.Position = UDim2.new(0, 14, 1, -38)
local _0xDB03 = _0x605A(_0xCFBB,string.char(85,115,101,32,115,101,108,101,99,116,101,100), 130, 28, _0xF176.acc)
_0xDB03.Position = UDim2.new(1, -144, 1, -38)
_0xDB03.Visible = false
local _0xA4D4, _0xAC70, _0x8A9D, _0x6F2E =string.char(105,100,108,101), nil,string.char(77,101), nil
local _0x448A, _0x8485, _0x5661 = {}, {}, {}local function _0xBCC2()
for _0x4C8D, _0xA928 in ipairs(_0x153E:GetChildren()) do
if _0xA928:IsA(string.char(71,117,105,79,98,106,101,99,116)) then _0xA928:Destroy() end
end
endlocal function _0x76EF(_0xF3CE)
for _0x4C8D, _0x07FD in ipairs(_0x457A.AnimLib) do
if _0x07FD.id == _0xF3CE.id then return false end
end
table.insert(_0x457A.AnimLib, 1, {id = _0xF3CE.id, _0xFBB3 = _0xF3CE.name, length = _0xF3CE.length, loop = _0xF3CE.loop == true, who = _0xF3CE.who})
while #_0x457A.AnimLib > 80 do table.remove(_0x457A.AnimLib) end
return true
end
local function _0x7704(_0xFED2, _0xF0E8)
local _0x894C = _0x9613(_0x153E, _0xFED2, 10, _0xF176.mute, Enum.Font.GothamBold)
_0x894C.Size = UDim2.new(1, -6, 0, 16)
_0x894C.LayoutOrder = _0xF0E8
end
local function _0x4A3B(_0xF3CE, _0xF0E8, live)
_0x8485[_0xF3CE.id] = _0xF3CE.name
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 38), BackgroundColor3 = _0xF176.panel2, BorderSizePixel = 0, LayoutOrder = _0xF0E8}, _0x153E)
_0xC952(_0x76E5, 2)
local _0x81E4 = _0xEBF8(_0x76E5, _0x448A[_0xF3CE.id] == true, function(_0xC0AB) _0x448A[_0xF3CE.id] = _0xC0AB or nil end)
_0x81E4.Position = UDim2.fromOffset(8, 9)
local _0xE6F3 = _0x9613(_0x76E5, _0xF3CE.name, 12, _0xF176.text, Enum.Font.GothamBold)
_0xE6F3.Position = UDim2.fromOffset(56, 3)
_0xE6F3.Size = UDim2.new(1, -62, 0, 16)
local _0xDC10 = _0x9613(_0x76E5,string.char(105,100,32).. _0xF3CE.id ..string.char(32,32,32).. string.format(string.char(37,46,50,102), _0xF3CE.length or 0) ..string.char(115).. (_0xF3CE.loop andstring.char(32,32,32,108,111,111,112)or"")
.. (live and _0xF3CE.base andstring.char(32,32,32,40,119,97,115,32,97,108,114,101,97,100,121,32,112,108,97,121,105,110,103,41)or"") .. (live and (string.char(32,32,32,115,101,101,110,32,120).. _0xF3CE.count) or"") ..string.char(32,32,32).. tostring(_0xF3CE.who or""), 10, _0xF176.mute)
_0xDC10.Position = UDim2.fromOffset(56, 20)
_0xDC10.Size = UDim2.new(1, -62, 0, 14)
endlocal function _0x2F2C()
_0xBCC2()
local _0xF0E8, _0x25C1 = 0, {}
local function _0x5FCF() _0xF0E8 = _0xF0E8 + 1 return _0xF0E8 end
local _0x3132 = _0xAC70 and _0xAC70.order or {}
_0x7704(string.char(84,72,73,83,32,82,69,67,79,82,68,73,78,71,32,40).. #_0x3132 ..string.char(41), _0x5FCF())
for pass = 1, 2 do
for i = #_0x3132, 1, -1 do
local _0xF3CE = _0x3132[i]
if ((_0xF3CE.base or _0xF3CE.loop) and 2 or 1) == pass then
_0x25C1[_0xF3CE.id] = true
_0x4A3B(_0xF3CE, _0x5FCF(), true)
end
end
end
local _0xE3A6 = {}
for _0x4C8D, _0xF3CE in ipairs(_0x457A.AnimLib) do
if not _0x25C1[_0xF3CE.id] then table.insert(_0xE3A6, _0xF3CE) end
end
if #_0xE3A6 > 0 then
_0x7704(string.char(83,65,86,69,68,32,70,82,79,77,32,66,69,70,79,82,69,32,40).. #_0xE3A6 ..string.char(41), _0x5FCF())
for _0x4C8D, _0xF3CE in ipairs(_0xE3A6) do _0x4A3B(_0xF3CE, _0x5FCF(), false) end
end
_0xDB03.Visible = true
endlocal function _0x62C8()
local _0x7AC7, _0xD4FF = false, false
for _0x4C8D, _0xF3CE in ipairs(_0xAC70 and _0xAC70.order or {}) do
if not _0x5661[_0xF3CE.id] then
_0x5661[_0xF3CE.id], _0x7AC7 = true, true
if not _0xF3CE.base and not _0xF3CE.loop then
_0x448A[_0xF3CE.id] = true
if _0x76EF(_0xF3CE) then _0xD4FF = true end
end
end
end
if _0xD4FF then _0x457A.touch() end
return _0x7AC7
end
local function _0x1B58()
if _0xA4D4 ~=string.char(114,101,99)then return end
_0xA4D4 =string.char(100,111,110,101)_0x62C8()
_0x457A.animRecStop()
_0x2F2C()
_0x457A.save()
_0x4D42.Text =string.char(82,101,99,111,114,100,105,110,103,32,115,116,111,112,112,101,100,46,32,83,119,105,116,99,104,32,111,110,32,116,104,101,32,97,110,105,109,97,116,105,111,110,40,115,41,32,116,111,32,100,101,116,101,99,116,44,32,116,104,101,110,32,112,114,101,115,115,32,85,115,101,32,115,101,108,101,99,116,101,100,46)_0x55AF.Text =string.char(82,101,99,111,114,100,32,97,103,97,105,110)end
local function _0x591C()
_0xA4D4 =string.char(114,101,99)_0x5661 = {}
_0x55AF.Text =string.char(83,116,111,112)_0xAC70 = _0x457A.animRecStart(_0x8A9D)
_0x2F2C()
local _0x6AEB =""if _0x8A9D ==string.char(76,97,115,116,32,72,105,116)and not _0x457A.lastHit then _0x6AEB =string.char(32,32,40,104,105,116,32,115,111,109,101,111,110,101,32,102,105,114,115,116,58,32,76,97,115,116,32,72,105,116,32,104,97,115,32,110,111,32,116,97,114,103,101,116,32,121,101,116,41)end
local _0xCD8C = _0xAC70
task.spawn(function()
while _0xA4D4 ==string.char(114,101,99)and _0xAC70 == _0xCD8C and _0xE070.Visible do
if _0x62C8() then _0x2F2C() end
_0x4D42.Text =string.char(82,101,99,111,114,100,105,110,103,46,46,46,32,100,111,32,116,104,101,32,109,111,118,101,32,105,110,32,116,104,101,32,103,97,109,101,32,110,111,119,44,32,116,104,101,110,32,112,114,101,115,115,32,83,116,111,112,46).. _0x6AEB ..string.char(32,32,65,110,105,109,97,116,105,111,110,115,32,115,101,101,110,58,32).. #_0xCD8C.order
task.wait(0.2)
end
end)
end
_0x55AF.MouseButton1Click:Connect(function()
if _0xA4D4 ==string.char(114,101,99)then _0x1B58() else _0x591C() end
end)
_0xDB03.MouseButton1Click:Connect(function()
for _0x4C8D, _0xF3CE in ipairs(_0xAC70 and _0xAC70.order or {}) do
if _0x448A[_0xF3CE.id] then _0x76EF(_0xF3CE) end
end
local _0x18B2, _0x14B3 = {}, {}
for id in pairs(_0x448A) do table.insert(_0x18B2, id) end
table.sort(_0x18B2)
for _0x4C8D, id in ipairs(_0x18B2) do table.insert(_0x14B3, _0x8485[id] or id) end
_0xE070.Visible = false
if _0x6F2E then _0x6F2E(_0x18B2, _0x14B3) end
end)
_0xE070:GetPropertyChangedSignal(string.char(86,105,115,105,98,108,101)):Connect(function()
if not _0xE070.Visible and _0xA4D4 ==string.char(114,101,99)then
_0xA4D4 =string.char(100,111,110,101)_0x457A.animRecStop()
end
end)
_0x457A.openAnimRecorder = function(whose, _0x8176, _0x18B2, idNames)
_0x8A9D, _0x6F2E = whose orstring.char(77,101), _0x8176_0x448A, _0x8485 = {}, {}
for i, id in ipairs(type(_0x18B2) ==string.char(116,97,98,108,101)and _0x18B2 or {}) do
_0x448A[id] = true
_0x8485[id] = type(idNames) ==string.char(116,97,98,108,101)and idNames[i] or id
end
_0xE070.Visible = true
_0x591C()
end
enddo
local _0x46C6, _0x52D7 = 232, 160
local _0xA481 = Color3.new(1, 1, 1)
local function _0x86C2(_0xC0AB) return math.floor(_0xC0AB * 1000 + 0.5) / 1000 end
local function _0xB087(_0x4870, steps)
local _0x6F75 = {-1, 0}
for i = 1, steps do
local _0x8D47 = i / steps
table.insert(_0x6F75, _0x86C2(_0x8D47 * 2 - 1))
table.insert(_0x6F75, _0x86C2(_0x4870(_0x8D47)))
end
return _0x6F75
end
local _0x8E5D = {
Flat = function() return {-1, 0, 1, 0} end,
Jump = function() return _0xB087(function(_0x8D47) return math.sin(math.pi * _0x8D47) * 0.6 end, 16) end,
Rise = function() return {-1, 0, 1, 0.6} end,
Drop = function() return {-1, 0, 1, -0.6} end,
Wave = function() return _0xB087(function(_0x8D47) return math.sin(2 * math.pi * _0x8D47) * 0.4 end, 24) end,
}
_0x457A.buildVertPad = function(_0xF05F, _0x58BD, _0xFBB3)
local _0x7CAC = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(4, 6), Size = UDim2.fromOffset(_0x46C6, _0x52D7), BackgroundColor3 = Color3.fromRGB(8, 6, 8),
BorderSizePixel = 0, Active = true, ClipsDescendants = true}, _0xF05F)
_0xC952(_0x7CAC, 3)
_0x8BA7(_0x7CAC, _0xF176.line, 1)
local _0x137C = Color3.fromRGB(150, 50, 60)
_0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(0, _0x52D7 / 2), Size = UDim2.fromOffset(_0x46C6, 1), BackgroundColor3 = _0x137C, BackgroundTransparency = 0.4, BorderSizePixel = 0}, _0x7CAC)
local _0x4CD2 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ZIndex = 2}, _0x7CAC)
local _0xEBED = _0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromOffset(0, _0x52D7 / 2), Size = UDim2.fromOffset(11, 11),
BackgroundColor3 = Color3.fromRGB(70, 140, 255), BorderSizePixel = 0, ZIndex = 4}, _0x7CAC)
_0xC952(_0xEBED, 6)
local function _0x4A8F(_0x9773, _0x0D3A) return (_0x9773 + 1) / 2 * _0x46C6, _0x52D7 / 2 - _0x0D3A * _0x52D7 / 2 end
local function _0x631B(_0xEA6E, _0x928B, _0x2D83, _0x9575)
local _0x8FE0, _0x00C5 = _0x2D83 - _0xEA6E, _0x9575 - _0x928B
local _0xA9DB = math.sqrt(_0x8FE0 * _0x8FE0 + _0x00C5 * _0x00C5)
if _0xA9DB < 0.5 then return end
_0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromOffset((_0xEA6E + _0x2D83) / 2, (_0x928B + _0x9575) / 2), Size = UDim2.fromOffset(_0xA9DB + 1, 3),
Rotation = math.deg(math.atan2(_0x00C5, _0x8FE0)), BackgroundColor3 = _0xA481, BorderSizePixel = 0, ZIndex = 3}, _0x4CD2)
end
local _0x91D2
local function _0x1237()
_0x4CD2:ClearAllChildren()
local _0x4870 = _0x58BD[_0xFBB3]
if _0x91D2 then _0x91D2.Text =string.char(80,111,105,110,116,115,32,115,97,118,101,100,58,32).. ((type(_0x4870) ==string.char(116,97,98,108,101)) and math.floor(#_0x4870 / 2) or 0) end
if type(_0x4870) ~=string.char(116,97,98,108,101)or #_0x4870 < 4 then return end
local _0x5D4D, _0xC262
for i = 1, math.floor(#_0x4870 / 2) do
local _0x8D4F, _0x5DC8 = _0x4A8F(_0x4870[i * 2 - 1], _0x4870[i * 2])
if _0x5D4D then _0x631B(_0x5D4D, _0xC262, _0x8D4F, _0x5DC8) end
_0x5D4D, _0xC262 = _0x8D4F, _0x5DC8
end
end
local _0x6D3F, _0x749C = false, nil
local _0xEC07 = {}
local function _0x883A(input)
local _0xB3F1 = _0x457A.padOff or Vector2.zero
return input.Position.X + _0xB3F1.X, input.Position.Y + _0xB3F1.Y
end
local function _0x82D3(sx, sy)
local _0xAA81, _0x21BE = _0x7CAC.AbsolutePosition, _0x7CAC.AbsoluteSize
local _0x9773 = ((sx - _0xAA81.X) / _0x21BE.X - 0.5) * 2
local _0x0D3A = -((sy - _0xAA81.Y) / _0x21BE.Y - 0.5) * 2
return math.clamp(_0x9773, -1, 1), math.clamp(_0x0D3A, -1, 1)
end
local function _0xDF23(sx, sy)
local _0x9773, _0x0D3A = _0x82D3(sx, sy)
local _0x48CD = _0x749C[#_0x749C]
if #_0x749C >= 140 then return end
if _0x48CD and math.abs(_0x9773 - _0x48CD.X) < 0.03 and math.abs(_0x0D3A - _0x48CD.Y) < 0.05 then return end
table.insert(_0x749C, Vector2.new(_0x9773, _0x0D3A))
if _0x48CD then
local _0xEA6E, _0x928B = _0x4A8F(_0x48CD.X, _0x48CD.Y)
local _0x2D83, _0x9575 = _0x4A8F(_0x9773, _0x0D3A)
_0x631B(_0xEA6E, _0x928B, _0x2D83, _0x9575)
end
end
local function _0xC555()
if not _0x6D3F then return end
_0x6D3F = false
local _0x7166 = _0xF05F:FindFirstAncestorWhichIsA(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
if _0x7166 then _0x7166.ScrollingEnabled = true end
if _0x749C and #_0x749C >= 2 then
local _0xFB30 = {}
for _0x4C8D, _0xC0AB in ipairs(_0x749C) do
table.insert(_0xFB30, _0x86C2(_0xC0AB.X))
table.insert(_0xFB30, _0x86C2(_0xC0AB.Y))
end
_0x58BD[_0xFBB3] = _0xFB30
end
_0x1237()
end
_0x7CAC.InputBegan:Connect(function(input)
local _0x6F75 = input.UserInputType
if _0x6F75 ~= Enum.UserInputType.MouseButton1 and _0x6F75 ~= Enum.UserInputType.Touch then return end
_0x6D3F = true
_0x749C = {Vector2.new(-1, 0)}_0x4CD2:ClearAllChildren()
local _0x7166 = _0xF05F:FindFirstAncestorWhichIsA(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
if _0x7166 then _0x7166.ScrollingEnabled = false end
_0xDF23(_0x883A(input))
end)
table.insert(_0xEC07, _0xAC1F.InputChanged:Connect(function(input)
if not _0x6D3F then return end
local _0x6F75 = input.UserInputType
if _0x6F75 == Enum.UserInputType.MouseMovement or _0x6F75 == Enum.UserInputType.Touch then _0xDF23(_0x883A(input)) end
end))
table.insert(_0xEC07, _0xAC1F.InputEnded:Connect(function(input)
local _0x6F75 = input.UserInputType
if _0x6F75 == Enum.UserInputType.MouseButton1 or _0x6F75 == Enum.UserInputType.Touch then _0xC555() end
end))
_0xF05F.Destroying:Connect(function()
for _0x4C8D, _0xA928 in ipairs(_0xEC07) do _0xA928:Disconnect() end
end)
local _0xCFC1 = _0x46C6 + 18
local _0x4D42 = _0x9613(_0xF05F,string.char(72,101,105,103,104,116,32,112,97,116,116,101,114,110), 13, _0xF176.text, Enum.Font.GothamBold)
_0x4D42.Position = UDim2.fromOffset(_0xCFC1, 4)
_0x4D42.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 18)
local _0x07EA = _0x9613(_0xF05F,string.char(68,114,97,119,32,104,111,119,32,121,111,117,114,32,104,101,105,103,104,116,32,99,104,97,110,103,101,115,32,100,117,114,105,110,103,32,116,104,101,32,100,97,115,104,46,32,76,101,102,116,32,61,32,115,116,97,114,116,44,32,114,105,103,104,116,32,61,32,101,110,100,44,32,116,104,101,32,109,105,100,100,108,101,32,108,105,110,101,32,61,32,121,111,117,114,32,104,101,105,103,104,116,44,32,117,112,32,61,32,104,105,103,104,101,114,46), 11, _0xF176.mute)
_0x07EA.Position = UDim2.fromOffset(_0xCFC1, 24)
_0x07EA.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 48)
_0x07EA.TextWrapped = true
_0x07EA.TextYAlignment = Enum.TextYAlignment.Top
_0x07EA.TextTruncate = Enum.TextTruncate.None
local _0x8485 = {string.char(70,108,97,116),string.char(74,117,109,112),string.char(82,105,115,101),string.char(68,114,111,112),string.char(87,97,118,101),string.char(70,108,105,112)}
for i, _0xE6F3 in ipairs(_0x8485) do
local _0xCCDE = _0x605A(_0xF05F, _0xE6F3, 88, 26, _0xF176.panel2, function()
if _0xE6F3 ==string.char(70,108,105,112)then
local _0x4870 = _0x58BD[_0xFBB3]
if type(_0x4870) ==string.char(116,97,98,108,101)then
local _0xF1B5 = {}
for _0x2232, _0xC0AB in ipairs(_0x4870) do
if _0x2232 % 2 == 0 and _0xC0AB ~= 0 then _0xF1B5[_0x2232] = _0x86C2(-_0xC0AB) else _0xF1B5[_0x2232] = _0xC0AB end
end
_0x58BD[_0xFBB3] = _0xF1B5
end
else
_0x58BD[_0xFBB3] = _0x8E5D[_0xE6F3]()
end
_0x1237()
end)
_0xCCDE.Position = UDim2.fromOffset(_0xCFC1 + ((i - 1) % 3) * 93, 78 + math.floor((i - 1) / 3) * 32)
end
_0x91D2 = _0x9613(_0xF05F,"", 11, _0xF176.mute)
_0x91D2.Position = UDim2.fromOffset(_0xCFC1, 146)
_0x91D2.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 18)
if _0x58BD[_0xFBB3] == nil then _0x58BD[_0xFBB3] = _0x8E5D.Jump() end
_0x1237()
end
enddo
local _0x7AF1 = 232
local _0x3F6D = _0x7AF1 / 2
local _0x391C = -0.5
local _0xA481 = Color3.new(1, 1, 1)
local function _0x86C2(_0xC0AB) return math.floor(_0xC0AB * 1000 + 0.5) / 1000 end
local function _0x029C(a0, a1, _0x76E5, steps)
local _0x6F75 = {}
for i = 0, steps do
local _0xAA51 = math.rad(a0 + (a1 - a0) * i / steps)
table.insert(_0x6F75, _0x86C2(_0x76E5 * math.cos(_0xAA51)))
table.insert(_0x6F75, _0x86C2(_0x76E5 * math.sin(_0xAA51)))
end
return _0x6F75
end
local _0x8E5D = {
Default = function() return _0x029C(-90, 45, 0.5, 14) end,
Line = function() return {0, _0x391C, 0, -0.12} end,
Zigzag = function() return {0, _0x391C, 0.37, -0.37, -0.37, -0.2, 0.37, -0.03, -0.37, 0.13, 0.25, 0.33} end,
Circle = function() return _0x029C(-90, 270, 0.5, 28) end,Twisted = function() return {0, -0.5, 0.007, -0.477, 0.021, -0.45, 0.048, -0.432, 0.09, -0.416, 0.149, -0.398, 0.214, -0.38, 0.276, -0.361, 0.333, -0.341, 0.384, -0.321, 0.425, -0.299, 0.462, -0.277, 0.485, -0.254, 0.488, -0.227, 0.478, -0.199, 0.453, -0.173, 0.423, -0.15, 0.389, -0.133, 0.352, -0.121, 0.313, -0.116, 0.276, -0.116, 0.235, -0.12, 0.2, -0.128, 0.172, -0.14, 0.152, -0.154, 0.136, -0.171, 0.117, -0.185, 0.092, -0.194, 0.064, -0.196, 0.039, -0.192, 0.021, -0.181, 0.014, -0.165, 0.014, -0.144, 0.018, -0.119, 0.023, -0.089, 0.028, -0.052, 0.032, -0.021} end,Loop = function() return {0, -0.5, 0.045, -0.459, 0.091, -0.417, 0.137, -0.373, 0.184, -0.327, 0.229, -0.278, 0.272, -0.226, 0.311, -0.173, 0.346, -0.119, 0.375, -0.064, 0.399, -0.009, 0.415, 0.046, 0.425, 0.099, 0.426, 0.15, 0.42, 0.199, 0.405, 0.246, 0.383, 0.289, 0.352, 0.33, 0.316, 0.369, 0.274, 0.405, 0.229, 0.44, 0.182, 0.472, 0.133, 0.501, 0.084, 0.527, 0.033, 0.549, -0.018, 0.566, -0.071, 0.577, -0.123, 0.582, -0.176, 0.579, -0.227, 0.568, -0.277, 0.551, -0.326, 0.527, -0.371, 0.498, -0.412, 0.463, -0.449, 0.425, -0.48, 0.382, -0.504, 0.337, -0.52, 0.288, -0.528, 0.238, -0.528, 0.187, -0.52, 0.135, -0.505, 0.084, -0.486, 0.034, -0.464, -0.014, -0.44, -0.059, -0.416, -0.1, -0.391, -0.137, -0.365, -0.169, -0.339, -0.195, -0.312, -0.214, -0.285, -0.227, -0.258, -0.232, -0.231, -0.23, -0.205, -0.22, -0.179, -0.202, -0.153, -0.178, -0.127, -0.149, -0.098, -0.115, -0.068, -0.078, -0.035, -0.039, 0, 0} end,P = function()
local _0x6F75 = {0, _0x391C, 0, 0.97}
for i = 0, 20 do
local _0xAA51 = math.rad(90 - i * 9)table.insert(_0x6F75, _0x86C2(0.36 + 0.32 * math.cos(_0xAA51)))
table.insert(_0x6F75, _0x86C2(0.72 + 0.25 * math.sin(_0xAA51)))
end
for _0x4C8D, _0xC0AB in ipairs({0, 0.47, 0, 0.08}) do table.insert(_0x6F75, _0xC0AB) end
return _0x6F75
end,
}
local function _0x4A8F(_0x9773, _0x0D3A) return _0x3F6D + _0x9773 * _0x3F6D, _0x3F6D - _0x0D3A * _0x3F6D end
_0x457A.buildPathPad = function(_0xF05F, _0x58BD, _0xFBB3)
local _0x02CF = false
local _0x7C0A, _0x4593, _0x91D2 = false, nil, nil
local _0x7CAC = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(4, 6), Size = UDim2.fromOffset(_0x7AF1, _0x7AF1), BackgroundColor3 = Color3.fromRGB(8, 6, 8),
BorderSizePixel = 0, Active = true, ClipsDescendants = true}, _0xF05F)
_0xC952(_0x7CAC, 3)
_0x8BA7(_0x7CAC, _0xF176.line, 1)
local _0x137C = Color3.fromRGB(150, 50, 60)
_0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(_0x3F6D, 0), Size = UDim2.fromOffset(1, _0x7AF1), BackgroundColor3 = _0x137C, BackgroundTransparency = 0.4, BorderSizePixel = 0}, _0x7CAC)
_0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(0, _0x3F6D), Size = UDim2.fromOffset(_0x7AF1, 1), BackgroundColor3 = _0x137C, BackgroundTransparency = 0.4, BorderSizePixel = 0}, _0x7CAC)
local _0x4CD2 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1, BorderSizePixel = 0, ZIndex = 2}, _0x7CAC)
local function _0xA48C(_0x0D3A, color)
local _0x7327 = _0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromOffset(_0x3F6D, _0x3F6D - _0x0D3A * _0x3F6D), Size = UDim2.fromOffset(11, 11),
BackgroundColor3 = color, BorderSizePixel = 0, ZIndex = 4}, _0x7CAC)
_0xC952(_0x7327, 6)
return _0x7327
end
local _0x5D22 = 1local _0x8A21 = _0xA48C(0, Color3.fromRGB(235, 60, 70))local _0x9BF2 = _0xA48C(_0x391C, Color3.fromRGB(70, 140, 255))local function _0x43BE() return math.clamp(tonumber(_0x58BD.zoom) or 100, 10, 1000) / 100 endlocal function _0xE0A2() return math.min(tonumber(_0x58BD.followK) or 1, _0x43BE()) end
local function _0x25C1() return math.max(_0x43BE() / _0xE0A2(), 1) end
local function _0x8AD4()
local _0x2AD0, _0x790E = _0x391C - _0x391C * _0xE0A2() / _0x43BE(), _0x391C
if _0x5D22 > 1 then _0x2AD0, _0x790E = 0, _0x391C / _0x5D22 end
_0x8A21.Position = UDim2.fromOffset(_0x3F6D, _0x3F6D - math.clamp(_0x2AD0, -1, 1) * _0x3F6D)
_0x9BF2.Position = UDim2.fromOffset(_0x3F6D, _0x3F6D - _0x790E * _0x3F6D)
end
local function _0x631B(_0xEA6E, _0x928B, _0x2D83, _0x9575, color, thick, alpha)
local _0x8FE0, _0x00C5 = _0x2D83 - _0xEA6E, _0x9575 - _0x928B
local _0xA9DB = math.sqrt(_0x8FE0 * _0x8FE0 + _0x00C5 * _0x00C5)
if _0xA9DB < 0.5 then return end
_0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromOffset((_0xEA6E + _0x2D83) / 2, (_0x928B + _0x9575) / 2), Size = UDim2.fromOffset(_0xA9DB + 1, thick),
Rotation = math.deg(math.atan2(_0x00C5, _0x8FE0)), BackgroundColor3 = color, BackgroundTransparency = alpha or 0, BorderSizePixel = 0, ZIndex = 3}, _0x4CD2)
end
local function _0x39B1(_0x8D4F, _0x5DC8, ang, _0xA35C, alpha)_0x631B(_0x8D4F, _0x5DC8, _0x8D4F + math.cos(ang + 2.6) * _0xA35C, _0x5DC8 + math.sin(ang + 2.6) * _0xA35C, _0xA481, 2, alpha)
_0x631B(_0x8D4F, _0x5DC8, _0x8D4F + math.cos(ang - 2.6) * _0xA35C, _0x5DC8 + math.sin(ang - 2.6) * _0xA35C, _0xA481, 2, alpha)
end_0x457A.pathHist = _0x457A.pathHist or setmetatable({}, {__mode =string.char(107)})
_0x457A.pathHist[_0x58BD] = _0x457A.pathHist[_0x58BD] or {_0x153E = {}, i = 0}
local _0xCEFF = _0x457A.pathHist[_0x58BD]
local function _0x329E()
local _0xFB30 = _0x58BD[_0xFBB3] or {}
return {_0x8210 = table.concat(_0xFB30,string.char(44)) ..string.char(124).. tostring(_0x58BD.zoom) ..string.char(124).. tostring(_0x58BD.followK), _0xFB30 = table.move(_0xFB30, 1, #_0xFB30, 1, {}), zoom = _0x58BD.zoom, _0x2232 = _0x58BD.followK}
end
local function _0x76EF()
local _0x8482 = _0x329E()
if _0xCEFF.list[_0xCEFF.i] and _0xCEFF.list[_0xCEFF.i].key == _0x8482.key then return end
for _0x377F = #_0xCEFF.list, _0xCEFF.i + 1, -1 do _0xCEFF.list[_0x377F] = nil endtable.insert(_0xCEFF.list, _0x8482)
if #_0xCEFF.list > 40 then table.remove(_0xCEFF.list, 1) end
_0xCEFF.i = #_0xCEFF.list
endlocal function _0x07F6()
local _0xBA9F = math.clamp(math.floor(4 * ((_0x5D22 > 1) and _0x5D22 * _0xE0A2() or _0x43BE()) + 0.5), 2, 40)
local _0x532F, _0x6DE7 = _0x3F6D * 2 / _0xBA9F, Color3.fromRGB(255, 255, 255)
for _0x2232 = -math.floor(_0xBA9F / 2), math.floor(_0xBA9F / 2) do
local _0xACF6 = math.floor(_0x3F6D + _0x2232 * _0x532F + 0.5)
if _0xACF6 > 0 and _0xACF6 < _0x3F6D * 2 then
_0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(_0xACF6, 0), Size = UDim2.fromOffset(1, _0x3F6D * 2), BackgroundColor3 = _0x6DE7, BackgroundTransparency = 0.88, BorderSizePixel = 0}, _0x4CD2)
_0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(0, _0xACF6), Size = UDim2.fromOffset(_0x3F6D * 2, 1), BackgroundColor3 = _0x6DE7, BackgroundTransparency = 0.88, BorderSizePixel = 0}, _0x4CD2)
end
end
end
local function _0x1237()
_0x76EF()
_0x8AD4()
_0x4CD2:ClearAllChildren()
_0x07F6()
local _0x4870 = _0x58BD[_0xFBB3]
if _0x91D2 then _0x91D2.Text =string.char(80,111,105,110,116,115,32,115,97,118,101,100,58,32).. ((type(_0x4870) ==string.char(116,97,98,108,101)) and math.floor(#_0x4870 / 2) or 0) end
if type(_0x4870) ~=string.char(116,97,98,108,101)or #_0x4870 < 4 then return end
local _0xDE32 = math.floor(#_0x4870 / 2)
local _0x2E0B, _0xA996 = 0, 40
local _0x5D4D, _0xC262, _0x62D9, _0xD28F
for i = 1, _0xDE32 do
local _0x8D4F, _0x5DC8 = _0x4A8F(_0x4870[i * 2 - 1], _0x4870[i * 2])
if _0x5D4D then
_0x631B(_0x5D4D, _0xC262, _0x8D4F, _0x5DC8, _0xA481, _0x457A.lineW or 3)
_0x2E0B = _0x2E0B + math.sqrt((_0x8D4F - _0x5D4D) ^ 2 + (_0x5DC8 - _0xC262) ^ 2)
if _0x2E0B >= _0xA996 and i < _0xDE32 then_0x39B1(_0x8D4F, _0x5DC8, math.atan2(_0x5DC8 - _0xC262, _0x8D4F - _0x5D4D), 7, 0.35)
_0xA996 = _0xA996 + 45
end
end
_0x62D9, _0xD28F = _0x5D4D, _0xC262
_0x5D4D, _0xC262 = _0x8D4F, _0x5DC8
end
if _0x62D9 then _0x39B1(_0x5D4D, _0xC262, math.atan2(_0xC262 - _0xD28F, _0x5D4D - _0x62D9), 11, 0) endendlocal _0x6D3F, _0x749C = false, nil
local _0xEC07 = {}
local function _0x883A(input)local _0xB3F1 = _0x457A.padOff or Vector2.zero
return input.Position.X + _0xB3F1.X, input.Position.Y + _0xB3F1.Y
end
local function _0x82D3(sx, sy)
local _0xAA81, _0x21BE = _0x7CAC.AbsolutePosition, _0x7CAC.AbsoluteSize
local _0x9773 = ((sx - _0xAA81.X) / _0x21BE.X - 0.5) * 2
local _0x0D3A = -((sy - _0xAA81.Y) / _0x21BE.Y - 0.5) * 2
return math.clamp(_0x9773, -1, 1), math.clamp(_0x0D3A, -1, 1)
end
local _0x2624 = false
local function _0x7C1C(sx, sy)
local _0xFB30 = _0x58BD[_0xFBB3] or {}
local _0xACF6 = Vector2.new(_0x82D3(sx, sy))
local _0xEC0B, _0x4B81, _0x9A7E = 8 / _0x3F6D, nil, nilfor i = 1, #_0xFB30 - 3, 2 do
local _0xAA51, _0xCCDE = Vector2.new(_0xFB30[i], _0xFB30[i + 1]), Vector2.new(_0xFB30[i + 2], _0xFB30[i + 3])
local _0x9CED = _0xCCDE - _0xAA51
local _0x2232 = (_0x9CED.Magnitude > 0) and math.clamp((_0xACF6 - _0xAA51):Dot(_0x9CED) / _0x9CED:Dot(_0x9CED), 0, 1) or 0
local _0x0B3D = _0xAA51 + _0x9CED * _0x2232
local _0x7327 = (_0xACF6 - _0x0B3D).Magnitude
if _0x7327 <= _0xEC0B then _0xEC0B, _0x4B81, _0x9A7E = _0x7327, i, _0x0B3D endend
if not _0x4B81 or (_0x9A7E - Vector2.new(0, _0x391C / _0x5D22)).Magnitude < 8 / _0x3F6D then return nil end
local _0x4393 = {}
for i = 1, _0x4B81, 2 do table.insert(_0x4393, Vector2.new(_0xFB30[i], _0xFB30[i + 1])) end
if (_0x9A7E - _0x4393[#_0x4393]).Magnitude > 0.001 then table.insert(_0x4393, _0x9A7E) end
return _0x4393
end
local function _0xDF23(sx, sy)
local _0x9773, _0x0D3A = _0x82D3(sx, sy)
local _0x48CD = _0x749C[#_0x749C]
if #_0x749C >= 260 then return end
if _0x48CD and (Vector2.new(_0x9773, _0x0D3A) - _0x48CD).Magnitude < ((_0x5D22 > 1) and 0.02 or 0.05) then return end
table.insert(_0x749C, Vector2.new(_0x9773, _0x0D3A))
if _0x48CD then
local _0xEA6E, _0x928B = _0x4A8F(_0x48CD.X, _0x48CD.Y)
local _0x2D83, _0x9575 = _0x4A8F(_0x9773, _0x0D3A)
_0x631B(_0xEA6E, _0x928B, _0x2D83, _0x9575, _0xA481, _0x457A.lineW or 3)
end
end
local function _0xC555()
if not _0x6D3F then return end
_0x6D3F = false
local _0x7166 = _0xF05F:FindFirstAncestorWhichIsA(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
if _0x7166 then _0x7166.ScrollingEnabled = true end
if _0x749C and #_0x749C >= 2 then
local _0xFB30 = {}
for _0x4C8D, _0xC0AB in ipairs(_0x749C) do
table.insert(_0xFB30, _0x86C2(_0xC0AB.X))
table.insert(_0xFB30, _0x86C2(_0xC0AB.Y))
end
_0x58BD[_0xFBB3] = _0xFB30
if _0x5D22 == 1 and _0x58BD.canvasMode ~=string.char(77,97,110,117,97,108)and not _0x2624 then _0x58BD.zoom, _0x58BD.followK = 100, nil end
end
_0x1237()
endlocal _0xD53D, _0xEFEF = 1.55, 5
local _0xA65D = math.floor(_0x7AF1 * _0xD53D)
local _0x35C5 = _0x605A(_0xF05F,string.char(43), 22, 22, _0xF176.panel2)
_0x35C5.Position = UDim2.fromOffset(4 + _0x7AF1 - 25, 9)
_0x35C5.ZIndex = 8
local _0x2AB6, _0x25F1 = _0xC2E1(string.char(68,114,97,119,32,80,97,116,104), _0xA65D + 28, _0xA65D + 88)
_0x2AB6.ZIndex = 70
local _0x3435 = _0x28AD(string.char(85,73,83,99,97,108,101), {Scale = 1}, _0x7CAC)
local _0x1B93
local function _0x532F(_0x9575)
local _0xE726 = _0xCEFF.list[_0xCEFF.i + _0x9575]
if _0x02CF or not _0xE726 then return end
_0xCEFF.i += _0x9575
local _0xF026 = _0x58BD.zoom ~= _0xE726.zoom
_0x58BD[_0xFBB3] = table.move(_0xE726.flat, 1, #_0xE726.flat, 1, {})
_0x58BD.zoom, _0x58BD.followK = _0xE726.zoom, _0xE726.k
_0x1237()
if _0xF026 and _0x7CAC.Parent == _0xF05F and _0x457A.refreshFields then _0x457A.refreshFields() end
end
local _0x0902 = _0x605A(_0x7CAC,string.char(85,110,100,111), 40, 20, _0xF176.panel2, function() _0x532F(-1) end)
local _0x009E = _0x605A(_0x7CAC,string.char(82,101,100,111), 40, 20, _0xF176.panel2, function() _0x532F(1) end)
_0x0902.Position, _0x009E.Position = UDim2.fromOffset(4, 4), UDim2.fromOffset(48, 4)
_0x0902.ZIndex, _0x009E.ZIndex = 8, 8local _0xC15B = _0x605A(_0x7CAC,string.char(76,105,110,101,32).. (_0x457A.lineW or 3), 46, 20, _0xF176.panel2, function() end)
_0xC15B.Position = UDim2.fromOffset(92, 4)
_0xC15B.ZIndex = 8
_0xC15B.MouseButton1Click:Connect(function()
local _0x5924 = {[1] = 2, [2] = 3, [3] = 5, [5] = 7, [7] = 1}
_0x457A.lineW = _0x5924[_0x457A.lineW or 3] or 3
_0xC15B.Text =string.char(76,105,110,101,32).. _0x457A.lineW
_0x1237()
end)
local _0x4EB5 = _0x605A(_0x25F1,"", 112, 28, _0xF176.panel2)
local _0xAE66 = _0x605A(_0x25F1,"", 122, 28, _0xF176.panel2)
_0xAE66.Position = UDim2.fromOffset(132, _0xA65D + 48)
_0x4EB5.Position = UDim2.fromOffset(14, _0xA65D + 48)
local _0x6B1F = _0x28AD(string.char(84,101,120,116,66,111,120), {Position = UDim2.fromOffset(260, _0xA65D + 48), Size = UDim2.fromOffset(_0xA65D - 246, 28), BackgroundColor3 = _0xF176.panel2,
BorderSizePixel = 0, TextColor3 = _0xF176.text, Font = Enum.Font.Gotham, TextSize = 13, ClearTextOnFocus = false}, _0x25F1)local function _0x8BA2(_0xFB30, fn)
local _0x9181 = {}
for i = 1, #(_0xFB30 or {}) - 1, 2 do
_0x9181[i], _0x9181[i + 1] = fn(_0xFB30[i], _0xFB30[i + 1])
_0x9181[i], _0x9181[i + 1] = _0x86C2(_0x9181[i]), _0x86C2(_0x9181[i + 1])
end
return _0x9181
end
local function _0x7F18(_0x2232)
local _0x3167 = _0x43BE()
_0x5D22 = _0x2232
local _0x4870 = _0x3167 / _0x25C1()
if _0x58BD.canvasMode ~=string.char(77,97,110,117,97,108)then _0x4870 = 1 end
_0x58BD[_0xFBB3] = _0x8BA2(_0x58BD[_0xFBB3], function(_0x8D4F, _0x5DC8) return _0x8D4F * _0x3167 / _0x4870 / _0x5D22, (_0x391C + (_0x5DC8 - _0x391C) * _0x3167 / _0x4870) / _0x5D22 end)
end
local function _0x97C7()
local _0x4870 = (_0x58BD.canvasMode ==string.char(77,97,110,117,97,108)) and (_0x43BE() / _0x25C1()) or 1
local _0xAA9B = _0x8BA2(_0x58BD[_0xFBB3], function(_0x8D4F, _0x5DC8) return _0x8D4F * _0x5D22 * _0x4870, _0x391C + (_0x5DC8 * _0x5D22 - _0x391C) * _0x4870 end)
if _0x58BD.canvasMode ~=string.char(77,97,110,117,97,108)then
_0x58BD.followK = nil
local _0x3167 = 1for i = 1, #_0xAA9B - 1, 2 do
local _0x8D4F, _0x5DC8 = _0xAA9B[i], _0xAA9B[i + 1]
local _0x7888 = (_0x5DC8 >= _0x391C) and (_0x5DC8 - _0x391C) / (0.98 - _0x391C) or (_0x391C - _0x5DC8) / (0.98 + _0x391C)
_0x3167 = math.max(_0x3167, math.abs(_0x8D4F) / 0.98, _0x7888)
end
_0x58BD.zoom = math.min(math.ceil(_0x3167 * 100), 1000)
end
local _0x3167 = _0x43BE()
_0x58BD[_0xFBB3] = _0x8BA2(_0xAA9B, function(_0x8D4F, _0x5DC8) return _0x8D4F / _0x3167, _0x391C + (_0x5DC8 - _0x391C) / _0x3167 end)
_0x5D22 = 1
end
local function _0x6D6B()
local _0xB5B5 = _0x58BD.canvasMode ==string.char(77,97,110,117,97,108)_0x4EB5.Text = (_0xB5B5 andstring.char(77,97,110,117,97,108)orstring.char(65,117,116,111,109,97,116,105,99))
_0xAE66.Text =string.char(80,97,116,116,101,114,110,58,32).. (_0x58BD.patternFollow andstring.char(70,111,108,108,111,119)orstring.char(83,116,97,121))
_0x6B1F.TextEditable = _0xB5B5
_0x6B1F.Text = _0xB5B5 and tostring(math.floor(_0x43BE() * 100)) or (_0xEFEF * 100 ..string.char(37))
end
local function _0x1500()
if _0x58BD.canvasMode ==string.char(77,97,110,117,97,108)then return _0x25C1() end
return math.max(_0xEFEF, _0x43BE())
end
_0x4EB5.MouseButton1Click:Connect(function()
_0x97C7()
_0x58BD.canvasMode = (_0x58BD.canvasMode ==string.char(77,97,110,117,97,108)) andstring.char(65,117,116,111)orstring.char(77,97,110,117,97,108)_0x7F18(_0x1500())
_0x6D6B()
_0x1237()
end)
_0xAE66.MouseButton1Click:Connect(function()
_0x58BD.patternFollow = not _0x58BD.patternFollow
_0x6D6B()
end)
_0x6B1F.FocusLost:Connect(function()
local _0xDE32 = tonumber((_0x6B1F.Text:gsub(string.char(37,37),"")))
if _0x58BD.canvasMode ==string.char(77,97,110,117,97,108)and _0xDE32 then
local _0x3167 = math.clamp(math.floor(_0xDE32), 100, 1000)
if _0x58BD.patternFollow then_0x58BD.followK = _0xE0A2() * _0x3167 / _0x43BE()
_0x58BD.zoom = _0x3167
else_0x97C7()
_0x58BD.zoom, _0x58BD.followK = _0x3167, nil
_0x7F18(_0x1500())
end
_0x1237()
end
_0x6D6B()
end)
_0x35C5.MouseButton1Click:Connect(function()
_0x457A.bigPath = true
_0x7F18(_0x1500())
_0x1B93, _0xCEFF = _0xCEFF, {_0x153E = {}, i = 0}_0x3435.Scale = _0xD53D
_0x7CAC.Parent = _0x25F1
_0x7CAC.Position = UDim2.fromOffset(14, 40)
_0x6D6B()
_0x1237()
_0x2AB6.Visible = true
end)
_0x2AB6:GetPropertyChangedSignal(string.char(86,105,115,105,98,108,101)):Connect(function()
if _0x2AB6.Visible then return end
_0x6D3F = false
_0x97C7()
_0x457A.bigPath = false
_0xCEFF = _0x1B93
_0x3435.Scale = 1
_0x7CAC.Parent = _0xF05F
_0x7CAC.Position = UDim2.fromOffset(4, 6)
_0x1237()
task.defer(function() if _0x457A.refreshFields then _0x457A.refreshFields() end end)
end)
_0xF05F.Destroying:Connect(function() _0x2AB6:Destroy() end)
_0x7CAC.InputBegan:Connect(function(input)for _0x4C8D, _0xCCDE in ipairs({_0x0902, _0x009E, _0xC15B, _0x7CAC.Parent == _0xF05F and _0x35C5 or nil}) do
local _0x7377, _0x0568, _0xDD09 = input.Position, _0xCCDE.AbsolutePosition, _0xCCDE.AbsoluteSize
if _0x7377.X >= _0x0568.X and _0x7377.X <= _0x0568.X + _0xDD09.X and _0x7377.Y >= _0x0568.Y and _0x7377.Y <= _0x0568.Y + _0xDD09.Y then return end
end
if _0x7C0A then
local _0xC6E2 = input.UserInputType
if _0xC6E2 == Enum.UserInputType.MouseButton1 or _0xC6E2 == Enum.UserInputType.Touch then
_0x7C0A = false
_0x4593.Text =string.char(67,97,108,105,98,114,97,116,101)local _0xAA81, _0x21BE = _0x7CAC.AbsolutePosition, _0x7CAC.AbsoluteSize
_0x457A.padOff = Vector2.new(_0xAA81.X + _0x21BE.X / 2 - input.Position.X, _0xAA81.Y + _0x21BE.Y * (0.5 - _0x391C / 2) - input.Position.Y)
_0x457A.notify(string.char(80,97,100,32,99,97,108,105,98,114,97,116,101,100),string.char(105,110,102,111))
end
return
end
if _0x02CF then return end
local _0x6F75 = input.UserInputType
if _0x6F75 ~= Enum.UserInputType.MouseButton1 and _0x6F75 ~= Enum.UserInputType.Touch then return end
_0x6D3F = true
local _0x4393 = _0x7C1C(_0x883A(input))
_0x2624 = _0x4393 ~= nil
_0x749C = _0x4393 or {Vector2.new(0, _0x391C / _0x5D22)}_0x4CD2:ClearAllChildren()
_0x07F6()
for i = 2, #_0x749C do
local _0xEA6E, _0x928B = _0x4A8F(_0x749C[i - 1].X, _0x749C[i - 1].Y)
local _0x2D83, _0x9575 = _0x4A8F(_0x749C[i].X, _0x749C[i].Y)
_0x631B(_0xEA6E, _0x928B, _0x2D83, _0x9575, _0xA481, _0x457A.lineW or 3)
end
local _0x7166 = _0xF05F:FindFirstAncestorWhichIsA(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
if _0x7166 then _0x7166.ScrollingEnabled = false end
_0xDF23(_0x883A(input))
end)
table.insert(_0xEC07, _0xAC1F.InputChanged:Connect(function(input)
if not _0x6D3F then return end
local _0x6F75 = input.UserInputType
if _0x6F75 == Enum.UserInputType.MouseMovement or _0x6F75 == Enum.UserInputType.Touch then _0xDF23(_0x883A(input)) end
end))
table.insert(_0xEC07, _0xAC1F.InputEnded:Connect(function(input)
local _0x6F75 = input.UserInputType
if _0x6F75 == Enum.UserInputType.MouseButton1 or _0x6F75 == Enum.UserInputType.Touch then _0xC555() end
end))
_0xF05F.Destroying:Connect(function()
for _0x4C8D, _0xA928 in ipairs(_0xEC07) do _0xA928:Disconnect() end
end)local _0xCFC1 = _0x7AF1 + 18
local _0x4D42 = _0x9613(_0xF05F,string.char(68,97,115,104,32,112,97,116,116,101,114,110), 13, _0xF176.text, Enum.Font.GothamBold)
_0x4D42.Position = UDim2.fromOffset(_0xCFC1, 4)
_0x4D42.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 18)
local _0x07EA = _0x9613(_0xF05F,string.char(68,114,97,119,32,116,104,101,32,112,97,116,104,32,121,111,117,32,102,111,108,108,111,119,46,32,66,108,117,101,32,61,32,121,111,117,44,32,114,101,100,32,61,32,116,104,101,32,116,97,114,103,101,116,46,32,85,112,32,61,32,116,111,119,97,114,100,32,116,104,101,32,116,97,114,103,101,116,46,32,84,104,101,32,97,114,114,111,119,115,32,115,104,111,119,32,116,104,101,32,100,105,114,101,99,116,105,111,110,46), 11, _0xF176.mute)
_0x07EA.Position = UDim2.fromOffset(_0xCFC1, 24)
_0x07EA.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 48)
_0x07EA.TextWrapped = true
_0x07EA.TextYAlignment = Enum.TextYAlignment.Top
_0x07EA.TextTruncate = Enum.TextTruncate.None
local _0x79BB = _0x605A(_0xF05F,string.char(76,111,99,107), 134, 26, _0xF176.panel2)
_0x79BB.Position = UDim2.fromOffset(_0xCFC1, 78)
local _0xA5C8 = _0x605A(_0xF05F,string.char(85,110,108,111,99,107), 134, 26, _0xF176.panel2)
_0xA5C8.Position = UDim2.fromOffset(_0xCFC1 + 139, 78)
local function _0xD792()
_0x5E13(_0x79BB, _0x02CF and _0xF176.acc or _0xF176.panel2)
_0x5E13(_0xA5C8, _0x02CF and _0xF176.panel2 or _0xF176.acc)
_0x79BB.TextColor3 = _0x02CF and _0xF176.onAcc or _0xF176.text
_0xA5C8.TextColor3 = _0x02CF and _0xF176.text or _0xF176.onAcc
end
_0x79BB.MouseButton1Click:Connect(function() _0x02CF = true _0xD792() end)
_0xA5C8.MouseButton1Click:Connect(function() _0x02CF = false _0xD792() end)
_0xD792()
local function _0xBCB6(_0xE6F3)
if _0x02CF then return end
if _0xE6F3 ==string.char(77,105,114,114,111,114)then
local _0x4870 = _0x58BD[_0xFBB3]
if type(_0x4870) ==string.char(116,97,98,108,101)then
local _0xF1B5 = {}
for i, _0xC0AB in ipairs(_0x4870) do
if i % 2 == 1 and _0xC0AB ~= 0 then _0xF1B5[i] = _0x86C2(-_0xC0AB) else _0xF1B5[i] = _0xC0AB end
end
_0x58BD[_0xFBB3] = _0xF1B5
end
elseif _0xE6F3 ==string.char(67,108,101,97,114)then
_0x58BD[_0xFBB3] = {}
else
_0x58BD[_0xFBB3] = _0x8E5D[_0xE6F3]()
if _0x58BD.canvasMode ~=string.char(77,97,110,117,97,108)then _0x58BD.zoom, _0x58BD.followK = 100, nil end
if _0x58BD.canvasMode ==string.char(77,97,110,117,97,108)then_0x58BD.followK = nil
local _0x3167, _0xFB30 = math.clamp(tonumber(_0x58BD.zoom) or 100, 10, 1000) / 100, _0x58BD[_0xFBB3]
for i = 1, #_0xFB30 - 1, 2 do
_0xFB30[i], _0xFB30[i + 1] = _0x86C2(_0xFB30[i] / _0x3167), _0x86C2(_0x391C + (_0xFB30[i + 1] - _0x391C) / _0x3167)
end
end
if _0xE6F3 ==string.char(80)or _0xE6F3 ==string.char(84,119,105,115,116,101,100)or _0xE6F3 ==string.char(76,111,111,112)thenlocal _0xB2CF = {mode =string.char(68,97,115,104,32,67,111,110,116,114,111,108), _0xFDAB =string.char(84,97,114,103,101,116), curve =string.char(83,109,111,111,116,104), smoothPath = false, axis =string.char(72,111,114,105,122,111,110,116,97,108,32,111,110,108,121),
limit = false, onEnemy = false, _0xBB7D = true}for _0x2232, _0xC0AB in pairs(_0xB2CF) do _0x58BD[_0x2232] = _0xC0AB end
if _0x58BD.canvasMode ~=string.char(77,97,110,117,97,108)then _0x58BD.zoom, _0x58BD.followK = 100, nil end
if _0x457A.refreshFields then _0x457A.refreshFields() return end
end
end
_0x1237()
end
local _0x8485 = {string.char(68,101,102,97,117,108,116),string.char(76,105,110,101),string.char(90,105,103,122,97,103),string.char(67,105,114,99,108,101),string.char(77,105,114,114,111,114),string.char(67,108,101,97,114),string.char(80),string.char(84,119,105,115,116,101,100),string.char(76,111,111,112)}
for i, _0xE6F3 in ipairs(_0x8485) do
local _0xCCDE = _0x605A(_0xF05F, _0xE6F3, 88, 26, _0xF176.panel2, function() _0xBCB6(_0xE6F3) end)
_0xCCDE.Position = UDim2.fromOffset(_0xCFC1 + ((i - 1) % 3) * 93, 112 + math.floor((i - 1) / 3) * 32)
end
_0x4593 = _0x605A(_0xF05F,string.char(67,97,108,105,98,114,97,116,101), 134, 26, _0xF176.panel2, function()
_0x7C0A = true
_0x4593.Text =string.char(80,114,101,115,115,32,116,104,101,32,98,108,117,101,32,100,111,116)end)
_0x4593.Position = UDim2.fromOffset(_0xCFC1, 208)
local _0x55AF
_0x55AF = _0x605A(_0xF05F,string.char(82,101,99,111,114,100,32,100,97,115,104), 134, 26, _0xF176.panel2, function()
if _0x457A.pathRec then
_0x457A.pathRecStop()
_0x55AF.Text =string.char(82,101,99,111,114,100,32,100,97,115,104)return
end
_0x55AF.Text =string.char(87,97,105,116,105,110,103,46,46,46,32,40,116,97,112,32,61,32,99,97,110,99,101,108,41)local _0x78FF = _0x457A.pathRecStart(function(_0xFB30, ms, shrunk)
_0x58BD[_0xFBB3] = _0xFB30
_0x58BD.duration = ms
_0x58BD.speedMode =string.char(68,117,114,97,116,105,111,110)_0x58BD.zoom, _0x58BD.followK = 100, nil
_0x55AF.Text =string.char(82,101,99,111,114,100,32,100,97,115,104)_0x1237()
_0x457A.notify(string.char(82,101,99,111,114,100,101,100,32).. math.floor(#_0xFB30 / 2) ..string.char(32,112,111,105,110,116,115,44,32).. ms ..string.char(32,109,115).. (shrunk andstring.char(32,40,115,104,114,117,110,107,32,116,111,32,102,105,116,32,116,104,101,32,112,97,100,41)or""),string.char(105,110,102,111))
if _0x457A.refreshFields then _0x457A.refreshFields() end
end)
if not _0x78FF then _0x55AF.Text =string.char(82,101,99,111,114,100,32,100,97,115,104)end
end)
_0x55AF.Position = UDim2.fromOffset(_0xCFC1 + 139, 208)
_0x91D2 = _0x9613(_0xF05F,"", 11, _0xF176.mute)
_0x91D2.Position = UDim2.fromOffset(_0xCFC1, 240)
_0x91D2.Size = UDim2.new(1, -(_0xCFC1 + 6), 0, 18)
if _0x58BD[_0xFBB3] == nil then _0x58BD[_0xFBB3] = _0x8E5D.Default() end
_0x1237()
end
end
local _0xFD0C, _0x4D76, _0xAF0D = _0xC2E1(string.char(67,114,101,97,116,101,32,65,99,116,105,111,110), 560, 440)local _0x4488 = {stickTarget = {string.char(115,116,105,99,107,78,97,109,101),string.char(78,97,109,101)}, _0x7953 = {string.char(110,97,109,101),string.char(78,97,109,101)}, whose = {string.char(119,104,111,115,101,78,97,109,101),string.char(80,108,97,121,101,114)}, pingOf = {string.char(112,105,110,103,78,97,109,101),string.char(80,108,97,121,101,114)}, heightWho = {string.char(104,101,105,103,104,116,78,97,109,101),string.char(80,108,97,121,101,114)}}do
local _0xE8A6 = game:GetService(string.char(80,108,97,121,101,114,115))
local _0xE070, _0xCFBB = _0xC2E1(string.char(80,108,97,121,101,114,115,32,105,110,32,116,104,105,115,32,115,101,114,118,101,114), 390, 420)
_0xE070.ZIndex = 60local _0xA1DD
local _0x777B = _0xE6D5(_0xCFBB,"", 362, 28,string.char(83,101,97,114,99,104,32,110,97,109,101,46,46,46))
_0x777B.Position = UDim2.fromOffset(14, 42)
_0x777B.Size = UDim2.new(1, -28, 0, 28)
local _0x153E = _0xB607(_0xCFBB, UDim2.fromOffset(14, 78), UDim2.new(1, -28, 1, -124))
local function _0xD19A()
for _0x4C8D, _0xA928 in ipairs(_0x153E:GetChildren()) do
if _0xA928:IsA(string.char(71,117,105,79,98,106,101,99,116)) then _0xA928:Destroy() end
end
local _0x9B10 = _0xE8A6.LocalPlayer
local _0x4637 = string.lower(_0x777B.Text or"")
local _0xC519 = {}
for _0x4C8D, _0x3BAD in ipairs(_0xE8A6:GetPlayers()) do
if _0x3BAD ~= _0x9B10 and (_0x4637 ==""or string.find(string.lower(_0x3BAD.Name), _0x4637, 1, true) or string.find(string.lower(_0x3BAD.DisplayName), _0x4637, 1, true)) then
table.insert(_0xC519, _0x3BAD)
end
end
table.sort(_0xC519, function(_0xAA51, _0xCCDE) return string.lower(_0xAA51.DisplayName) < string.lower(_0xCCDE.DisplayName) end)
local _0x7CE4 = _0x457A.lastHit and _0xE8A6:GetPlayerFromCharacter(_0x457A.lastHit)
for i, _0x3BAD in ipairs(_0xC519) do
local _0xF05F = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.new(1, -6, 0, 46), BackgroundColor3 = _0xF176.panel2,
BorderSizePixel = 0, LayoutOrder = i}, _0x153E)
_0xC952(_0xF05F, 4)
local _0xFDAB = _0x28AD(string.char(73,109,97,103,101,76,97,98,101,108), {Size = UDim2.fromOffset(36, 36), Position = UDim2.fromOffset(6, 5), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0,
Image =string.char(114,98,120,116,104,117,109,98,58,47,47,116,121,112,101,61,65,118,97,116,97,114,72,101,97,100,83,104,111,116,38,105,100,61).. tostring(_0x3BAD.UserId) ..string.char(38,119,61,52,56,38,104,61,52,56)}, _0xF05F)
_0xC952(_0xFDAB, 18)
local _0x0022 = _0x9613(_0xF05F, _0x3BAD.DisplayName, 13, _0xF176.text, Enum.Font.GothamBold)
_0x0022.Position, _0x0022.Size = UDim2.fromOffset(52, 5), UDim2.new(1, -130, 0, 18)
local _0x8070 = _0x9613(_0xF05F,string.char(64).. _0x3BAD.Name, 11, _0xF176.mute)
_0x8070.Position, _0x8070.Size = UDim2.fromOffset(52, 24), UDim2.new(1, -130, 0, 16)
if _0x3BAD == _0x7CE4 then
local _0x7B94 = _0x9613(_0xF05F,string.char(108,97,115,116,32,104,105,116), 11, _0xF176.ok, Enum.Font.GothamBold)
_0x7B94.Position, _0x7B94.Size = UDim2.new(1, -70, 0, 0), UDim2.fromOffset(62, 46)
end
_0xF05F.MouseButton1Click:Connect(function()
_0xE070.Visible = false
if _0xA1DD then _0xA1DD(_0x3BAD.Name) end
end)
end
if #_0xC519 == 0 then
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 40), BackgroundTransparency = 1}, _0x153E)
_0x9613(_0x76E5, (_0x4637 =="") andstring.char(78,111,32,111,116,104,101,114,32,112,108,97,121,101,114,115,32,105,110,32,116,104,105,115,32,115,101,114,118,101,114,46)orstring.char(78,111,98,111,100,121,32,109,97,116,99,104,101,115,46), 12, _0xF176.mute)
end
end
_0x777B:GetPropertyChangedSignal(string.char(84,101,120,116)):Connect(function() if _0xE070.Visible then _0xD19A() end end)
_0x605A(_0xCFBB,string.char(82,101,102,114,101,115,104), 90, 28, _0xF176.panel2, function() _0xD19A() end).Position = UDim2.new(0, 14, 1, -38)
_0x605A(_0xCFBB,string.char(67,97,110,99,101,108), 90, 28, _0xF176.panel2, function() _0xE070.Visible = false end).Position = UDim2.new(1, -104, 1, -38)
_0x457A.openPlayers = function(callback)
_0xA1DD = callback
_0x777B.Text =""_0xE070.Visible = true
_0xD19A()
end
end
local _0x2EBF = {_0x4B81 = nil, _0x58BD = nil}
local _0xA4CF, _0x8E1E, _0x5F28
local _0x7714local _0x6E1A = _0xB607(_0x4D76, UDim2.fromOffset(14, 46), UDim2.new(1, -28, 1, -96))
do
local _0xF0E8 = 0
local _0x66F9, _0x229B = nil, nil
for _0x4C8D, _0x0425 in ipairs(_0xC730) do
if _0x0425.group ~= _0x66F9 then
_0x66F9 = _0x0425.group
_0xF0E8 = _0xF0E8 + 1
local _0x894C = _0x9613(_0x6E1A, _0x66F9, 10, _0xF176.mute, Enum.Font.GothamBold)
_0x894C.Size = UDim2.new(1, 0, 0, 18)
_0x894C.LayoutOrder = _0xF0E8
_0xF0E8 = _0xF0E8 + 1
_0x229B = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, BackgroundTransparency = 1, LayoutOrder = _0xF0E8}, _0x6E1A)
_0x28AD(string.char(85,73,71,114,105,100,76,97,121,111,117,116), {CellSize = UDim2.fromOffset(170, 64), CellPadding = UDim2.fromOffset(8, 8), SortOrder = Enum.SortOrder.LayoutOrder}, _0x229B)
end
local _0xA918 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundColor3 = _0xF176.panel2, BorderSizePixel = 0}, _0x229B)
_0xC952(_0xA918, 2)
_0x8BA7(_0xA918, _0xF176.line, 1).Transparency = 0.35
_0x69B7(_0xA918, _0x0425.type, 40).Position = UDim2.fromOffset(12, 12)
local _0x6026 = _0x9613(_0xA918, _0x0425.label, 13, _0xF176.text, Enum.Font.GothamBold)
_0x6026.Position = UDim2.fromOffset(62, 9)
_0x6026.Size = UDim2.new(1, -68, 0, 18)
local _0x7FBD = _0x9613(_0xA918, _0x0425.desc, 10, _0xF176.mute)
_0x7FBD.Position = UDim2.fromOffset(62, 27)
_0x7FBD.Size = UDim2.new(1, -68, 0, 32)
_0x7FBD.TextWrapped = true
_0x7FBD.TextYAlignment = Enum.TextYAlignment.Top
_0x7FBD.TextTruncate = Enum.TextTruncate.None
_0xA918.MouseEnter:Connect(function() _0x1E45:Create(_0xA918, TweenInfo.new(0.1), {BackgroundColor3 = _0xF176.panel2:Lerp(_0xF176.acc, 0.22)}):Play() end)
_0xA918.MouseLeave:Connect(function() _0x1E45:Create(_0xA918, TweenInfo.new(0.1), {BackgroundColor3 = _0xF176.panel2}):Play() end)
_0xA918.MouseButton1Click:Connect(function()
_0x2EBF.data = _0x2B71(_0x0425.type)
if _0x0425.type ==string.char(107,101,121)or _0x0425.type ==string.char(109,111,117,115,101)then _0x2EBF.data.mode =string.char(67,108,105,99,107)end
if _0x0425.type ==string.char(115,104,105,102,116,108,111,99,107)then _0x2EBF.data.mode =string.char(85,110,115,104,105,102,116,108,111,99,107)end
_0x8E1E()
end)
end
endlocal _0xD5EF = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(14, 46), Size = UDim2.new(1, -28, 0, 72), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0, Visible = false}, _0x4D76)
_0xC952(_0xD5EF, 2)
_0x8BA7(_0xD5EF, _0xF176.line, 1).Transparency = 0.4
local _0x0AB9 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(12, 12), Size = UDim2.fromOffset(48, 48), BackgroundTransparency = 1}, _0xD5EF)
local _0x2C1E = _0x9613(_0xD5EF,"", 16, _0xF176.text, Enum.Font.GothamBold)
_0x2C1E.Position = UDim2.fromOffset(74, 10)
_0x2C1E.Size = UDim2.new(1, -170, 0, 22)
local _0x149B = _0x9613(_0xD5EF,"", 11, _0xF176.mute)
_0x149B.Position = UDim2.fromOffset(74, 34)
_0x149B.Size = UDim2.new(1, -170, 0, 32)
_0x149B.TextWrapped = true
_0x149B.TextYAlignment = Enum.TextYAlignment.Top
_0x149B.TextTruncate = Enum.TextTruncate.None
local _0x7633 = _0x605A(_0xD5EF,string.char(67,104,97,110,103,101), 70, 26, _0xF176.panel2, function() _0x5F28() end)
_0x7633.Position = UDim2.new(1, -82, 0, 23)
local _0x6D48 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(14, 126), Size = UDim2.new(1, -28, 0, 36), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0, Visible = false}, _0x4D76)
_0xC952(_0x6D48, 2)
_0xB66E(_0x6D48, 3)
local _0xA573 = _0x9613(_0x4D76,"", 11, _0xF176.mute)
_0xA573.Position = UDim2.fromOffset(16, 166)
_0xA573.Size = UDim2.new(1, -32, 0, 16)
_0xA573.Visible = false
local _0x704A = {
_0x8210 = {Click =string.char(84,97,112,115,32,116,104,101,32,107,101,121,32,111,110,99,101,32,40,112,114,101,115,115,32,97,110,100,32,114,101,108,101,97,115,101,41,46), Hold =string.char(75,101,101,112,115,32,116,104,101,32,107,101,121,32,100,111,119,110,32,117,110,116,105,108,32,121,111,117,32,97,100,100,32,97,32,82,101,108,101,97,115,101,32,98,108,111,99,107,46), Release =string.char(76,101,116,115,32,103,111,32,111,102,32,97,32,107,101,121,32,116,104,97,116,32,119,97,115,32,104,101,108,100,46)},
mouse = {Click =string.char(67,108,105,99,107,115,32,116,104,101,32,98,117,116,116,111,110,32,111,110,99,101,32,97,116,32,116,104,101,32,99,117,114,115,111,114,46), Hold =string.char(75,101,101,112,115,32,116,104,101,32,98,117,116,116,111,110,32,100,111,119,110,32,117,110,116,105,108,32,121,111,117,32,97,100,100,32,97,32,82,101,108,101,97,115,101,32,98,108,111,99,107,46), Release =string.char(76,101,116,115,32,103,111,32,111,102,32,97,32,98,117,116,116,111,110,32,116,104,97,116,32,119,97,115,32,104,101,108,100,46)},
shiftlock = {
Unshiftlock =string.char(67,104,101,99,107,115,32,115,104,105,102,116,108,111,99,107,32,102,105,114,115,116,58,32,105,102,32,105,116,32,105,115,32,79,78,32,105,116,32,116,117,114,110,115,32,105,116,32,79,70,70,44,32,105,102,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,79,70,70,32,110,111,116,104,105,110,103,32,104,97,112,112,101,110,115,46),
Shiftlock =string.char(67,104,101,99,107,115,32,115,104,105,102,116,108,111,99,107,32,102,105,114,115,116,58,32,105,102,32,105,116,32,105,115,32,79,70,70,32,105,116,32,116,117,114,110,115,32,105,116,32,79,78,44,32,105,102,32,105,116,32,105,115,32,97,108,114,101,97,100,121,32,79,78,32,110,111,116,104,105,110,103,32,104,97,112,112,101,110,115,46),
},
move =string.char(77,111,118,101,115,32,116,104,101,32,99,117,114,115,111,114,32,116,111,32,88,44,89,32,40,111,114,32,98,121,32,97,110,32,111,102,102,115,101,116,41,46),
drag =string.char(72,111,108,100,115,32,97,32,98,117,116,116,111,110,32,97,110,100,32,100,114,97,103,115,32,102,114,111,109,32,116,104,101,32,115,116,97,114,116,32,112,111,105,110,116,32,116,111,32,116,104,101,32,101,110,100,32,112,111,105,110,116,46),
}
local function _0x6142()
for _0x4C8D, _0xA928 in ipairs(_0x6D48:GetChildren()) do
if _0xA928:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then _0xA928:Destroy() end
end
local _0x6F75 = _0x2EBF.data.type
local _0x4F32, _0x2A6E, _0x682E, _0x0DCA
if _0x6F75 ==string.char(107,101,121)or _0x6F75 ==string.char(109,111,117,115,101)then
_0x4F32 = {{string.char(67,108,105,99,107), (_0x6F75 ==string.char(107,101,121)) andstring.char(80,114,101,115,115)orstring.char(67,108,105,99,107)}, {string.char(72,111,108,100),string.char(72,111,108,100)}, {string.char(82,101,108,101,97,115,101),string.char(82,101,108,101,97,115,101)}}
_0x2A6E = function(_0xC0AB) return _0x2EBF.data.mode == _0xC0AB end
_0x682E = function(_0xC0AB) _0x2EBF.data.mode = _0xC0AB _0x6142() end
_0x0DCA = _0x704A[_0x6F75][_0x2EBF.data.mode] or""elseif _0x6F75 ==string.char(115,104,105,102,116,108,111,99,107)then
_0x4F32 = {{string.char(85,110,115,104,105,102,116,108,111,99,107),string.char(85,110,115,104,105,102,116,108,111,99,107)}, {string.char(83,104,105,102,116,108,111,99,107),string.char(83,104,105,102,116,108,111,99,107)}}
_0x2A6E = function(_0xC0AB) return (_0x2EBF.data.mode orstring.char(85,110,115,104,105,102,116,108,111,99,107)) == _0xC0AB end
_0x682E = function(_0xC0AB) _0x2EBF.data.mode = _0xC0AB _0x6142() end
_0x0DCA = _0x704A.shiftlock[_0x2EBF.data.mode orstring.char(85,110,115,104,105,102,116,108,111,99,107)] or""else
_0x4F32 = {{string.char(109,111,118,101),string.char(77,111,118,101)}, {string.char(100,114,97,103),string.char(68,114,97,103)}}
_0x2A6E = function(_0xC0AB) return _0x6F75 == _0xC0AB end
_0x682E = function(_0xC0AB)
if _0xC0AB ~= _0x6F75 then
_0x2EBF.data = _0x2B71(_0xC0AB)
_0x8E1E()
end
end
_0x0DCA = _0x704A[_0x6F75]
end
local _0xDE32 = #_0x4F32
for i, _0x07FD in ipairs(_0x4F32) do
local _0x8D70 = _0x2A6E(_0x07FD[1])
local _0xCCDE = _0x605A(_0x6D48, _0x07FD[2], 10, 28, _0x8D70 and _0xF176.acc or _0xF176.bg, function() _0x682E(_0x07FD[1]) end)
_0xCCDE.Position = UDim2.new((i - 1) / _0xDE32, 0, 0, 0)
_0xCCDE.Size = UDim2.new(1 / _0xDE32, 0, 1, 0)
_0xCCDE.TextColor3 = _0x8D70 and _0xF176.onAcc or _0xF176.mute
end
_0xA573.Text = _0x0DCA
end
local _0x2A24 = _0xB607(_0x4D76, UDim2.fromOffset(14, 128), UDim2.new(1, -28, 0, 266))
_0x2A24.Visible = false
_0x5F28 = function()
_0x6E1A.Visible = true
_0xD5EF.Visible = false
_0x6D48.Visible = false
_0xA573.Visible = false
_0x2A24.Visible = false
if _0x7714 then _0x7714.Visible = false end
end
_0x8E1E = function()
local _0x6F75 = _0x2EBF.data.type
local _0x0425 = _0xE9B1[_0x6F75]
_0x6E1A.Visible = false
_0xD5EF.Visible = true
for _0x4C8D, _0xA928 in ipairs(_0x0AB9:GetChildren()) do _0xA928:Destroy() end
_0x69B7(_0x0AB9, _0x6F75, 48)
_0x2C1E.Text = _0x0425.label
_0x149B.Text = _0x0425.desc
local _0xBEC6 = (_0x6F75 ==string.char(107,101,121)or _0x6F75 ==string.char(109,111,117,115,101)or _0x6F75 ==string.char(109,111,118,101)or _0x6F75 ==string.char(100,114,97,103)or _0x6F75 ==string.char(115,104,105,102,116,108,111,99,107))
_0x6D48.Visible = _0xBEC6
_0xA573.Visible = _0xBEC6
if _0xBEC6 then _0x6142() end
local _0xEA3B = _0xBEC6 and 188 or 128
_0x2A24.Position = UDim2.fromOffset(14, _0xEA3B)
_0x2A24.Size = UDim2.new(1, -28, 0, 394 - _0xEA3B)
_0x2A24.Visible = true
if _0x7714 then _0x7714.Visible = true end
_0xA4CF()
end
_0xA4CF = function()
for _0x4C8D, _0xA928 in ipairs(_0x2A24:GetChildren()) do
if _0xA928:IsA(string.char(70,114,97,109,101)) then _0xA928:Destroy() end
end
local _0x7166 = _0x9DB3[_0x2EBF.data.type]
if #_0x7166.fields == 0 then
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 24), BackgroundTransparency = 1}, _0x2A24)
_0x9613(_0x76E5,string.char(78,111,32,111,112,116,105,111,110,115,32,102,111,114,32,116,104,105,115,32,97,99,116,105,111,110,46), 12, _0xF176.mute)
end
for i, _0x4870 in ipairs(_0x7166.fields) do
local _0xFBB3, _0xFED2, _0x3DC2, _0xB9EE, _0x4F32, _0xBE70 = _0x4870[1], _0x4870[2], _0x4870[3], _0x4870[4], _0x4870[5], _0x4870[6]
if _0x2EBF.data[_0xFBB3] == nil then _0x2EBF.data[_0xFBB3] = _0xB9EE end
local _0x25C1 = true
if _0xBE70 then
if type(_0xBE70) ==string.char(102,117,110,99,116,105,111,110)then _0x25C1 = _0xBE70(_0x2EBF.data) and true or false else _0x25C1 = _0x2EBF.data[_0xBE70] and true or false end
end
local _0xF05F = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 28), BackgroundTransparency = 1, LayoutOrder = i, Visible = _0x25C1}, _0x2A24)
local _0xD356 = _0x9613(_0xF05F, _0xFED2, 12, _0xF176.text)
_0xD356.Size = UDim2.new(0.5, 0, 1, 0)
if _0x3DC2 ==string.char(110,117,109,98,101,114)or _0x3DC2 ==string.char(116,101,120,116)then
local _0x4839 = _0xE6D5(_0xF05F, tostring(_0x2EBF.data[_0xFBB3]), 10, 26)
_0x4839.Position = UDim2.new(0.5, 0, 0, 1)
_0x4839.Size = UDim2.new(0.5, 0, 0, 26)
_0x4839:GetPropertyChangedSignal(string.char(84,101,120,116)):Connect(function()
if not _0x4839:IsFocused() then return end
if _0x3DC2 ==string.char(110,117,109,98,101,114)then _0x2EBF.data[_0xFBB3] = tonumber(_0x4839.Text) or _0x2EBF.data[_0xFBB3] else _0x2EBF.data[_0xFBB3] = _0x4839.Text end
end)
_0x4839.FocusLost:Connect(function()
if _0x3DC2 ==string.char(110,117,109,98,101,114)then
local _0xC0AB = tonumber(_0x4839.Text)
if _0xC0AB then _0x2EBF.data[_0xFBB3] = _0xC0AB else _0x4839.Text = tostring(_0x2EBF.data[_0xFBB3]) end
else
_0x2EBF.data[_0xFBB3] = _0x4839.Text
end
end)
elseif _0x3DC2 ==string.char(99,104,111,105,99,101)then
local _0xCCDE = _0x605A(_0xF05F, tostring(_0x2EBF.data[_0xFBB3]), 10, 26, _0xF176.panel2)
_0xCCDE.Position = UDim2.new(0.5, 0, 0, 1)
local _0xB83D = _0x4488[_0xFBB3]
if _0xB83D thenlocal _0x50F0 = _0x605A(_0xF05F,string.char(80,108,97,121,101,114,32,108,105,115,116), 10, 26, _0xF176.panel2, function()
_0x457A.openPlayers(function(username)
if not _0x2EBF.data then return end
_0x2EBF.data[_0xB83D[1]] = username
_0x2EBF.data[_0xFBB3] = _0xB83D[2]
_0xA4CF()
end)
end)
_0x50F0.Position = UDim2.new(0.82, 0, 0, 1)
_0x50F0.Size = UDim2.new(0.18, 0, 0, 26)
_0x50F0.TextSize = 11
end
_0xCCDE.Size = UDim2.new(_0xB83D and 0.31 or 0.5, 0, 0, 26)
_0xCCDE.MouseButton1Click:Connect(function()
_0x2EBF.data[_0xFBB3] = _0x7FCC(_0x4F32, _0x2EBF.data[_0xFBB3])
_0xA4CF()
end)
elseif _0x3DC2 ==string.char(116,111,103,103,108,101)then
local _0x81E4 = _0xEBF8(_0xF05F, _0x2EBF.data[_0xFBB3] and true or false, function(_0xC0AB)
_0x2EBF.data[_0xFBB3] = _0xC0AB
_0xA4CF()
end)
_0x81E4.Position = UDim2.new(1, -44, 0, 4)
elseif _0x3DC2 ==string.char(97,110,105,109,115)then
local _0x993E = (type(_0x2EBF.data.anims) ==string.char(116,97,98,108,101)) and _0x2EBF.data.anims or {}
_0xD356.Text = _0xFED2 ..string.char(32,40).. #_0x993E ..string.char(32,115,101,108,101,99,116,101,100,41)local _0xCCDE = _0x605A(_0xF05F,string.char(82,101,99,111,114,100), 10, 26, _0xF176.panel2)
_0xCCDE.Position = UDim2.new(0.5, 0, 0, 1)
_0xCCDE.Size = UDim2.new(0.5, 0, 0, 26)
_0xCCDE.MouseButton1Click:Connect(function()
_0x457A.openAnimRecorder((_0x2EBF.data.whose ==string.char(80,108,97,121,101,114)) and (string.char(80,108,97,121,101,114,58).. tostring(_0x2EBF.data.whoseName or"")) or _0x2EBF.data.whose orstring.char(77,101), function(_0x18B2, _0x8485)
_0x2EBF.data.anims = _0x18B2
_0x2EBF.data.animNames = _0x8485
_0xA4CF()
local _0x481F = _0xF8AD and _0x2EBF.index and (_0x2EBF.list or _0xF8AD.actions)[_0x2EBF.index]
if _0x481F and _0x481F.type ==string.char(100,101,116,101,99,116)then_0x481F.anims, _0x481F.animNames = _0x457A.copy(_0x18B2), _0x457A.copy(_0x8485)
_0xC60D()
local _0x78FF, _0xE7D4 = _0x457A.save()
_0x457A.notify(_0x78FF andstring.char(65,110,105,109,97,116,105,111,110,115,32,115,97,118,101,100)or (string.char(83,97,118,101,32,102,97,105,108,101,100,58,32).. tostring(_0xE7D4)), _0x78FF andstring.char(111,107)orstring.char(101,114,114,111,114))
else
_0x457A.save()
_0x457A.notify(string.char(80,114,101,115,115,32,65,100,100,32,116,111,32,107,101,101,112,32,116,104,105,115,32,68,101,116,101,99,116,32,97,99,116,105,111,110),string.char(119,97,114,110))
end
end, _0x2EBF.data.anims, _0x2EBF.data.animNames)
end)
if #_0x993E > 0 then
_0xF05F.Size = UDim2.new(1, -6, 0, 48)
local _0x8485 = (type(_0x2EBF.data.animNames) ==string.char(116,97,98,108,101)) and table.concat(_0x2EBF.data.animNames,string.char(44,32)) or table.concat(_0x993E,string.char(44,32))
local _0xA37E = _0x9613(_0xF05F, _0x8485, 10, _0xF176.mute)
_0xA37E.Position = UDim2.fromOffset(0, 30)
_0xA37E.Size = UDim2.new(1, 0, 0, 16)
end
elseif _0x3DC2 ==string.char(118,112,97,116,104)then
_0xF05F.Size = UDim2.new(1, -6, 0, 176)
_0xD356.Visible = false
_0x457A.buildVertPad(_0xF05F, _0x2EBF.data, _0xFBB3)
elseif _0x3DC2 ==string.char(112,97,116,104)then
_0xF05F.Size = UDim2.new(1, -6, 0, 262)
_0xD356.Visible = false
_0x457A.buildPathPad(_0xF05F, _0x2EBF.data, _0xFBB3)
elseif _0x3DC2 ==string.char(107,101,121)then
local _0xCCDE = _0x605A(_0xF05F, tostring(_0x2EBF.data[_0xFBB3] orstring.char(67,108,105,99,107,32,116,111,32,98,105,110,100)), 10, 26, _0xF176.panel2)
_0xCCDE.Position = UDim2.new(0.5, 0, 0, 1)
_0xCCDE.Size = UDim2.new(0.5, 0, 0, 26)
_0xCCDE.MouseButton1Click:Connect(function()
_0xCCDE.Text =string.char(80,114,101,115,115,32,97,32,107,101,121,46,46,46)_0x457A.capture(function(id)
if id and id ~=""and id:sub(1, 5) ~=string.char(77,111,117,115,101)then _0x2EBF.data[_0xFBB3] = id end
_0xCCDE.Text = tostring(_0x2EBF.data[_0xFBB3] orstring.char(67,108,105,99,107,32,116,111,32,98,105,110,100))
end)
end)
end
end
end
_0x457A.refreshFields = function() _0xA4CF() end
_0x7714 = _0x605A(_0x4D76,string.char(65,100,100), 100, 28, _0xF176.acc, function()
if not _0xF8AD then return end
local _0xB8C7 = _0x457A.copy(_0x2EBF.data)
local _0x37E9 = _0x2EBF.list or _0xF8AD.actionsif _0x2EBF.index then
if _0x457A.groupRef == _0x37E9[_0x2EBF.index] then _0x457A.groupRef = _0xB8C7 end
_0x37E9[_0x2EBF.index] = _0xB8C7
else
table.insert(_0x37E9, math.min(_0x2EBF.insertAt or (#_0x37E9 + 1), #_0x37E9 + 1), _0xB8C7)
end
if _0x2EBF.after then _0x2EBF.after(_0xB8C7) end
_0xFD0C.Visible = false
_0xC60D()
_0x457A.touch()
end)
_0x7714.Position = UDim2.new(1, -112, 1, -38)
dolocal _0x3B10, _0x7953, _0x48CD, _0x3420local _0xEE7C = _0x9613(_0x4D76,"", 11, _0xF176.mute)
_0xEE7C.Position = UDim2.new(0, 14, 1, -38)
_0xEE7C.Size = UDim2.new(1, -224, 0, 28)
_0xEE7C.TextTruncate = Enum.TextTruncate.AtEnd
local function _0xF876(_0x58BD)for _0x2232 in pairs(_0x7953) do _0x7953[_0x2232] = nil end
for _0x2232, _0xC0AB in pairs(_0x457A.copy(_0x58BD)) do _0x7953[_0x2232] = _0xC0AB end
local _0x78FF, _0xE7D4 = _0x457A.save()_0xEE7C.Text = _0x78FF and (string.char(65,117,116,111,32,115,97,118,101,100,32).. os.date(string.char(37,72,58,37,77,58,37,83))) or (string.char(83,97,118,101,32,102,97,105,108,101,100,58,32).. tostring(_0xE7D4))
end
local function _0xB94F()if not _0x2EBF.data or _0x457A.bigPath then return end
local _0x78FF, _0x8482 = pcall(function() return game:GetService(string.char(72,116,116,112,83,101,114,118,105,99,101)):JSONEncode(_0x2EBF.data) end)
if not _0x78FF then _0xEE7C.Text =string.char(65,117,116,111,32,115,97,118,101,32,101,114,114,111,114,58,32).. tostring(_0x8482) end
if not _0x7953 then
if not (_0x78FF and _0xF8AD and not _0x2EBF.index and not _0x2EBF.after) then return end
if _0x48CD == nil then _0x48CD = _0x8482 return end
if _0x8482 == _0x48CD then return end
local _0x37E9 = _0x2EBF.list or _0xF8AD.actions
local _0xACF6 = math.min(_0x2EBF.insertAt or (#_0x37E9 + 1), #_0x37E9 + 1)
_0x7953, _0x48CD = _0x457A.copy(_0x2EBF.data), _0x8482
table.insert(_0x37E9, _0xACF6, _0x7953)
_0x2EBF.index, _0x7714.Text = _0xACF6,string.char(83,97,118,101)_0x457A.save()
_0xEE7C.Text =string.char(65,117,116,111,32,115,97,118,101,100,32).. os.date(string.char(37,72,58,37,77,58,37,83))
return
end
if _0x78FF and _0x8482 ~= _0x48CD then
if _0x48CD ~= nil then _0xF876(_0x2EBF.data) end
_0x48CD = _0x8482
end
end
_0xFD0C:GetPropertyChangedSignal(string.char(86,105,115,105,98,108,101)):Connect(function()
if not _0xFD0C.Visible then
_0xB94F()
if _0x7953 then _0xC60D() end
_0x7953 = nil
return
end
_0x7953 = _0x2EBF.index and _0xF8AD and (_0x2EBF.list or _0xF8AD.actions)[_0x2EBF.index] or nil
_0xEE7C.Text = _0x7953 and (string.char(65,117,116,111,32,115,97,118,101,32,79,78,32,40,118,52,41,32,124,32,102,105,108,101,58,32).. (_0x457A.loadedAt and os.date(string.char(37,100,47,37,109,32,37,72,58,37,77,58,37,83), _0x457A.loadedAt) orstring.char(108,97,109,97))) orstring.char(65,117,116,111,32,115,97,118,101,32,79,78,58,32,99,104,97,110,103,101,32,115,111,109,101,116,104,105,110,103,32,116,111,32,97,100,100,32,105,116)_0x3B10, _0x48CD = _0x7953 and _0x457A.copy(_0x7953), nil
_0x3420 = (_0x3420 or 0) + 1
local _0xCD8C = _0x3420
task.spawn(function()
while _0xFD0C.Visible and _0x3420 == _0xCD8C do
_0xB94F()
task.wait(0.3)
end
end)
end)
_0x605A(_0x4D76,string.char(67,97,110,99,101,108), 80, 28, _0xF176.panel2, function()
if _0x7953 then
if _0x3B10 then
_0xF876(_0x3B10)
elselocal _0x37E9 = _0x2EBF.list or _0xF8AD.actions
local _0xACF6 = table.find(_0x37E9, _0x7953)
if _0xACF6 then table.remove(_0x37E9, _0xACF6) end
_0x457A.save()
end
_0x7953 = nil
_0xC60D()
end
_0xFD0C.Visible = false
_0x457A.cancelCapture()
end).Position = UDim2.new(1, -200, 1, -38)
end
local function _0x7059(_0x4B81, _0xAED5, _0x153E, after)
if not _0xF8AD then return end
_0x2EBF.index, _0x2EBF.insertAt, _0x2EBF.list, _0x2EBF.after = _0x4B81, _0xAED5, _0x153E, after
if _0x4B81 then
_0x2EBF.data = _0x457A.copy((_0x153E or _0xF8AD.actions)[_0x4B81])
if _0x2EBF.data.useWait == nil and _0x2EBF.data.wait ~= nil then _0x2EBF.data.useWait = true end
if _0x2EBF.data.type ==string.char(116,101,108,101,112,111,114,116)and _0x2EBF.data.sDir == nil and _0x2EBF.data.sRel == false then _0x2EBF.data.sDir =string.char(87,111,114,108,100)end
if _0x2EBF.data.type ==string.char(108,111,99,107,111,110)and _0x2EBF.data.useShiftlock == nil then
_0x2EBF.data.useShiftlock = _0x2EBF.data.lockMode ~=string.char(78,111,32,83,104,105,102,116,108,111,99,107)end
if _0x2EBF.data.type ==string.char(107,101,121)or _0x2EBF.data.type ==string.char(109,111,117,115,101)then
_0x2EBF.data.mode = _0x457A.normMode(_0x2EBF.data)
_0x2EBF.data.useTime = nil
end
_0xAF0D.Text =string.char(69,100,105,116,32,65,99,116,105,111,110,32,35).. _0x4B81
_0x7714.Text =string.char(83,97,118,101)else
_0x2EBF.data = _0x2B71(string.char(107,101,121))
_0x2EBF.data.mode =string.char(67,108,105,99,107)_0xAF0D.Text =string.char(65,100,100,32,65,99,116,105,111,110)_0x7714.Text =string.char(65,100,100)end
if _0x4B81 then _0x8E1E() else _0x5F28() end
_0xFD0C.Visible = true
endlocal _0x95D4
do
local _0x86BE
_0x95D4, _0x86BE = _0xC2E1(string.char(83,101,116,116,105,110,103,115), 360, 400)
local _0x3790 = _0xB607(_0x86BE, UDim2.fromOffset(14, 42), UDim2.new(1, -28, 1, -56))
local function _0x63AC(_0xFED2, _0xF0E8)
local _0xF05F = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 28), BackgroundTransparency = 1, LayoutOrder = _0xF0E8}, _0x3790)
local _0xD356 = _0x9613(_0xF05F, _0xFED2, 12, _0xF176.text)
_0xD356.Size = UDim2.new(0.58, 0, 1, 0)
return _0xF05F
end
local _0x4DA1 = {}
local function _0x268A(_0xFED2, keyName, _0xF0E8)
local _0xF05F = _0x63AC(_0xFED2, _0xF0E8)
local _0xCCDE = _0x605A(_0xF05F, _0x457A.Keys[keyName], 10, 26, _0xF176.panel2)
_0xCCDE.Position = UDim2.new(0.58, 0, 0, 1)
_0xCCDE.Size = UDim2.new(0.42, 0, 0, 26)
_0x4DA1[keyName] = _0xCCDE
_0xCCDE.MouseButton1Click:Connect(function()
_0xCCDE.Text =string.char(80,114,101,115,115,32,97,32,107,101,121,46,46,46)_0x457A.capture(function(id)
if id and id ~=""then
local _0x78FF, _0xACBB = _0x457A.setGlobalKey(keyName, id)
if not _0x78FF then _0x457A.notify(_0xACBB,string.char(119,97,114,110)) elseif _0xACBB then _0x457A.notify(string.char(75,101,121,115,32).. _0xACBB,string.char(105,110,102,111)) end
end
for _0x2232, bb in pairs(_0x4DA1) do bb.Text = tostring(_0x457A.Keys[_0x2232]) end_0x457A.fire()
end)
end)
end
local function _0x048E(_0xFED2, _0x8210, _0xF0E8)
local _0xF05F = _0x63AC(_0xFED2, _0xF0E8)
local _0x81E4 = _0xEBF8(_0xF05F, _0x457A.Settings[_0x8210] ~= false, function(_0xC0AB)
_0x457A.Settings[_0x8210] = _0xC0AB
_0x457A.touch()
end)
_0x81E4.Position = UDim2.new(1, -44, 0, 4)
end
do
local _0xF05F = _0x63AC(string.char(83,117,114,102,97,99,101), -3)
_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).Size = UDim2.new(0.3, 0, 1, 0)
for i, _0xFBB3 in ipairs(_0xE75D) do
local _0x8D70 = (_0x457A.Settings.surface orstring.char(66,108,97,99,107)) == _0xFBB3
local _0xCCDE = _0x605A(_0xF05F, _0xFBB3, 66, 26, _0x8D70 and _0xF176.acc or _0xF176.panel2, function()
_0x457A.Settings.surface = _0xFBB3
_0x457A.touch()
_0x0BE6()
_0x457A.rebuildUI(true)
end)
_0xCCDE.Position = UDim2.new(0.3, (i - 1) * 70, 0, 1)
_0xCCDE.TextSize = 11
end
end
do
local _0xF05F = _0x63AC(string.char(65,99,99,101,110,116,32,99,111,108,111,114), -2)
_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).Size = UDim2.new(0.3, 0, 1, 0)
for i, _0xAA51 in ipairs(_0xD1CB) do
local _0x81E4 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.fromOffset(24, 24), Position = UDim2.new(0.3, (i - 1) * 28, 0, 2),
BackgroundColor3 = Color3.fromRGB(_0xAA51[2][1], _0xAA51[2][2], _0xAA51[2][3]), BorderSizePixel = 0}, _0xF05F)
_0xC952(_0x81E4, 2)
if (_0x457A.Settings.accent orstring.char(83,105,108,118,101,114)) == _0xAA51[1] then _0x8BA7(_0x81E4, _0xF176.text, 2) end
_0x81E4.MouseButton1Click:Connect(function()
_0x457A.Settings.accent = _0xAA51[1]
_0x457A.touch()
_0x0BE6()
_0x457A.rebuildUI(true)
end)
end
end
_0x268A(string.char(77,105,110,105,109,105,122,101,32,47,32,114,101,115,116,111,114,101,32,107,101,121),string.char(109,105,110,105,109,105,122,101), -1)
_0x268A(string.char(80,111,112,45,117,112,32,111,110,32,47,32,111,102,102,32,107,101,121),string.char(112,111,112,117,112), 0)
_0x268A(string.char(69,110,97,98,108,101,32,47,32,100,105,115,97,98,108,101,32,109,97,99,114,111,32,107,101,121),string.char(101,110,97,98,108,101), 1)
_0x268A(string.char(80,97,110,105,99,32,47,32,115,116,111,112,32,114,101,99,111,114,100,32,107,101,121),string.char(112,97,110,105,99), 2)
_0x268A(string.char(72,105,100,101,32,47,32,115,104,111,119,32,85,73,32,107,101,121),string.char(117,105), 3)
_0x048E(string.char(78,111,116,105,102,105,99,97,116,105,111,110,115),string.char(110,111,116,105,102,121), 5)
do
local _0xF05F = _0x63AC(string.char(76,111,103,111,32,112,111,112,45,117,112,32,115,105,122,101), 4)
local _0x3781 = _0x9613(_0xF05F,"", 12, _0xF176.text, Enum.Font.GothamMedium)
_0x3781.Position, _0x3781.Size = UDim2.new(0.68, 0, 0, 0), UDim2.new(0.2, 0, 1, 0)
_0x3781.TextXAlignment = Enum.TextXAlignment.Center
local function _0x13FD() return math.clamp(tonumber(_0x457A.Settings.logoSize) or 80, 48, 220) end
local function _0x4CD8(_0x9575)
_0x457A.Settings.logoSize = math.clamp(_0x13FD() + _0x9575, 48, 220)
_0x457A.touch()
_0x3781.Text = _0x13FD() ..string.char(32,112,120)if _0x457A.applyLogoSize then _0x457A.applyLogoSize() end
end
local _0xEF5E = _0x605A(_0xF05F,string.char(45), 30, 26, _0xF176.panel2, function() _0x4CD8(-10) end)
_0xEF5E.Position = UDim2.new(0.58, 0, 0, 1)
local _0x9250 = _0x605A(_0xF05F,string.char(43), 30, 26, _0xF176.panel2, function() _0x4CD8(10) end)
_0x9250.Position = UDim2.new(0.9, 0, 0, 1)
_0x3781.Text = _0x13FD() ..string.char(32,112,120)end
do
local _0xF05F = _0x63AC(string.char(83,104,111,119,32,116,104,101,32,109,97,99,114,111,32,108,105,115,116,32,112,97,110,101,108), 4)
local _0x81E4 = _0xEBF8(_0xF05F, _0x457A.Settings.showList ~= false, function(_0xC0AB)
_0x457A.Settings.showList = _0xC0AB
_0x457A.touch()
if _0x457A.applyList then _0x457A.applyList() end
end)
_0x81E4.Position = UDim2.new(1, -44, 0, 4)
end
_0x048E(string.char(65,117,116,111,45,104,105,100,101,32,85,73,32,105,102,32,97,32,109,97,99,114,111,32,99,108,105,99,107,32,108,97,110,100,115,32,111,110,32,105,116),string.char(104,105,100,101,79,110,82,117,110), 12)
_0x048E(string.char(82,101,99,111,114,100,32,100,101,108,97,121,115),string.char(114,101,99,68,101,108,97,121,115), 6)
do
local _0xF05F = _0x63AC(string.char(82,101,99,111,114,100,32,109,111,117,115,101,32,109,111,118,101,109,101,110,116), 7)
local _0x81E4 = _0xEBF8(_0xF05F, _0x457A.Settings.recMove == true, function(_0xC0AB)
_0x457A.Settings.recMove = _0xC0AB
_0x457A.touch()
end)
_0x81E4.Position = UDim2.new(1, -44, 0, 4)
end
do
local _0xF05F = _0x63AC(string.char(65,99,116,105,111,110,32,115,101,116,116,105,110,103,115,32,40,114,111,116,97,116,101,44,32,119,97,105,116,44,32,100,101,115,121,110,99,46,46,46,41), 8)
local _0xD356 = _0x9613(_0xF05F,"", 11, _0xF176.mute)
_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).Size = UDim2.new(1, 0, 1, 0)
_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).TextColor3 = _0xF176.mute
_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).Text =string.char(65,99,116,105,111,110,32,115,101,116,116,105,110,103,115,32,108,105,118,101,32,105,110,32,101,97,99,104,32,109,97,99,114,111,58,32,117,115,101,32,116,104,101,32,77,97,99,114,111,32,83,101,116,116,105,110,103,115,32,98,117,116,116,111,110,32,110,101,120,116,32,116,111,32,105,116,115,32,110,97,109,101,46)_0xF05F:FindFirstChildOfClass(string.char(84,101,120,116,76,97,98,101,108)).TextWrapped = true
_0xF05F.Size = UDim2.new(1, 0, 0, 30)
end
do
local _0xF05F = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, 0, 0, 30), BackgroundTransparency = 1, LayoutOrder = 11}, _0x3790)
local _0xCCDE = _0x605A(_0xF05F,string.char(85,110,108,111,97,100,32,90,120,105,111,109,32,77,97,99,114,111), 10, 28, _0xF176.bad, function() _0x457A.save() _0x457A.Destroy() end)
_0xCCDE.Size = UDim2.new(1, 0, 0, 28)
end
endlocal _0xE634
do
local _0x5D5B, _0x3208, _0xF93D = _0xC2E1(string.char(77,97,99,114,111,32,115,101,116,116,105,110,103,115), 400, 420)
local _0x824F = _0x9613(_0x3208,string.char(84,104,101,115,101,32,115,101,116,116,105,110,103,115,32,98,101,108,111,110,103,32,116,111,32,116,104,105,115,32,109,97,99,114,111,32,111,110,108,121,46,32,65,110,121,116,104,105,110,103,32,121,111,117,32,108,101,97,118,101,32,97,108,111,110,101,32,117,115,101,115,32,116,104,101,32,100,101,102,97,117,108,116,46), 10, _0xF176.mute)
_0x824F.Position = UDim2.fromOffset(14, 40)
_0x824F.Size = UDim2.new(1, -28, 0, 16)
local _0x7D61 = _0xB607(_0x3208, UDim2.fromOffset(14, 62), UDim2.new(1, -28, 1, -112))
local function _0x672F()
for _0x4C8D, _0xA928 in ipairs(_0x7D61:GetChildren()) do
if _0xA928:IsA(string.char(70,114,97,109,101)) then _0xA928:Destroy() end
end
local _0x656E = _0xF8AD
if not _0x656E then return end
_0xF93D.Text =string.char(77,97,99,114,111,32,115,101,116,116,105,110,103,115,32,45,32).. _0x656E.name
local _0xF0E8 = 0
local function _0xF326(_0x2232)
local _0xC0AB = _0x656E.cfg and _0x656E.cfg[_0x2232]
if _0xC0AB ~= nil then return _0xC0AB end
return _0x457A.Settings[_0x2232]
end
local function _0xA1CE(_0x2232, _0xC0AB)
_0x656E.cfg = _0x656E.cfg or {}
_0x656E.cfg[_0x2232] = _0xC0AB
_0x457A.touch()
end
local function _0xD37B(_0xFED2)
_0xF0E8 = _0xF0E8 + 1
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 28), BackgroundTransparency = 1, LayoutOrder = _0xF0E8}, _0x7D61)
local _0xD356 = _0x9613(_0x76E5, _0xFED2, 12, _0xF176.text)
_0xD356.Size = UDim2.new(0.6, 0, 1, 0)
return _0x76E5
end
local function _0x31CE(_0xFED2, _0x8210, _0x4F32)
local _0x76E5 = _0xD37B(_0xFED2)
local _0xCCDE = _0x605A(_0x76E5, tostring(_0xF326(_0x8210)), 10, 26, _0xF176.panel2)
_0xCCDE.Position = UDim2.new(0.6, 0, 0, 1)
_0xCCDE.Size = UDim2.new(0.4, 0, 0, 26)
_0xCCDE.MouseButton1Click:Connect(function()
local _0xC0AB = _0x7FCC(_0x4F32, _0xF326(_0x8210))
_0xA1CE(_0x8210, _0xC0AB)
_0xCCDE.Text = tostring(_0xC0AB)
end)
end
local function _0xC7B1(_0xFED2, _0x8210, minv)
local _0x76E5 = _0xD37B(_0xFED2)
local _0x4839 = _0xE6D5(_0x76E5, tostring(_0xF326(_0x8210)), 10, 26)
_0x4839.Position = UDim2.new(0.6, 0, 0, 1)
_0x4839.Size = UDim2.new(0.4, 0, 0, 26)
_0x4839.FocusLost:Connect(function()
local _0xC0AB = tonumber(_0x4839.Text)
if _0xC0AB and _0xC0AB >= minv then _0xA1CE(_0x8210, _0xC0AB) else _0x4839.Text = tostring(_0xF326(_0x8210)) end
end)
end
local function _0xA206(_0xFED2, _0x8210, defaultOn)
local _0x76E5 = _0xD37B(_0xFED2)
local _0x8D70 = (defaultOn and _0xF326(_0x8210) ~= false) or (not defaultOn and _0xF326(_0x8210) == true)
local _0x81E4 = _0xEBF8(_0x76E5, _0x8D70, function(_0xC0AB) _0xA1CE(_0x8210, _0xC0AB) end)
_0x81E4.Position = UDim2.new(1, -44, 0, 4)
end
_0x31CE(string.char(82,111,116,97,116,101,32,116,105,109,105,110,103),string.char(114,111,116,97,116,101,77,111,100,101), {string.char(83,116,97,98,108,101),string.char(69,120,97,99,116),string.char(70,114,97,109,101,45,108,111,99,107,101,100),string.char(67,108,97,115,115,105,99)})
_0xC7B1(string.char(82,111,116,97,116,101,32,115,112,101,101,100,32,105,110,32,83,116,97,98,108,101,32,40,115,116,101,112,115,32,47,32,115,101,99,41),string.char(114,111,116,97,116,101,72,122), 1)
_0x31CE(string.char(87,97,105,116,32,116,105,109,105,110,103),string.char(119,97,105,116,77,111,100,101), {string.char(80,114,101,99,105,115,101),string.char(82,101,97,108),string.char(67,111,109,112,101,110,115,97,116,101,100)})
_0xC7B1(string.char(77,97,120,32,98,117,114,115,116,32,119,105,116,104,111,117,116,32,97,32,102,114,97,109,101,32,40,109,115,41),string.char(98,117,114,115,116,77,115), 8)
_0xA206(string.char(78,111,116,105,102,105,99,97,116,105,111,110,115,32,119,104,105,108,101,32,116,104,105,115,32,109,97,99,114,111,32,114,117,110,115),string.char(110,111,116,105,102,121), true)
_0xA206(string.char(69,110,100,32,101,102,102,101,99,116,115,32,119,104,101,110,32,116,104,105,115,32,109,97,99,114,111,32,102,105,110,105,115,104,101,115),string.char(101,110,100,70,120,79,110,70,105,110,105,115,104), true)
_0xC7B1(string.char(68,101,115,121,110,99,32,115,101,110,100,32,114,97,116,101,32,40,49,32,61,32,109,97,120,32,101,102,102,101,99,116,41),string.char(100,101,115,121,110,99,82,97,116,101), 0)
_0xA206(string.char(68,101,115,121,110,99,32,103,104,111,115,116,32,109,97,114,107,101,114),string.char(103,104,111,115,116), true)
_0xA206(string.char(71,108,111,119,32,108,97,115,116,32,104,105,116,32,101,110,101,109,121,32,119,104,105,108,101,32,105,116,32,114,117,110,115),string.char(109,97,114,107,76,97,115,116,72,105,116), false)
_0xC7B1(string.char(72,105,116,32,100,101,116,101,99,116,32,114,97,110,103,101,32,40,115,116,117,100,115,41),string.char(104,105,116,82,97,110,103,101), 1)
_0xC7B1(string.char(72,105,116,32,105,110,112,117,116,32,119,105,110,100,111,119,32,40,115,101,99,41),string.char(104,105,116,87,105,110,100,111,119), 0.05)
end
_0xE634 = function()
if not _0xF8AD then return end
_0x672F()
_0x5D5B.Visible = true
end
local _0x79E0 = _0x605A(_0x3208,string.char(82,101,115,101,116,32,116,111,32,100,101,102,97,117,108,116,115), 130, 28, _0xF176.panel2, function()
if not _0xF8AD then return end
_0xF8AD.cfg = {}
_0x457A.touch()
_0x672F()
_0x457A.notify(string.char(77,97,99,114,111,32,115,101,116,116,105,110,103,115,32,114,101,115,101,116,32,116,111,32,116,104,101,32,100,101,102,97,117,108,116,115),string.char(111,107))
end)
_0x79E0.Position = UDim2.new(0, 14, 1, -38)
endlocal _0xAFF2, _0x8E3D
do
local _0x1B8B
_0xAFF2, _0x1B8B = _0xC2E1(string.char(73,109,112,111,114,116), 460, 380)
local _0x2B5A = _0xE6D5(_0x1B8B,"", 432, 100,string.char(80,97,115,116,101,32,109,97,99,114,111,32,74,83,79,78,32,111,114,32,97,110,32,101,120,112,111,114,116,101,100,32,115,99,114,105,112,116,32,104,101,114,101,46,46,46))
_0x2B5A.Position = UDim2.fromOffset(14, 42)
_0x2B5A.MultiLine = true
_0x2B5A.TextWrapped = true
_0x2B5A.TextYAlignment = Enum.TextYAlignment.Top
_0x2B5A.ClearTextOnFocus = false
_0xB66E(_0x2B5A, 8, 6, 8, 6)
local _0x1DA6
local function _0x4EE5(_0xDE32, _0xE7D4)
if _0xDE32 > 0 then
_0x457A.notify(string.char(73,109,112,111,114,116,101,100,32).. _0xDE32 ..string.char(32,109,97,99,114,111,40,115,41),string.char(111,107))
if not _0xF8AD then _0xF8AD = _0x457A.Macros[1] end
_0x0FB9()
else
_0x457A.notify(string.char(73,109,112,111,114,116,32,102,97,105,108,101,100,58,32).. tostring(_0xE7D4 orstring.char(101,109,112,116,121)),string.char(101,114,114,111,114))
end
end
_0x605A(_0x1B8B,string.char(73,109,112,111,114,116,32,116,101,120,116), 110, 28, _0xF176.acc, function()
local _0xDE32, _0xE7D4 = _0x457A.importText(_0x2B5A.Text)
_0x4EE5(_0xDE32, _0xE7D4)
if _0xDE32 > 0 then _0x2B5A.Text =""end
end).Position = UDim2.fromOffset(14, 150)
local _0xEE50 = _0x9613(_0x1B8B,string.char(70,105,108,101,115,32,105,110,32,65,120,105,111,109,77,97,99,114,111,47,32,40,101,120,101,99,117,116,111,114,32,119,111,114,107,115,112,97,99,101,41,58), 11, _0xF176.mute)
_0xEE50.Position = UDim2.fromOffset(14, 186)
_0xEE50.Size = UDim2.new(1, -28, 0, 16)
_0x1DA6 = _0xB607(_0x1B8B, UDim2.fromOffset(14, 206), UDim2.new(1, -28, 0, 160))
_0x8E3D = function()
for _0x4C8D, _0xA928 in ipairs(_0x1DA6:GetChildren()) do
if _0xA928:IsA(string.char(70,114,97,109,101)) then _0xA928:Destroy() end
end
local _0xF6FB = _0x457A.listFiles()
if #_0xF6FB == 0 then
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 24), BackgroundTransparency = 1}, _0x1DA6)
_0x9613(_0x76E5,string.char(40,110,111,32,102,105,108,101,115,32,47,32,101,120,101,99,117,116,111,114,32,104,97,115,32,110,111,32,108,105,115,116,102,105,108,101,115,41), 11, _0xF176.mute)
end
for i, _0x4870 in ipairs(_0xF6FB) do
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 28), BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0, LayoutOrder = i}, _0x1DA6)
_0xC952(_0x76E5, 2)
local _0xD356 = _0x9613(_0x76E5, _0x4870.name, 12, _0xF176.text)
_0xD356.Position = UDim2.fromOffset(10, 0)
_0xD356.Size = UDim2.new(1, -90, 1, 0)
_0x605A(_0x76E5,string.char(73,109,112,111,114,116), 64, 22, _0xF176.acc, function()
local _0xDE32, _0xE7D4 = _0x457A.importFile(_0x4870.path)
_0x4EE5(_0xDE32, _0xE7D4)
end).Position = UDim2.new(1, -70, 0, 3)
end
end
_0x605A(_0x1B8B,string.char(82,101,102,114,101,115,104,32,102,105,108,101,115), 110, 28, _0xF176.panel2, _0x8E3D).Position = UDim2.fromOffset(134, 150)
endlocal function _0x7E6D(_0xF1B5)
local _0x6F75 = _0xF1B5.trigger
local _0x2232 =string.char(110,111,32,107,101,121)if type(_0x6F75) ==string.char(116,97,98,108,101)and _0x6F75.input then _0x2232 = ((_0x6F75.mod and _0x6F75.mod ~=string.char(78,111,110,101)) and (_0x6F75.mod ..string.char(43)) or"") .. _0x6F75.input end
return _0x2232 ..string.char(32,32,124,32,32).. _0xF1B5.mode
end
local function _0xCACC()
for _0x4C8D, _0xF1B5 in ipairs(_0x457A.Macros) do
local _0x76E5 = _0x98AB[_0xF1B5.id]
if _0x76E5 then
_0x76E5.dot.BackgroundColor3 = _0x457A.isRunning(_0xF1B5) and _0xF176.ok or (_0xF1B5.enabled and _0xF176.acc or _0xF176.line)
end
end
end
local function _0x1A8C(_0xF1B5)
if _0x232B and _0xF8AD and _0xF1B5 ~= _0xF8AD then
for _0x4C8D, _0xAA51 in ipairs(_0xF1B5.actions) do table.insert(_0xF8AD.actions, _0x457A.copy(_0xAA51)) end
_0x232B = false
_0x457A.notify(string.char(67,111,109,98,105,110,101,100,32,39).. _0xF1B5.name ..string.char(39,32,105,110,116,111,32,39).. _0xF8AD.name ..string.char(39),string.char(111,107))
_0x457A.touch()
_0x0FB9()
return
end
_0x232B = false
_0xF8AD = _0xF1B5
_0x0FB9()
endlocal _0xB5CE = 46
_0x3D0D = nil
_0xA723 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -24, 0, 2), BackgroundColor3 = _0xF176.acc, BorderSizePixel = 0, Visible = false, ZIndex = 25}, _0x3408)
local function _0x944E()
local _0x8CF4 = _0xAC1F:GetMouseLocation()
local _0xD51B = _0x8CF4.Y - _0x7DE4.AbsolutePosition.Y + _0x7DE4.CanvasPosition.Y
return math.clamp(math.floor(_0xD51B / _0xB5CE + 0.5) + 1, 1, #_0x457A.Macros + 1)
end
_0x4C7E = function()
local _0x8DBC = _0x944E()
_0xA723.Position = UDim2.fromOffset(12, _0x7DE4.AbsolutePosition.Y - _0x3408.AbsolutePosition.Y + (_0x8DBC - 1) * _0xB5CE - _0x7DE4.CanvasPosition.Y - 3)
end
table.insert(_0x5F15, _0xAC1F.InputChanged:Connect(function(io)
if _0x3D0D and io.UserInputType == Enum.UserInputType.MouseMovement then _0x4C7E() end
end))
table.insert(_0x5F15, _0xAC1F.InputEnded:Connect(function(io)
if _0x3D0D and io.UserInputType == Enum.UserInputType.MouseButton1 then
local _0x0EA7 = _0x3D0D.m
_0x3D0D = nil
_0xA723.Visible = false
local _0x884D
for i, mm in ipairs(_0x457A.Macros) do
if mm == _0x0EA7 then _0x884D = i end
end
if _0x884D then
local _0x8DBC = _0x944E()
table.remove(_0x457A.Macros, _0x884D)
if _0x8DBC > _0x884D then _0x8DBC = _0x8DBC - 1 end
table.insert(_0x457A.Macros, _0x8DBC, _0x0EA7)
_0x457A.touch()
_0xA15F()
end
end
end))
_0xA15F = function()
for _0x4C8D, _0xA928 in ipairs(_0x7DE4:GetChildren()) do
if _0xA928:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then _0xA928:Destroy() end
end
_0x98AB = {}
for i, _0xF1B5 in ipairs(_0x457A.Macros) do
local _0x0425 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", Size = UDim2.new(1, -4, 0, 42), BackgroundColor3 = _0xF176.panel2, BackgroundTransparency = (_0xF1B5 == _0xF8AD) and 0 or 1,
AutoButtonColor = false, BorderSizePixel = 0, LayoutOrder = i}, _0x7DE4)
_0xC952(_0x0425, 2)
if _0xF1B5 ~= _0xF8AD then
_0x0425.MouseEnter:Connect(function() _0x1E45:Create(_0x0425, TweenInfo.new(0.1), {BackgroundTransparency = 0.55}):Play() end)
_0x0425.MouseLeave:Connect(function() _0x1E45:Create(_0x0425, TweenInfo.new(0.1), {BackgroundTransparency = 1}):Play() end)
end
if _0xF1B5 == _0xF8AD then _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(0, 3, 0, 22), Position = UDim2.new(0, 0, 0.5, -11), BackgroundColor3 = _0xF176.acc, BorderSizePixel = 0}, _0x0425) end
if _0x232B and _0xF1B5 ~= _0xF8AD then _0x8BA7(_0x0425, _0xF176.warn) end
local _0xA48C = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(8, 8), Position = UDim2.new(0, 14, 0.5, -4), BackgroundColor3 = _0xF176.acc, BorderSizePixel = 0}, _0x0425)
_0xC952(_0xA48C, 2)
local _0xE6F3 = _0x9613(_0x0425, _0xF1B5.name, 12, _0xF176.text, Enum.Font.GothamMedium)
_0xE6F3.Position = UDim2.fromOffset(30, 5)
_0xE6F3.Size = UDim2.new(1, -58, 0, 16)
local _0xDC10 = _0x9613(_0x0425, _0x7E6D(_0xF1B5), 10, _0xF176.mute)
_0xDC10.Position = UDim2.fromOffset(30, 22)
_0xDC10.Size = UDim2.new(1, -58, 0, 14)
_0x0425.MouseButton1Click:Connect(function() _0x1A8C(_0xF1B5) end)
local _0x0239 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundTransparency = 1, Size = UDim2.fromOffset(18, 26), Position = UDim2.new(1, -22, 0.5, -13)}, _0x0425)
for _0x2232 = 0, 1 do
_0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(10, 2), Position = UDim2.new(0.5, -5, 0, 10 + _0x2232 * 5), BackgroundColor3 = _0xF176.mute, BorderSizePixel = 0}, _0x0239)
end
_0x0239.InputBegan:Connect(function(io)
if io.UserInputType == Enum.UserInputType.MouseButton1 then
_0x3D0D = {_0xF1B5 = _0xF1B5}
_0xA723.Visible = true
_0x4C7E()
end
end)
_0x98AB[_0xF1B5.id] = {_0xA48C = _0xA48C}
end
_0xCACC()
end
local _0x11E7 = _0x605A(_0x3408,string.char(43,32,65,100,100,32,78,101,119,32,77,97,99,114,111), 174, 30, _0xF176.acc, function()
local _0xF1B5 = _0x457A.newMacro(string.char(77,97,99,114,111,32).. (#_0x457A.Macros + 1))
table.insert(_0x457A.Macros, _0xF1B5)
_0xF8AD = _0xF1B5
_0x457A.touch()
_0x0FB9()
end)
_0x11E7.Position = UDim2.new(0, 8, 1, -132)
local _0x1E49
do
local _0x44B5, _0x268B = _0xC2E1(string.char(69,120,112,111,114,116), 420, 250)
local _0x118A, _0xC404 = {},string.char(109,97,99,114,111)local _0xAAF8 = _0x9613(_0x268B,"", 12, _0xF176.mute)
_0xAAF8.Position = UDim2.fromOffset(14, 46)
_0xAAF8.Size = UDim2.new(1, -28, 0, 18)
local _0x6182 = _0x9613(_0x268B,string.char(70,105,108,101,32,110,97,109,101), 12, _0xF176.text, Enum.Font.GothamMedium)
_0x6182.Position = UDim2.fromOffset(14, 78)
_0x6182.Size = UDim2.new(1, -28, 0, 16)
local _0x4A6E = _0xE6D5(_0x268B,"", 392, 30,string.char(70,105,108,101,32,110,97,109,101))
_0x4A6E.Position = UDim2.fromOffset(14, 98)
local _0x71DA = _0x9613(_0x268B,string.char(83,97,118,101,100,32,116,111,32,65,120,105,111,109,77,97,99,114,111,47,101,120,112,111,114,116,115,47,60,110,97,109,101,62,46,108,117,97,32,105,110,32,121,111,117,114,32,101,120,101,99,117,116,111,114,32,119,111,114,107,115,112,97,99,101,46), 10, _0xF176.mute)
_0x71DA.Position = UDim2.fromOffset(14, 134)
_0x71DA.Size = UDim2.new(1, -28, 0, 14)
local function _0xE468()
local _0xDE32 = _0x4A6E.Text
if _0xDE32 ==""then _0xDE32 = _0xC404 end
return _0xDE32
end
local _0xCD52 = _0x605A(_0x268B,string.char(83,97,118,101,32,97,115,32,102,105,108,101), 190, 38, _0xF176.acc, function()
local _0xED2C = _0x457A.exportSave(_0x118A, _0xE468())
if _0xED2C then
_0x457A.notify(string.char(83,97,118,101,100,58,32).. _0xED2C,string.char(111,107))
_0x44B5.Visible = false
else
_0x457A.notify(string.char(83,97,118,101,32,102,97,105,108,101,100,58,32,101,120,101,99,117,116,111,114,32,104,97,115,32,110,111,32,119,114,105,116,101,102,105,108,101),string.char(101,114,114,111,114))
end
end)
_0xCD52.Position = UDim2.fromOffset(14, 164)
local _0x29A3 = _0x605A(_0x268B,string.char(67,111,112,121,32,116,111,32,99,108,105,112,98,111,97,114,100), 190, 38, _0xF176.panel2, function()
if _0x457A.exportCopy(_0x118A, _0xE468()) then
_0x457A.notify(string.char(83,99,114,105,112,116,32,99,111,112,105,101,100,32,116,111,32,99,108,105,112,98,111,97,114,100),string.char(111,107))
_0x44B5.Visible = false
else
_0x457A.notify(string.char(67,111,112,121,32,102,97,105,108,101,100,58,32,101,120,101,99,117,116,111,114,32,104,97,115,32,110,111,32,99,108,105,112,98,111,97,114,100,32,102,117,110,99,116,105,111,110),string.char(101,114,114,111,114))
end
end)
_0x29A3.Position = UDim2.fromOffset(216, 164)
local _0x25BF = _0x9613(_0x268B,string.char(82,117,110,32,116,104,101,32,101,120,112,111,114,116,101,100,32,115,99,114,105,112,116,32,105,110,32,97,110,121,32,101,120,101,99,117,116,111,114,46,32,73,116,32,105,115,32,115,116,97,110,100,97,108,111,110,101,32,40,109,105,110,105,32,72,85,68,32,43,32,121,111,117,114,32,109,97,99,114,111,115,41,46), 10, _0xF176.mute)
_0x25BF.Position = UDim2.fromOffset(14, 214)
_0x25BF.Size = UDim2.new(1, -28, 0, 14)
_0x1E49 = function(_0x153E, _0xFBB3)
if #_0x153E == 0 then _0x457A.notify(string.char(78,111,32,109,97,99,114,111,115,32,116,111,32,101,120,112,111,114,116),string.char(119,97,114,110)) return end
_0x118A, _0xC404 = _0x153E, _0xFBB3
_0xAAF8.Text = (#_0x153E == 1) and (string.char(69,120,112,111,114,116,105,110,103,32,109,97,99,114,111,58,32).. _0x153E[1].name) or (string.char(69,120,112,111,114,116,105,110,103,32,97,108,108,32,109,97,99,114,111,115,32,40).. #_0x153E ..string.char(41))
_0x4A6E.Text = _0xFBB3
_0x44B5.Visible = true
end
endlocal function _0x5BEE()
local _0x78FF, _0xE7D4 = _0x457A.save()
if _0x78FF then _0x457A.notify(string.char(83,97,118,101,100,58,32).. _0x457A.DIR ..string.char(47,122,120,105,111,109,95,108,105,98,114,97,114,121,46,106,115,111,110),string.char(111,107)) else _0x457A.notify(string.char(83,97,118,101,32,102,97,105,108,101,100,58,32).. tostring(_0xE7D4),string.char(101,114,114,111,114)) end
end
local function _0x2C8A()
_0x8E3D()
_0xAFF2.Visible = true
end
local function _0x38D8()
if _0xF8AD then _0x1E49({_0xF8AD}, _0xF8AD.name) end
end
local function _0x50BD()
_0x1E49(_0x457A.Macros,string.char(65,108,108,77,97,99,114,111,115))
endlocal _0xA1EA = _0x605A(_0x3408,string.char(67,111,109,98,105,110,101), 174, 28, _0xF176.panel2, function()
_0x232B = not _0x232B
if _0x232B then _0x457A.notify(string.char(67,111,109,98,105,110,101,58,32,99,108,105,99,107,32,97,110,111,116,104,101,114,32,109,97,99,114,111,32,111,110,32,116,104,101,32,108,101,102,116,32,116,111,32,109,101,114,103,101,32,105,116,32,105,110,116,111,32,116,104,105,115,32,111,110,101),string.char(105,110,102,111)) end
_0xA15F()
end)
_0xA1EA.Position = UDim2.new(0, 8, 1, -62)
local _0x612B = _0x605A(_0x3408,string.char(68,117,112,32,77,97,99,114,111), 85, 28, _0xF176.panel2, function()
if not _0xF8AD then return end
local _0xA928 = _0x457A.copy(_0xF8AD)
_0xA928.id = nil
_0xA928.name = _0xF8AD.name ..string.char(32,99,111,112,121)_0xA928.trigger = nil
_0x457A.normalize(_0xA928)
table.insert(_0x457A.Macros, _0xA928)
_0xF8AD = _0xA928
_0x457A.touch()
_0x0FB9()
end)
_0x612B.Position = UDim2.new(0, 8, 1, -96)
local _0x011F = false
local _0xB2A5
_0xB2A5 = _0x605A(_0x3408,string.char(68,101,108,32,77,97,99,114,111), 85, 28, _0xF176.bad, function()
if not _0xF8AD then return end
if not _0x011F then
_0x011F = true
_0xB2A5.Text =string.char(83,117,114,101,63)task.delay(2, function() _0x011F = false _0xB2A5.Text =string.char(68,101,108,32,77,97,99,114,111)end)
return
end
_0x011F = false
_0xB2A5.Text =string.char(68,101,108,32,77,97,99,114,111)_0x457A.stop(_0xF8AD)
for i, mm in ipairs(_0x457A.Macros) do
if mm == _0xF8AD then table.remove(_0x457A.Macros, i) break end
end
_0xF8AD = _0x457A.Macros[1]
_0x457A.touch()
_0x0FB9()
end)
_0xB2A5.Position = UDim2.new(0, 97, 1, -96)
local _0x1E74 = _0x9613(_0x3408,string.char(70,105,108,101,32,109,101,110,117,58,32,116,111,112,32,114,105,103,104,116), 10, _0xF176.mute)
_0x1E74.Position = UDim2.new(0, 10, 1, -28)
_0x1E74.Size = UDim2.new(1, -20, 0, 20)local _0x065F = _0x9613(_0x81D8,string.char(83,101,108,101,99,116,32,111,114,32,99,114,101,97,116,101,32,97,32,109,97,99,114,111,32,111,110,32,116,104,101,32,108,101,102,116), 13, _0xF176.mute, Enum.Font.GothamMedium, Enum.TextXAlignment.Center)
local _0x721B = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromScale(1, 1), BackgroundTransparency = 1}, _0x81D8)
local _0xED15 = _0xE6D5(_0x721B,"", 376, 28,string.char(77,97,99,114,111,32,110,97,109,101))
_0xED15.Position = UDim2.fromOffset(10, 8)
_0x605A(_0x721B,string.char(77,97,99,114,111,32,83,101,116,116,105,110,103,115), 108, 28, _0xF176.panel2, function() _0xE634() end).Position = UDim2.fromOffset(392, 8)
_0xED15.Font = Enum.Font.GothamBold
_0xED15.BackgroundColor3 = _0xF176.panel
_0xED15.TextSize = 14
_0xED15:GetPropertyChangedSignal(string.char(84,101,120,116)):Connect(function()
if _0xED15:IsFocused() and _0xF8AD and _0xED15.Text ~=""then _0xF8AD.name = _0xED15.Text end
end)
_0xED15.FocusLost:Connect(function()
if _0xF8AD and _0xED15.Text ~=""then
_0xF8AD.name = _0xED15.Text
_0x457A.touch()
_0xA15F()
end
end)
local _0x11C0 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(10, 42), Size = UDim2.fromOffset(490, 54), BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0}, _0x721B)
_0xC952(_0x11C0, 2)
_0x8BA7(_0x11C0, _0xF176.line).Transparency = 0.5
local function _0x6D6F(_0xFED2, _0x8D4F, _0x4DA9)
local _0x4870 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(_0x8D4F, 5), Size = UDim2.fromOffset(_0x4DA9, 44), BackgroundTransparency = 1}, _0x11C0)
local _0xD356 = _0x9613(_0x4870, _0xFED2, 10, _0xF176.mute, Enum.Font.GothamMedium)
_0xD356.Size = UDim2.new(1, 0, 0, 13)
return _0x4870
end
local _0x64E6, _0x6222, _0xB5FD, _0x2019, _0x4455, _0xF4A1 = _0x6D6F(string.char(84,82,73,71,71,69,82,32,75,69,89), 10, 108), _0x6D6F(string.char(77,79,68,73,70,73,69,82), 126, 62), _0x6D6F(string.char(77,79,68,69), 196, 76),
_0x6D6F(string.char(82,69,80,69,65,84), 280, 52), _0x6D6F(string.char(76,79,79,80,32,87,65,73,84,32,109,115), 340, 78), _0x6D6F(string.char(69,78,65,66,76,69,68), 426, 54)
local _0xF87A = _0x605A(_0x64E6,"", 108, 26, _0xF176.panel2)
_0xF87A.Position = UDim2.fromOffset(0, 16)
local _0xD816 = _0x605A(_0x6222,string.char(78,111,110,101), 62, 26, _0xF176.panel2)
_0xD816.Position = UDim2.fromOffset(0, 16)
local _0x02DC = _0x605A(_0xB5FD,string.char(79,110,99,101), 76, 26, _0xF176.panel2)
_0x02DC.Position = UDim2.fromOffset(0, 16)
local _0x9333 = _0xE6D5(_0x2019,string.char(49), 52, 26)
_0x9333.Position = UDim2.fromOffset(0, 16)
local _0xAAD0 = _0xE6D5(_0x4455,string.char(48), 78, 26)
_0xAAD0.Position = UDim2.fromOffset(0, 16)
local _0x5DDC, _0x41C5 = _0xEBF8(_0xF4A1, true)
_0x5DDC.Position = UDim2.fromOffset(0, 19)
local function _0x1D23()
if not _0xF8AD then return end
local _0x6F75 = _0xF8AD.trigger
_0xF87A.Text = (type(_0x6F75) ==string.char(116,97,98,108,101)and _0x6F75.input) and _0x6F75.input orstring.char(67,108,105,99,107,32,116,111,32,98,105,110,100)_0xD816.Text = (type(_0x6F75) ==string.char(116,97,98,108,101)and _0x6F75.mod) orstring.char(78,111,110,101)_0x02DC.Text = _0xF8AD.mode
_0x9333.Text = tostring(_0xF8AD.count)
_0xAAD0.Text = tostring(_0xF8AD.loopDelay)
_0x41C5(_0xF8AD.enabled)
_0x9333.TextTransparency = (_0xF8AD.mode ==string.char(67,111,117,110,116)) and 0 or 0.6
end
_0xF87A.MouseButton1Click:Connect(function()
if not _0xF8AD then return end
_0xF87A.Text =string.char(80,114,101,115,115,32,107,101,121,32,47,32,109,111,117,115,101,46,46,46)_0x457A.capture(function(id)
if id ==""then _0xF8AD.trigger = nil
elseif id then
_0xF8AD.trigger = {input = id, mod = (type(_0xF8AD.trigger) ==string.char(116,97,98,108,101)and _0xF8AD.trigger.mod) orstring.char(78,111,110,101)}
for _0x2232, _0xC0AB in pairs(_0x457A.Keys) do
if _0xC0AB == id then _0x457A.notify(id ..string.char(32,105,115,32,97,108,115,111,32,116,104,101,32,39).. _0x2232 ..string.char(39,32,107,101,121,32,111,102,32,90,120,105,111,109,44,32,115,111,32,116,104,105,115,32,109,97,99,114,111,32,119,105,108,108,32,110,111,116,32,115,116,97,114,116,32,102,114,111,109,32,105,116),string.char(119,97,114,110)) end
end
end
_0x457A.offDuplicates()
_0x457A.touch()
_0x1D23()
_0xA15F()
end)
end)
_0xD816.MouseButton1Click:Connect(function()
if not _0xF8AD then return end
if type(_0xF8AD.trigger) ~=string.char(116,97,98,108,101)then _0xF8AD.trigger = {input = nil, mod =string.char(78,111,110,101)} end
_0xF8AD.trigger.mod = _0x7FCC({string.char(78,111,110,101),string.char(67,116,114,108),string.char(83,104,105,102,116),string.char(65,108,116)}, _0xF8AD.trigger.mod orstring.char(78,111,110,101))
_0x457A.offDuplicates()
_0x457A.touch()
_0x1D23()
_0xA15F()
end)
_0x02DC.MouseButton1Click:Connect(function()
if not _0xF8AD then return end
_0xF8AD.mode = _0x7FCC({string.char(79,110,99,101),string.char(84,111,103,103,108,101),string.char(72,111,108,100),string.char(67,111,117,110,116)}, _0xF8AD.mode)
_0x457A.touch()
_0x1D23()
_0xA15F()
end)
_0x9333.FocusLost:Connect(function()
local _0xC0AB = tonumber(_0x9333.Text)
if _0xF8AD and _0xC0AB then _0xF8AD.count = math.max(1, math.floor(_0xC0AB)) _0x457A.touch() end
_0x1D23()
end)
_0xAAD0.FocusLost:Connect(function()
local _0xC0AB = tonumber(_0xAAD0.Text)
if _0xF8AD and _0xC0AB then _0xF8AD.loopDelay = math.max(0, _0xC0AB) _0x457A.touch() end
_0x1D23()
end)
_0x5DDC.MouseButton1Click:Connect(function()
if not _0xF8AD then return endtask.defer(function()
if not _0xF8AD then return end
_0xF8AD.enabled = not _0xF8AD.enabled
_0x457A.onlyThisOne(_0xF8AD)
_0x457A.touch()
_0xA15F()
_0x1D23()
_0xCACC()
end)
end)
local _0x54BA = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(10, 94), Size = UDim2.fromOffset(494, 274), BackgroundColor3 = _0xF176.panel, BorderSizePixel = 0}, _0x721B)
_0xC952(_0x54BA, 2)
_0x8BA7(_0x54BA, _0xF176.line).Transparency = 0.55
local _0xA6AF = _0x9613(_0x721B,string.char(65,67,84,73,79,78,83), 11, _0xF176.mute, Enum.Font.GothamBold)
_0xA6AF.Position = UDim2.fromOffset(20, 100)
_0xA6AF.Size = UDim2.fromOffset(200, 16)
local _0x4CA1 = _0xB607(_0x721B, UDim2.fromOffset(16, 122), UDim2.fromOffset(482, 242))
_0x4CA1:FindFirstChildOfClass(string.char(85,73,76,105,115,116,76,97,121,111,117,116)).HorizontalAlignment = Enum.HorizontalAlignment.Right
local _0x7AC6 = {}
local _0xE1FF = nil
local _0x3C74, _0x711D, _0x6778 = {}, {}, {}local function _0x2D39(_0x0E42, i)
local _0xD876 = 0
for _0x2232 = i, #_0x0E42 do
local _0x6F75 = _0x0E42[_0x2232].type
if _0x6F75 ==string.char(108,111,111,112)then _0xD876 = _0xD876 + 1
elseif _0x6F75 ==string.char(101,110,100,108,111,111,112)then
_0xD876 = _0xD876 - 1
if _0xD876 == 0 then return _0x2232 end
end
end
return nil
end
local function _0x67BF(_0x0E42, _0x377F)
local _0xD876 = 0
for _0x2232 = _0x377F, 1, -1 do
local _0x6F75 = _0x0E42[_0x2232].type
if _0x6F75 ==string.char(101,110,100,108,111,111,112)then _0xD876 = _0xD876 + 1
elseif _0x6F75 ==string.char(108,111,111,112)then
_0xD876 = _0xD876 - 1
if _0xD876 == 0 then return _0x2232 end
end
end
return nil
end
local function _0x6A04(_0x0E42)
local _0x9267, _0x38CD = {}, {}
for _0x2232, _0xAA51 in ipairs(_0x0E42) do
if _0xAA51.type ==string.char(108,111,111,112)then
table.insert(_0x38CD, _0x2232)
elseif _0xAA51.type ==string.char(101,110,100,108,111,111,112)then
local _0xDC5B = table.remove(_0x38CD)
if _0xDC5B then _0x9267[_0xDC5B] = true _0x9267[_0x2232] = true end
end
end
local _0x9181 = {}
for _0x2232, _0xAA51 in ipairs(_0x0E42) do
if (_0xAA51.type ~=string.char(108,111,111,112)and _0xAA51.type ~=string.char(101,110,100,108,111,111,112)) or _0x9267[_0x2232] then table.insert(_0x9181, _0xAA51) end
end
return _0x9181
end
local function _0x51D3(_0x0E42, i)
local _0xAA51 = _0x0E42[i]
if _0xAA51 and _0xAA51.type ==string.char(108,111,111,112)then return i, _0x2D39(_0x0E42, i) or #_0x0E42 end
return i, i
end
local function _0x7907()
_0xF8AD.actions = _0x6A04(_0xF8AD.actions)
_0x457A.touch()
_0xC60D()
end
local function _0xD9DE(i, dir)
local _0x0E42 = _0xF8AD.actions
local _0xDC5B, _0xCAD4 = _0x51D3(_0x0E42, i)
local _0xDB4D = _0xCAD4 - _0xDC5B + 1
local _0xBB7D = {}
if dir < 0 then
local _0x377F = _0xDC5B - 1
if _0x377F < 1 then return end
local _0x6F75 = _0x0E42[_0x377F].type
local _0x1499 = _0x377F
if _0x6F75 ==string.char(101,110,100,108,111,111,112)then _0x1499 = _0x67BF(_0x0E42, _0x377F) or _0x377F
elseif _0x6F75 ==string.char(108,111,111,112)then return end
for _0x4C8D = 1, _0xDB4D do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
for _0x2232 = 1, #_0xBB7D do table.insert(_0x0E42, _0x1499 + _0x2232 - 1, _0xBB7D[_0x2232]) end
else
local _0x9773 = _0x0E42[_0xCAD4 + 1]
if not _0x9773 or _0x9773.type ==string.char(101,110,100,108,111,111,112)then return end
local _0x4C8D, _0x2E45 = _0x51D3(_0x0E42, _0xCAD4 + 1)
for _0x4C8D = 1, _0xDB4D do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
local _0xACF6 = _0x2E45 - _0xDB4D + 1
for _0x2232 = 1, #_0xBB7D do table.insert(_0x0E42, _0xACF6 + _0x2232 - 1, _0xBB7D[_0x2232]) end
end
_0x7907()
end
local _0x4CCE = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(340, 120), Size = UDim2.fromOffset(130, 5 * 26 + 8), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0,
Visible = false, ZIndex = 30}, _0x721B)
_0xC952(_0x4CCE, 2)
_0x8BA7(_0x4CCE)
_0xB66E(_0x4CCE, 4)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {Padding = UDim.new(0, 2), SortOrder = Enum.SortOrder.LayoutOrder}, _0x4CCE)
local _0x20DB = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundTransparency = 1, Size = UDim2.fromScale(1, 1), Visible = false, ZIndex = 29}, _0x721B)
local function _0x8A41() _0x4CCE.Visible = false _0x20DB.Visible = false end
_0x20DB.MouseButton1Click:Connect(_0x8A41)
local function _0xEAEF(i, _0xF05F)
for _0x4C8D, _0xA928 in ipairs(_0x4CCE:GetChildren()) do
if _0xA928:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then _0xA928:Destroy() end
end
_0xE1FF = i
local _0xAA51 = _0xF8AD.actions[i]
local _0xDE32 = 0
local function _0x7D94(_0xFED2, color, fn)
_0xDE32 = _0xDE32 + 1
local _0xCCDE = _0x605A(_0x4CCE, _0xFED2, 122, 24, color or _0xF176.panel2, function()
_0x8A41()
if _0xF8AD and _0xF8AD.actions[i] then fn() end
end)
_0xCCDE.LayoutOrder = _0xDE32
_0xCCDE.TextXAlignment = Enum.TextXAlignment.Left
_0xB66E(_0xCCDE, 10, 0, 10, 0)
end
local _0xDC5B, _0xCAD4 = _0x51D3(_0xF8AD.actions, i)
_0x7D94(string.char(69,100,105,116), nil, function() _0x7059(i) end)
if _0xAA51.type ==string.char(108,111,111,112)then
_0x7D94(string.char(68,117,112,108,105,99,97,116,101,32,103,114,111,117,112), nil, function()
local _0xB72B = {}
for _0x2232 = _0xDC5B, _0xCAD4 do table.insert(_0xB72B, _0x457A.copy(_0xF8AD.actions[_0x2232])) end
for _0x2232 = 1, #_0xB72B do table.insert(_0xF8AD.actions, _0xCAD4 + _0x2232, _0xB72B[_0x2232]) end
_0x7907()
end)
_0x7D94(string.char(85,110,103,114,111,117,112), nil, function()
if _0xF8AD.actions[_0xCAD4] and _0xF8AD.actions[_0xCAD4].type ==string.char(101,110,100,108,111,111,112)then table.remove(_0xF8AD.actions, _0xCAD4) end
table.remove(_0xF8AD.actions, _0xDC5B)
_0x7907()
end)
_0x7D94(string.char(68,101,108,101,116,101,32,103,114,111,117,112), _0xF176.bad, function()
for _0x2232 = _0xCAD4, _0xDC5B, -1 do table.remove(_0xF8AD.actions, _0x2232) end
_0x7907()
end)
else
if i > 1 and _0xF8AD.actions[i - 1].type ==string.char(101,110,100,108,111,111,112)then
_0x7D94(string.char(73,110,116,111,32,103,114,111,117,112,32,97,98,111,118,101), nil, function()
local _0x70BF = table.remove(_0xF8AD.actions, i)
table.insert(_0xF8AD.actions, i - 1, _0x70BF)
_0x7907()
end)
end
_0x7D94(string.char(68,117,112,108,105,99,97,116,101), nil, function()
table.insert(_0xF8AD.actions, i + 1, _0x457A.copy(_0xF8AD.actions[i]))
_0x7907()
end)
_0x7D94(string.char(68,101,108,101,116,101), _0xF176.bad, function()
table.remove(_0xF8AD.actions, i)
_0x7907()
end)
end
_0x7D94(string.char(67,111,112,121,32,116,111,46,46,46), nil, function() _0x457A.openCopyActions(i) end)
_0x7D94(string.char(77,111,118,101,32,117,112), nil, function() _0xD9DE(i, -1) end)
_0x7D94(string.char(77,111,118,101,32,100,111,119,110), nil, function() _0xD9DE(i, 1) end)
_0x4CCE.Size = UDim2.fromOffset(130, _0xDE32 * 26 + 8)
local _0xAA81 = _0xF05F.AbsolutePosition - _0x721B.AbsolutePosition
_0x4CCE.Position = UDim2.fromOffset(350, math.clamp(_0xAA81.Y + 26, 40, 410 - (_0xDE32 * 26 + 8)))
_0x4CCE.Visible = true
_0x20DB.Visible = true
endlocal _0x87FE = _0x28AD(string.char(70,114,97,109,101), {AnchorPoint = Vector2.new(1, 0), Position = UDim2.fromOffset(504, 370), Size = UDim2.fromOffset(240, 34), BackgroundTransparency = 1}, _0x721B)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {FillDirection = Enum.FillDirection.Horizontal, HorizontalAlignment = Enum.HorizontalAlignment.Right, VerticalAlignment = Enum.VerticalAlignment.Center, Padding = UDim.new(0, 4)}, _0x87FE)
local function _0x3A06()
local _0xDE32 = 0
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD and _0xF8AD.actions or {}) do
if _0x7AC6[_0xAA51] then _0xDE32 = _0xDE32 + 1 end
end
return _0xDE32
end
local function _0xAA55(_0xFED2, _0x4DA9, color, _0x8176)
local _0xCCDE = _0x605A(_0x87FE, _0xFED2, _0x4DA9, 30, color, _0x8176)
_0xCCDE.TextSize = 11
return _0xCCDE
end
_0xAA55(string.char(65,108,108), 36, _0xF176.panel2, function()
if not _0xF8AD then return end
local _0xC519 = _0x3A06() < #_0xF8AD.actions
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD.actions) do _0x7AC6[_0xAA51] = _0xC519 or nil end
_0xC60D()
end)
_0xAA55(string.char(71,114,111,117,112), 48, _0xF176.ok, function()
if not _0xF8AD then return end
local _0x0E42 = _0xF8AD.actions
local _0x6507, _0xBF79
for i, _0xAA51 in ipairs(_0x0E42) do
if _0x7AC6[_0xAA51] then _0x6507 = _0x6507 or i _0xBF79 = i end
end
if not _0x6507 then _0x457A.notify(string.char(83,101,108,101,99,116,32,116,104,101,32,97,99,116,105,111,110,115,32,121,111,117,32,119,97,110,116,32,116,111,32,103,114,111,117,112,32,102,105,114,115,116,32,40,99,104,101,99,107,98,111,120,101,115,41),string.char(119,97,114,110)) return endfor _0x4C8D = 1, 20 do
local _0x7AC7 = false
local _0x38CD = {}
for _0x2232 = _0x6507, _0xBF79 do
local _0x6F75 = _0x0E42[_0x2232].type
if _0x6F75 ==string.char(108,111,111,112)then
table.insert(_0x38CD, _0x2232)
elseif _0x6F75 ==string.char(101,110,100,108,111,111,112)then
if #_0x38CD > 0 then
table.remove(_0x38CD)
else
local _0x915D = _0x67BF(_0x0E42, _0x2232)
if _0x915D and _0x915D < _0x6507 then _0x6507 = _0x915D _0x7AC7 = true break end
end
end
end
if not _0x7AC7 and #_0x38CD > 0 then
local _0x945E = _0x2D39(_0x0E42, _0x38CD[1])
if _0x945E and _0x945E > _0xBF79 then _0xBF79 = _0x945E _0x7AC7 = true end
end
if not _0x7AC7 then break end
end
table.insert(_0x0E42, _0xBF79 + 1, {type =string.char(101,110,100,108,111,111,112)})
table.insert(_0x0E42, _0x6507, {type =string.char(108,111,111,112), count = 2})
_0x7AC6 = {}
_0xF8AD.actions = _0x6A04(_0x0E42)
_0x457A.touch()
_0xC60D()
_0x7059(_0x6507)
end)
_0xAA55(string.char(68,117,112), 40, _0xF176.panel2, function()
if not _0xF8AD then return end
local _0x9181 = {}
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD.actions) do
table.insert(_0x9181, _0xAA51)
if _0x7AC6[_0xAA51] then table.insert(_0x9181, _0x457A.copy(_0xAA51)) end
end
_0xF8AD.actions = _0x6A04(_0x9181)
_0x457A.touch()
_0xC60D()
end)
_0xAA55(string.char(68,101,108), 40, _0xF176.bad, function()
if not _0xF8AD then return end
local _0x9181 = {}
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD.actions) do
if not _0x7AC6[_0xAA51] then table.insert(_0x9181, _0xAA51) end
end
_0xF8AD.actions = _0x6A04(_0x9181)
_0x7AC6 = {}
_0x457A.touch()
_0xC60D()
end)
_0xAA55(string.char(67,111,112,121,32,116,111), 56, _0xF176.panel2, function() _0x457A.openCopyActions() end)_0x457A.openCopyActions = function(only)
if not _0xF8AD then return end
local _0x0E42 = _0xF8AD.actions
local _0x9946, _0x1C8A = {}, false
for _0x4C8D, _0xAA51 in ipairs(_0x0E42) do
if _0x7AC6[_0xAA51] then _0x1C8A = true end
end
for i, _0xAA51 in ipairs(_0x0E42) do
if only then
local _0x915D, _0x945E = _0x51D3(_0x0E42, only)
if i >= _0x915D and i <= _0x945E then _0x9946[i] = true end
elseif not _0x1C8A or _0x7AC6[_0xAA51] then
_0x9946[i] = true
if _0xAA51.type ==string.char(108,111,111,112)then
local _0x945E = _0x2D39(_0x0E42, i)
if _0x945E then
for _0x2232 = i, _0x945E do _0x9946[_0x2232] = true end
end
end
end
end
local _0x448A = {}
for i, _0xAA51 in ipairs(_0x0E42) do
if _0x9946[i] then table.insert(_0x448A, _0xAA51) end
end
if #_0x448A == 0 then
_0x457A.notify(string.char(84,104,105,115,32,109,97,99,114,111,32,104,97,115,32,110,111,32,97,99,116,105,111,110,115,32,116,111,32,99,111,112,121),string.char(119,97,114,110))
return
end
if #_0x457A.Macros < 2 then
_0x457A.notify(string.char(77,97,107,101,32,97,110,111,116,104,101,114,32,109,97,99,114,111,32,102,105,114,115,116,44,32,116,104,101,110,32,99,111,112,121,32,116,104,101,32,97,99,116,105,111,110,115,32,105,110,116,111,32,105,116),string.char(119,97,114,110))
return
end
local _0xF699 = _0x457A._copyUI
if not _0xF699 then
local _0xE070, _0xCFBB = _0xC2E1(string.char(67,111,112,121,32,97,99,116,105,111,110,115,32,116,111,46,46,46), 340, 400)
_0xE070.ZIndex = 80
local _0x4D42 = _0x9613(_0xCFBB,"", 12, _0xF176.mute)
_0x4D42.Position = UDim2.fromOffset(14, 40)
_0x4D42.Size = UDim2.new(1, -28, 0, 32)
_0x4D42.TextWrapped = true
_0x4D42.TextYAlignment = Enum.TextYAlignment.Top
_0x4D42.TextTruncate = Enum.TextTruncate.None
local _0x153E = _0xB607(_0xCFBB, UDim2.fromOffset(14, 78), UDim2.new(1, -28, 1, -92))
_0xF699 = {_0xE070 = _0xE070, _0x4D42 = _0x4D42, _0x153E = _0x153E}
_0x457A._copyUI = _0xF699
end
for _0x4C8D, _0xA928 in ipairs(_0xF699.list:GetChildren()) do
if _0xA928:IsA(string.char(71,117,105,79,98,106,101,99,116)) then _0xA928:Destroy() end
end
local _0x44CA = _0x1C8A and not only andstring.char(116,104,101,32,99,104,101,99,107,101,100,32,97,99,116,105,111,110,115)or (only andstring.char(116,104,105,115,32,97,99,116,105,111,110)orstring.char(97,108,108,32,97,99,116,105,111,110,115))
_0xF699.info.Text =string.char(67,111,112,121,32).. #_0x448A ..string.char(32,97,99,116,105,111,110,40,115,41,32,40).. _0x44CA ..string.char(41,32,116,111,32,116,104,101,32,101,110,100,32,111,102,58)local _0xDE32 = 0
for _0x4C8D, _0xF1B5 in ipairs(_0x457A.Macros) do
if _0xF1B5 ~= _0xF8AD then
_0xDE32 = _0xDE32 + 1
local _0xCCDE = _0x605A(_0xF699.list, tostring(_0xF1B5.name orstring.char(77,97,99,114,111)), 10, 30, _0xF176.panel2, function()
local _0x9181 = {}
for _0x4C8D, _0xAA51 in ipairs(_0xF1B5.actions) do table.insert(_0x9181, _0xAA51) end
for _0x4C8D, _0xAA51 in ipairs(_0x448A) do table.insert(_0x9181, _0x457A.copy(_0xAA51)) end
_0xF1B5.actions = _0x6A04(_0x9181)
_0x457A.touch()
_0xF699.dim.Visible = false
_0x0FB9()
_0x457A.notify(string.char(67,111,112,105,101,100,32).. #_0x448A ..string.char(32,97,99,116,105,111,110,40,115,41,32,116,111,32).. tostring(_0xF1B5.name orstring.char(77,97,99,114,111)),string.char(105,110,102,111))
end)
_0xCCDE.Size = UDim2.new(1, -6, 0, 30)
_0xCCDE.LayoutOrder = _0xDE32
_0xCCDE.TextXAlignment = Enum.TextXAlignment.Left
_0xB66E(_0xCCDE, 10, 0, 10, 0)
end
end
_0xF699.dim.Visible = true
enddo
local _0x3780 = {}
local function _0x6822() return _0xAC1F:IsKeyDown(Enum.KeyCode.LeftControl) or _0xAC1F:IsKeyDown(Enum.KeyCode.RightControl) end
_0x457A.isClipKey = function(id) return _0x4B26.Visible and _0x6822() and (id ==string.char(67)or id ==string.char(86)) end
table.insert(_0x457A.conns, _0xAC1F.InputBegan:Connect(function(io)
if not _0x4B26.Visible or not _0x6822() or _0xAC1F:GetFocusedTextBox() or not _0xF8AD then return end
if io.KeyCode == Enum.KeyCode.C then
local _0x1C8A = false
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD.actions) do if _0x7AC6[_0xAA51] then _0x1C8A = true end end
local _0x9946 = {}for i, _0xAA51 in ipairs(_0xF8AD.actions) do
if not _0x1C8A or _0x7AC6[_0xAA51] then
_0x9946[i] = true
local _0x945E = _0xAA51.type ==string.char(108,111,111,112)and _0x2D39(_0xF8AD.actions, i)
if _0x945E then for _0x2232 = i, _0x945E do _0x9946[_0x2232] = true end end
end
end
_0x3780 = {}
for i, _0xAA51 in ipairs(_0xF8AD.actions) do
if _0x9946[i] then table.insert(_0x3780, _0x457A.copy(_0xAA51)) end
end
_0x457A.notify(string.char(67,111,112,105,101,100,32).. #_0x3780 ..string.char(32,97,99,116,105,111,110,40,115,41,46,32,79,112,101,110,32,97,32,109,97,99,114,111,32,97,110,100,32,112,114,101,115,115,32,67,116,114,108,43,86),string.char(105,110,102,111))
elseif io.KeyCode == Enum.KeyCode.V and #_0x3780 > 0 then
local _0x9181 = {}
for _0x4C8D, _0xAA51 in ipairs(_0xF8AD.actions) do table.insert(_0x9181, _0xAA51) end
for _0x4C8D, _0xAA51 in ipairs(_0x3780) do table.insert(_0x9181, _0x457A.copy(_0xAA51)) end
_0xF8AD.actions = _0x6A04(_0x9181)
_0x457A.touch()
_0x0FB9()
_0x457A.notify(string.char(80,97,115,116,101,100,32).. #_0x3780 ..string.char(32,97,99,116,105,111,110,40,115,41,32,105,110,116,111,32).. tostring(_0xF8AD.name orstring.char(77,97,99,114,111)),string.char(111,107))
end
end))
endlocal _0x50EE = nil
local _0xC130 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(472, 2), BackgroundColor3 = _0xF176.acc, BorderSizePixel = 0, Visible = false, ZIndex = 25}, _0x721B)
local function _0x8483()
local _0x8CF4 = _0xAC1F:GetMouseLocation()
local _0xD51B = _0x8CF4.Y - _0x4CA1.AbsolutePosition.Y + _0x4CA1.CanvasPosition.Y
for _0x2232 = 1, #_0x3C74 do
if _0xD51B < _0x711D[_0x2232] + _0x6778[_0x2232] / 2 then return _0x2232 end
end
return #_0x3C74 + 1
end
local function _0xF0BC(_0x8DBC)
if #_0x3C74 == 0 then return 0 end
if _0x8DBC <= #_0x3C74 then return _0x711D[_0x8DBC] - 2 end
return _0x711D[#_0x3C74] + _0x6778[#_0x3C74] + 2
end
local function _0x3D00()
_0xC130.Position = UDim2.fromOffset(16, _0x4CA1.AbsolutePosition.Y - _0x721B.AbsolutePosition.Y + _0xF0BC(_0x8483()) - _0x4CA1.CanvasPosition.Y)
end
table.insert(_0x5F15, _0xAC1F.InputChanged:Connect(function(io)
if _0x50EE and io.UserInputType == Enum.UserInputType.MouseMovement and _0xF8AD then _0x3D00() end
end))
table.insert(_0x5F15, _0xAC1F.InputEnded:Connect(function(io)
if _0x50EE and io.UserInputType == Enum.UserInputType.MouseButton1 then
local _0x884D = _0x50EE.i
_0x50EE = nil
_0xC130.Visible = false
if _0xF8AD and _0xF8AD.actions[_0x884D] then
local _0x0E42 = _0xF8AD.actions
local _0x8DBC = _0x8483()
local _0x7953 = (_0x8DBC <= #_0x3C74) and _0x3C74[_0x8DBC] or (#_0x0E42 + 1)
local _0xDC5B, _0xCAD4 = _0x51D3(_0x0E42, _0x884D)
if not (_0x7953 >= _0xDC5B and _0x7953 <= _0xCAD4 + 1) then
local _0xDB4D = _0xCAD4 - _0xDC5B + 1
local _0xBB7D = {}
for _0x4C8D = 1, _0xDB4D do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
if _0x7953 > _0xCAD4 then _0x7953 = _0x7953 - _0xDB4D end
for _0x2232 = 1, #_0xBB7D do table.insert(_0x0E42, _0x7953 + _0x2232 - 1, _0xBB7D[_0x2232]) end
_0x7907()
end
end
end
end))
local function _0x6EF7(_0xAA51)
local _0x6F75 = _0xAA51.type
local _0x4D42 = _0x9DB3[_0x6F75]
local _0x5499 = (_0x6F75 ==string.char(107,101,121)or _0x6F75 ==string.char(109,111,117,115,101)) and _0x457A.normMode(_0xAA51) or nil
if _0x6F75 ==string.char(107,101,121)then
return tostring(_0xAA51.key orstring.char(63)), (_0x5499 ==string.char(67,108,105,99,107)) and (string.char(67,108,105,99,107,32).. tostring(_0xAA51.hold or 25) ..string.char(109,115)) or"", _0x5499
elseif _0x6F75 ==string.char(109,111,117,115,101)then
local _0x26AC = ((_0xAA51.x or -1) >= 0 and (_0xAA51.y or -1) >= 0) and (string.char(32,32,64).. _0xAA51.x ..string.char(44).. _0xAA51.y) or""returnstring.char(77,111,117,115,101).. tostring(_0xAA51.button orstring.char(76,101,102,116)), ((_0x5499 ==string.char(67,108,105,99,107)) and (string.char(67,108,105,99,107,32).. tostring(_0xAA51.hold or 20) ..string.char(109,115)) or"") .. _0x26AC, _0x5499
elseif _0x6F75 ==string.char(119,97,105,116)then
returnstring.char(87,97,105,116), _0x560A(_0xAA51), nil
end
return _0x4D42 and _0x4D42.title or tostring(_0x6F75), _0x560A(_0xAA51), nil
end
local function _0x7B68(parent)
for _0x2232 = 0, 2 do
local _0x7327 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(4, 4), Position = UDim2.new(0.5, -2, 0, 3 + _0x2232 * 6), BackgroundColor3 = _0xF176.warn, BorderSizePixel = 0}, parent)
_0xC952(_0x7327, 2)
end
end
local _0xDCDF = setmetatable({}, {__mode =string.char(107)})
_0xC60D = function()
if _0x457A.refreshGroup then task.defer(_0x457A.refreshGroup) end
for _0x4C8D, _0xA928 in ipairs(_0x4CA1:GetChildren()) do
if _0xA928:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) or _0xA928:IsA(string.char(70,114,97,109,101)) then _0xA928:Destroy() end
end
_0x3C74, _0x711D, _0x6778 = {}, {}, {}
if not _0xF8AD then return end
local _0x0E42 = _0xF8AD.actions
_0xA6AF.Text =string.char(65,67,84,73,79,78,83,32,32,40).. #_0x0E42 ..string.char(41)local _0xD876, _0xF3A9, _0x5DC8 = 0, nil, 0
for i, _0xAA51 in ipairs(_0x0E42) do
local _0xC2A9 = false
if _0xF3A9 then
_0xC2A9 = true
if i == _0xF3A9 then _0xF3A9 = nil end
end
if not _0xC2A9 then
local _0x24B4, _0xAFD9 = _0xAA51.type ==string.char(108,111,111,112), _0xAA51.type ==string.char(101,110,100,108,111,111,112)if _0xAFD9 and _0xD876 > 0 then _0xD876 = _0xD876 - 1 end
local _0x1FF9 = _0xD876 * 16
local _0x894C = _0xAFD9 and 8 or 34
table.insert(_0x3C74, i)
table.insert(_0x711D, _0x5DC8)
table.insert(_0x6778, _0x894C)
_0x5DC8 = _0x5DC8 + _0x894C + 4
local _0xC83F = _0xF176.panel2:Lerp(_0xF176.acc, 0.16)
if _0xAFD9 then
local _0x4870 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6 - _0x1FF9, 0, 8), BackgroundColor3 = _0xF176.panel2:Lerp(_0xF176.acc, 0.3), BorderSizePixel = 0, LayoutOrder = i}, _0x4CA1)
_0xC952(_0x4870, 2)
else
local _0x4D42 = _0x9DB3[_0xAA51.type] or {_0x52BC = tostring(_0xAA51.type), color = _0xF176.mute}
local _0xE418 = _0x24B4 and _0xC83F or _0xF176.panel2
local _0xF05F = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.new(1, -6 - _0x1FF9, 0, 34), BackgroundColor3 = _0xE418,
BorderSizePixel = 0, LayoutOrder = i}, _0x4CA1)
_0xC952(_0xF05F, 2)
if _0x24B4 then_0xF05F.MouseButton1Click:Connect(function()
local _0x8482 = os.clock()
if _0xDCDF[_0xAA51] and _0x8482 - _0xDCDF[_0xAA51] < 0.4 then
_0xDCDF[_0xAA51] = nil
_0x457A.openGroup(_0xAA51)
else
_0xDCDF[_0xAA51] = _0x8482
end
end)
else
_0xF05F.MouseButton1Click:Connect(function() _0x7059(i) end)
end
_0xF05F.MouseEnter:Connect(function() _0x1E45:Create(_0xF05F, TweenInfo.new(0.1), {BackgroundColor3 = _0xE418:Lerp(Color3.new(1, 1, 1), 0.07)}):Play() end)
_0xF05F.MouseLeave:Connect(function() _0x1E45:Create(_0xF05F, TweenInfo.new(0.1), {BackgroundColor3 = _0xE418}):Play() end)
if _0x24B4 then
_0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(26, 34), Position = UDim2.fromOffset(6, 0), BackgroundTransparency = 1, Text =string.char(62),
TextColor3 = _0xF176.mute, Font = Enum.Font.GothamBold, TextSize = 11}, _0xF05F)
else
local _0xFF8F = _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(26, 20), Position = UDim2.fromOffset(6, 7), BackgroundColor3 = _0xF176.panel, Text = tostring(i),
TextColor3 = _0xF176.mute, Font = Enum.Font.GothamMedium, TextSize = 11, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0xFF8F, 2)
end
if not _0x24B4 then
local _0xD6A2 = _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(22, 22), Position = UDim2.fromOffset(38, 6), BackgroundColor3 = _0x4D42.color,
Text = _0x571D[_0xAA51.type] orstring.char(63), TextColor3 = Color3.new(1, 1, 1), Font = Enum.Font.GothamBold, TextSize = 10, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0xD6A2, 2)
end
local _0xFBB3, _0xCAE3, _0x5499 = _0x6EF7(_0xAA51)
local _0x59EB, _0xF9A1 = 0,""if _0x24B4 then
local _0xCAD4 = _0x2D39(_0x0E42, i) or #_0x0E42
for _0x2232 = i + 1, _0xCAD4 doif _0x0E42[_0x2232].type ~=string.char(108,111,111,112)and _0x0E42[_0x2232].type ~=string.char(101,110,100,108,111,111,112)then _0x59EB = _0x59EB + 1 end
end
_0xF9A1 = ((_0xAA51.count or 2) <= 0) andstring.char(76,111,111,112,32,102,111,114,101,118,101,114)or (string.char(76,111,111,112,32,120).. tostring(_0xAA51.count or 2))
end
_0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(14, 34), Position = UDim2.fromOffset(66, 0), BackgroundTransparency = 1, Font = Enum.Font.GothamBold,
TextSize = 11, TextColor3 = _0xF176.text, Text = (_0x5499 ==string.char(72,111,108,100)) andstring.char(118)or ((_0x5499 ==string.char(82,101,108,101,97,115,101)) andstring.char(94)or"")}, _0xF05F)
if _0x24B4 then
local _0xE6F3 = _0x9613(_0xF05F, _0xAA51.name and _0xAA51.name ~=""and _0xAA51.name orstring.char(71,114,111,117,112), 13, _0xF176.text, Enum.Font.GothamBold)
_0xE6F3.Position = UDim2.fromOffset(42, 0)
_0xE6F3.Size = UDim2.fromOffset(104, 34)
local function _0xFF8F(_0xFED2, _0x8D4F, _0x4DA9)
local _0x3BAD = _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Position = UDim2.fromOffset(_0x8D4F, 7), Size = UDim2.fromOffset(_0x4DA9, 20), BackgroundColor3 = _0xF176.panel, Text = _0xFED2,
TextColor3 = _0xF176.text, Font = Enum.Font.GothamMedium, TextSize = 11, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0x3BAD, 2)
end
_0xFF8F(_0x59EB .. ((_0x59EB == 1) andstring.char(32,97,99,116,105,111,110)orstring.char(32,97,99,116,105,111,110,115)), 150, 76)
_0xFF8F(_0xF9A1, 230, 88)
if _0xAA51.detOn and (_0xAA51.usePing or _0xAA51.useFps) then
_0xFF8F((_0xAA51.usePing and _0xAA51.useFps) andstring.char(112,105,110,103,43,102,112,115)or (_0xAA51.usePing andstring.char(112,105,110,103)orstring.char(102,112,115)), 322, 60)
end
if _0xAA51.elseGroup then _0xFF8F(string.char(101,108,115,101), 386, 40) end
else
local _0xE6F3 = _0x9613(_0xF05F, _0xFBB3, 12, _0xF176.text, Enum.Font.GothamBold)
_0xE6F3.Position = UDim2.fromOffset(84, 0)
_0xE6F3.Size = UDim2.fromOffset(98, 34)
local _0xB013 = _0x9613(_0xF05F, _0xCAE3, 12, _0xF176.mute)
_0xB013.Position = UDim2.fromOffset(184, 0)
_0xB013.Size = UDim2.new(1, -184 - 78, 1, 0)
end
local _0x8176 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.fromOffset(18, 18), Position = UDim2.new(1, -72, 0, 8),
BackgroundColor3 = _0x7AC6[_0xAA51] and _0xF176.acc or _0xF176.panel, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0x8176, 2)
_0x8176.MouseButton1Click:Connect(function()
local _0x8D70 = not _0x7AC6[_0xAA51]
if _0x24B4 then
local _0xDC5B, _0xCAD4 = _0x51D3(_0x0E42, i)
for _0x2232 = _0xDC5B, _0xCAD4 do _0x7AC6[_0x0E42[_0x2232]] = _0x8D70 or nil end
_0xC60D()
else
_0x7AC6[_0xAA51] = _0x8D70 or nil
_0x8176.BackgroundColor3 = _0x7AC6[_0xAA51] and _0xF176.acc or _0xF176.panel
end
end)
local _0x7E33 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundTransparency = 1, Size = UDim2.fromOffset(16, 22),
Position = UDim2.new(1, -46, 0, 6)}, _0xF05F)
_0x7B68(_0x7E33)
_0x7E33.MouseButton1Click:Connect(function() _0xEAEF(i, _0xF05F) end)
local _0xDDDC = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundTransparency = 1, Size = UDim2.fromOffset(18, 22),
Position = UDim2.new(1, -24, 0, 6)}, _0xF05F)
for _0x2232 = 0, 1 do
_0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(12, 2), Position = UDim2.new(0.5, -6, 0, 8 + _0x2232 * 5), BackgroundColor3 = _0xF176.mute, BorderSizePixel = 0}, _0xDDDC)
end
_0xDDDC.InputBegan:Connect(function(io)
if io.UserInputType == Enum.UserInputType.MouseButton1 then
_0x50EE = {i = i}
_0xC130.Visible = true
_0x3D00()
end
end)
if _0x24B4 then
_0xF3A9 = _0x2D39(_0x0E42, i)
end
end
end
end
enddo
local function _0x7625(_0xC0AB, _0x7327) return tonumber(_0xC0AB) or _0x7327 end
local _0xE070, _0xCFBB, _0xCCE3 = _0xC2E1(string.char(71,114,111,117,112), 620, 450)
_0xE070.ZIndex = 45_0xCCE3.Visible = false
local _0x46C6 = {stack = {}, _0xD876 = 0, isElse = false}
local _0xD19A
local _0xD425 = _0xE6D5(_0xCFBB,"", 250, 26,string.char(78,97,109,101))
_0xD425.Position = UDim2.fromOffset(14, 9)
local _0xE2EC = _0x9613(_0xCFBB,"", 11, _0xF176.mute)
_0xE2EC.Position = UDim2.fromOffset(14, 40)
_0xE2EC.Size = UDim2.new(1, -28, 0, 14)
local _0x8731 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(14, 58), Size = UDim2.new(1, -28, 0, 22), BackgroundTransparency = 1}, _0xCFBB)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {FillDirection = Enum.FillDirection.Horizontal, Padding = UDim.new(0, 6), SortOrder = Enum.SortOrder.LayoutOrder}, _0x8731)
local _0x153E = _0xB607(_0xCFBB, UDim2.fromOffset(14, 118), UDim2.new(1, -28, 1, -170))
local _0xA7B0 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.new(0, 14, 1, -44), Size = UDim2.new(1, -28, 0, 1), BackgroundColor3 = _0xF176.line, BorderSizePixel = 0}, _0xCFBB)local function _0x1869()
local _0x46D8 = _0x457A.groupRef
if _0x46C6.isElse then
_0x46D8.actions = _0x46D8.actions or {}
return _0x46D8.actions, 1, #_0x46D8.actions, #_0x46D8.actions + 1, nil
end
local _0x0E42 = _0x46C6.list or (_0xF8AD and _0xF8AD.actions) or {}
for _0x2232, _0xAA51 in ipairs(_0x0E42) do
if _0xAA51 == _0x46D8 then
local _0xF3CE = _0x2D39(_0x0E42, _0x2232) or (#_0x0E42 + 1)
return _0x0E42, _0x2232 + 1, _0xF3CE - 1, _0xF3CE, _0x2232
end
end
return nil
end
local function _0x286A(_0x0E42, i, dir)local _0xDC5B, _0xCAD4 = _0x51D3(_0x0E42, i)
local _0xDB4D = _0xCAD4 - _0xDC5B + 1
local _0xBB7D = {}
if dir < 0 then
local _0x377F = _0xDC5B - 1
if _0x377F < 1 then return end
local _0x6F75 = _0x0E42[_0x377F].type
local _0x1499 = _0x377F
if _0x6F75 ==string.char(101,110,100,108,111,111,112)then _0x1499 = _0x67BF(_0x0E42, _0x377F) or _0x377F
elseif _0x6F75 ==string.char(108,111,111,112)then return end
for _0x4C8D = 1, _0xDB4D do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
for _0x2232 = 1, #_0xBB7D do table.insert(_0x0E42, _0x1499 + _0x2232 - 1, _0xBB7D[_0x2232]) end
else
local _0x9773 = _0x0E42[_0xCAD4 + 1]
if not _0x9773 or _0x9773.type ==string.char(101,110,100,108,111,111,112)then return end
local _0x4C8D, _0x2E45 = _0x51D3(_0x0E42, _0xCAD4 + 1)
for _0x4C8D = 1, _0xDB4D do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
local _0xACF6 = _0x2E45 - _0xDB4D + 1
for _0x2232 = 1, #_0xBB7D do table.insert(_0x0E42, _0xACF6 + _0x2232 - 1, _0xBB7D[_0x2232]) end
end
end
local function _0x7AC7()
_0x457A.touch()
_0xC60D()
end
local function _0xEAF7(_0x46D8, listRef, isElse, owner, _0xD876)
_0x457A.groupRef, _0x46C6.list, _0x46C6.isElse, _0x46C6.owner, _0x46C6.depth = _0x46D8, listRef, isElse, owner, _0xD876
end
local function _0x7133()
table.insert(_0x46C6.stack, {_0x46D8 = _0x457A.groupRef, _0x153E = _0x46C6.list, isElse = _0x46C6.isElse, owner = _0x46C6.owner, _0xD876 = _0x46C6.depth})
end
local function _0xFF8F(_0xFED2, color)
local _0x4DA9 = math.max(#_0xFED2 * 6.4 + 16, 40)
local _0x3BAD = _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(_0x4DA9, 20), BackgroundColor3 = color or _0xF176.panel2, Text = _0xFED2, TextColor3 = _0xF176.text,
Font = Enum.Font.GothamMedium, TextSize = 11, BorderSizePixel = 0, LayoutOrder = #_0x8731:GetChildren()}, _0x8731)
_0xC952(_0x3BAD, 3)
end
local function _0x13C4()
local _0x46D8 = _0x457A.groupRef
if _0x46C6.isElse then
_0x7059(1, nil, {_0x46D8}, function(_0xB8C7) if _0x46C6.owner then _0x46C6.owner.elseGroup = _0xB8C7 end end)
_0xAF0D.Text =string.char(69,108,115,101,32,115,101,116,116,105,110,103,115)else
local _0x4C8D, _0x4C8D, _0x4C8D, _0x4C8D, _0xD643 = _0x1869()
if _0xD643 then _0x7059(_0xD643, nil, _0x46C6.list) end
end
end
_0xD19A = function()
for _0x4C8D, _0xA928 in ipairs(_0x153E:GetChildren()) do
if _0xA928:IsA(string.char(71,117,105,79,98,106,101,99,116)) then _0xA928:Destroy() end
end
for _0x4C8D, _0xA928 in ipairs(_0x8731:GetChildren()) do
if _0xA928:IsA(string.char(71,117,105,79,98,106,101,99,116)) then _0xA928:Destroy() end
end
local _0x46D8 = _0x457A.groupRef
local _0x0E42, _0xE538, _0x48CD, _0xAED5, _0xD643 = _0x1869()
if not _0x0E42 then _0xE070.Visible = false return end
if not _0xD425:IsFocused() then _0xD425.Text = _0x46D8.name or""end
_0xD425.PlaceholderText = _0x46C6.isElse and (string.char(69,108,115,101,32).. _0x46C6.depth) orstring.char(71,114,111,117,112)local _0xED2C = {}
for _0x4C8D, _0xDC5B in ipairs(_0x46C6.stack) do table.insert(_0xED2C, (_0xDC5B.g.name and _0xDC5B.g.name ~="") and _0xDC5B.g.name or (_0xDC5B.isElse andstring.char(69,108,115,101)orstring.char(71,114,111,117,112))) end
table.insert(_0xED2C, (_0x46D8.name and _0x46D8.name ~="") and _0x46D8.name or (_0x46C6.isElse andstring.char(69,108,115,101)orstring.char(71,114,111,117,112)))
_0xE2EC.Text = table.concat(_0xED2C,string.char(32,32,62,32,32))
local _0x3026 = _0x7625(_0x46D8.count, _0x46C6.isElse and 1 or 2)
_0xFF8F((_0x3026 <= 0) andstring.char(82,101,112,101,97,116,32,102,111,114,101,118,101,114)or (string.char(82,101,112,101,97,116,32,120).. math.floor(_0x3026)), _0xF176.panel2)
if _0x46D8.detOn and (_0x46D8.usePing or _0x46D8.useFps) then
local _0x6F75 = {}
if _0x46D8.usePing then table.insert(_0x6F75,string.char(112,105,110,103,32).. _0x7625(_0x46D8.pingMin, 0) ..string.char(45).. _0x7625(_0x46D8.pingMax, 100) ..string.char(32,40).. tostring((_0x46D8.pingOf ==string.char(80,108,97,121,101,114)and _0x46D8.pingName) or _0x46D8.pingOf orstring.char(77,101)) ..string.char(41)) end
if _0x46D8.useFps then table.insert(_0x6F75,string.char(70,80,83,32).. _0x7625(_0x46D8.fpsMin, 40) ..string.char(45).. _0x7625(_0x46D8.fpsMax, 60)) end
_0xFF8F(string.char(68,101,116,101,99,116,58,32).. table.concat(_0x6F75,string.char(32,43,32)), _0xF176.panel2:Lerp(_0xF176.ok, 0.25))
_0xFF8F(string.char(101,108,115,101,58,32).. tostring(_0x46D8.ifNot orstring.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112)), _0xF176.panel2:Lerp(_0xF176.warn, 0.22))
else
_0xFF8F(_0x46C6.isElse andstring.char(65,108,119,97,121,115,32,114,117,110,115)orstring.char(68,101,116,101,99,116,32,79,70,70), _0xF176.panel2)
end
local _0xF0E8 = 0
local _0x2232 = _0xE538
while _0x2232 <= _0x48CD do
local _0xAA51 = _0x0E42[_0x2232]
local _0xDC5B, _0xCAD4 = _0x51D3(_0x0E42, _0x2232)
local _0x991D = _0xAA51.type ==string.char(108,111,111,112)_0xF0E8 = _0xF0E8 + 1
local _0x4D42 = _0x9DB3[_0xAA51.type] or {_0x52BC = tostring(_0xAA51.type), color = _0xF176.mute}
local _0xF05F = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Size = UDim2.new(1, -6, 0, 38), BackgroundColor3 = _0xF176.panel2, BorderSizePixel = 0,
LayoutOrder = _0xF0E8}, _0x153E)
_0xC952(_0xF05F, 3)
local _0xB308 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(0, 3, 1, -10), Position = UDim2.fromOffset(4, 5), BackgroundColor3 = _0x4D42.color, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0xB308, 2)
local _0x6137 = _0x9613(_0xF05F, tostring(_0xF0E8), 11, _0xF176.mute, Enum.Font.GothamMedium)
_0x6137.Position = UDim2.fromOffset(14, 0)
_0x6137.Size = UDim2.fromOffset(20, 38)
local _0xD6A2 = _0x28AD(string.char(84,101,120,116,76,97,98,101,108), {Size = UDim2.fromOffset(24, 24), Position = UDim2.fromOffset(38, 7), BackgroundColor3 = _0x4D42.color,
Text = _0x571D[_0xAA51.type] orstring.char(63), TextColor3 = Color3.new(1, 1, 1), Font = Enum.Font.GothamBold, TextSize = 10, BorderSizePixel = 0}, _0xF05F)
_0xC952(_0xD6A2, 3)
local _0xFBB3, _0xCAE3 = _0x6EF7(_0xAA51)
if _0x991D then
_0xFBB3 = (_0xAA51.name and _0xAA51.name ~="") and _0xAA51.name orstring.char(71,114,111,117,112)_0xCAE3 = _0x560A(_0xAA51) .. (_0xAA51.elseGroup andstring.char(32,32,32,43,101,108,115,101)or"")
end
local _0xE6F3 = _0x9613(_0xF05F, _0xFBB3, 12, _0xF176.text, Enum.Font.GothamBold)
_0xE6F3.Position = UDim2.fromOffset(70, 0)
_0xE6F3.Size = UDim2.fromOffset(130, 38)
local _0xB013 = _0x9613(_0xF05F, _0xCAE3, 11, _0xF176.mute)
_0xB013.Position = UDim2.fromOffset(204, 0)
_0xB013.Size = UDim2.new(1, -204 - (_0x46C6.isElse and 112 or 150), 1, 0)
local _0x4B81 = _0x2232
_0xF05F.MouseButton1Click:Connect(function()
if _0x991D then
_0x7133()
_0xEAF7(_0xAA51, (_0x0E42 ~= (_0xF8AD and _0xF8AD.actions)) and _0x0E42 or nil, false, nil, 0)
_0xD19A()
else
_0x7059(_0x4B81, nil, (_0x0E42 ~= (_0xF8AD and _0xF8AD.actions)) and _0x0E42 or nil)
end
end)
local function _0xAD7B(_0xFED2, _0x8D4F, _0x4DA9, color, fn)
local _0xCCDE = _0x605A(_0xF05F, _0xFED2, _0x4DA9, 26, color, fn)
_0xCCDE.Position = UDim2.new(1, _0x8D4F, 0, 6)
_0xCCDE.TextSize = 11
end
local _0x784C = -34
_0xAD7B(string.char(88), _0x784C, 28, _0xF176.bad, function()
for _0x4C8D = _0xDC5B, _0xCAD4 do table.remove(_0x0E42, _0xDC5B) end
_0x7AC7()
end)
if not _0x46C6.isElse then
_0x784C = _0x784C - 34
_0xAD7B(string.char(79,117,116), _0x784C, 30, _0xF176.panel, function()local _0xBB7D = {}
for _0x4C8D = _0xDC5B, _0xCAD4 do table.insert(_0xBB7D, table.remove(_0x0E42, _0xDC5B)) end
local _0xACF6 = (_0x2D39(_0x0E42, _0xD643) or #_0x0E42) + 1
for _0xDE32, _0xC0AB in ipairs(_0xBB7D) do table.insert(_0x0E42, _0xACF6 + _0xDE32 - 1, _0xC0AB) end
_0x7AC7()
end)
end
_0x784C = _0x784C - 42
_0xAD7B(string.char(68,111,119,110), _0x784C, 38, _0xF176.panel, function() _0x286A(_0x0E42, _0x4B81, 1) _0x7AC7() end)
_0x784C = _0x784C - 34
_0xAD7B(string.char(85,112), _0x784C, 30, _0xF176.panel, function() _0x286A(_0x0E42, _0x4B81, -1) _0x7AC7() end)
_0x2232 = _0xCAD4 + 1
end
if _0xF0E8 == 0 then
local _0x76E5 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.new(1, -6, 0, 60), BackgroundTransparency = 1}, _0x153E)
local _0xD356 = _0x9613(_0x76E5,string.char(69,109,112,116,121,46,32,80,114,101,115,115,32,43,32,65,99,116,105,111,110,32,116,111,32,97,100,100,32,115,111,109,101,116,104,105,110,103,46), 12, _0xF176.mute)
_0xD356.TextXAlignment = Enum.TextXAlignment.Center
end
_0x457A.groupButtons()
endlocal _0xCDD3 = _0x605A(_0xCFBB,string.char(83,101,116,116,105,110,103,115), 90, 26, _0xF176.panel2, function() _0x13C4() end)
_0xCDD3.Position = UDim2.fromOffset(14, 86)
local _0x036A = _0x605A(_0xCFBB,string.char(68,101,116,101,99,116,32,79,78,32,47,32,79,70,70), 116, 26, _0xF176.panel2, function()
local _0x46D8 = _0x457A.groupRef
_0x46D8.detOn = not _0x46D8.detOn
_0x7AC7()
if _0x46D8.detOn and not (_0x46D8.usePing or _0x46D8.useFps) then _0x13C4() end
end)
_0x036A.Position = UDim2.fromOffset(110, 86)
_0x605A(_0xCFBB,string.char(84,101,115,116,32,112,105,110,103,32,47,32,70,80,83), 116, 26, _0xF176.panel2, function() _0x457A.pingReport() end).Position = UDim2.fromOffset(232, 86)local _0x9FC1 = _0x605A(_0xCFBB,string.char(43,32,65,99,116,105,111,110), 96, 28, _0xF176.acc, function()
local _0x0E42, _0x4C8D, _0x4C8D, _0xAED5 = _0x1869()
if not _0x0E42 then return end
_0x7059(nil, _0xAED5, (_0x0E42 ~= (_0xF8AD and _0xF8AD.actions)) and _0x0E42 or nil)
end)
_0x9FC1.Position = UDim2.new(0, 14, 1, -36)
local _0xE8F1 = _0x605A(_0xCFBB,string.char(65,100,100,32,101,108,115,101), 100, 28, _0xF176.panel2, function()
local _0x46D8 = _0x457A.groupRef
if not _0x46D8.elseGroup then
_0x46D8.elseGroup = {type =string.char(108,111,111,112), count = 1, _0xFBB3 =string.char(69,108,115,101,32).. (_0x46C6.depth + 1), actions = {}, pingOf = _0x46D8.pingOf, ifNot =string.char(83,107,105,112,32,84,104,105,115,32,71,114,111,117,112)}
if _0x46D8.detOn and _0x46D8.ifNot ~=string.char(69,108,115,101)then
_0x46D8.ifNot =string.char(69,108,115,101)_0x457A.notify(string.char(73,102,32,111,117,116,115,105,100,101,32,116,104,101,32,114,97,110,103,101,32,105,115,32,110,111,119,58,32,69,108,115,101),string.char(105,110,102,111))
end
_0x7AC7()
end
_0x7133()
_0xEAF7(_0x46D8.elseGroup, nil, true, _0x46D8, _0x46C6.depth + 1)
_0xD19A()
end)
_0xE8F1.Position = UDim2.new(0, 116, 1, -36)
local _0xC756 = _0x605A(_0xCFBB,string.char(66,97,99,107), 70, 28, _0xF176.panel2, function()
local _0xDC5B = table.remove(_0x46C6.stack)
if _0xDC5B then
_0xEAF7(_0xDC5B.g, _0xDC5B.list, _0xDC5B.isElse, _0xDC5B.owner, _0xDC5B.depth)
_0xD19A()
end
end)
_0xC756.Position = UDim2.new(0, 222, 1, -36)
local _0xD3C8 = _0x605A(_0xCFBB,string.char(82,101,109,111,118,101,32,116,104,105,115,32,101,108,115,101), 118, 28, _0xF176.bad, function()
if _0x46C6.isElse and _0x46C6.owner then
_0x46C6.owner.elseGroup = nil
_0x7AC7()
local _0xDC5B = table.remove(_0x46C6.stack)
if _0xDC5B then
_0xEAF7(_0xDC5B.g, _0xDC5B.list, _0xDC5B.isElse, _0xDC5B.owner, _0xDC5B.depth)
_0xD19A()
else
_0xE070.Visible = false
end
end
end)
_0xD3C8.Position = UDim2.new(0, 298, 1, -36)
_0x605A(_0xCFBB,string.char(68,111,110,101), 90, 28, _0xF176.panel2, function() _0xE070.Visible = false end).Position = UDim2.new(1, -104, 1, -36)_0x457A.groupButtons = function()
local _0x46D8 = _0x457A.groupRef
_0xE8F1.Text = (_0x46D8 and _0x46D8.elseGroup) andstring.char(83,101,101,32,69,108,115,101)orstring.char(65,100,100,32,101,108,115,101)_0xC756.Visible = #_0x46C6.stack > 0
_0xD3C8.Visible = _0x46C6.isElse == true
end
_0xD425.FocusLost:Connect(function()
local _0x46D8 = _0x457A.groupRef
if not _0x46D8 then return end
local _0x6F75 = string.match(_0xD425.Text,string.char(94,37,115,42,40,46,45,41,37,115,42,36))
_0x46D8.name = (_0x6F75 ~="") and _0x6F75 or nil
_0x7AC7()
end)
_0x457A.openGroup = function(_0x46D8, listRef)
_0x46C6.stack = {}
_0xEAF7(_0x46D8, listRef, false, nil, 0)
_0xE070.Visible = true
_0xD19A()
end
_0x457A.refreshGroup = function()
if _0xE070.Visible then _0xD19A() end
end
end
local _0xA9C2 = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(10, 370), Size = UDim2.fromOffset(494, 34), BackgroundTransparency = 1}, _0x721B)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {FillDirection = Enum.FillDirection.Horizontal, Padding = UDim.new(0, 6), VerticalAlignment = Enum.VerticalAlignment.Center,
SortOrder = Enum.SortOrder.LayoutOrder}, _0xA9C2)
_0x605A(_0xA9C2,string.char(43,32,65,99,116,105,111,110), 84, 30, _0xF176.acc, function() _0x7059(nil) end).LayoutOrder = 1
local _0xB896 = _0x605A(_0xA9C2,string.char(82,101,99,111,114,100), 74, 30, _0xF176.panel2, function()
if _0x457A.Rec.active then _0x457A.Rec.stop() return end
if not _0xF8AD then return end
_0x457A.Rec.start({delays = _0x457A.Settings.recDelays ~= false, mouseMove = _0x457A.Settings.recMove}, function(_0x153E)
for _0x4C8D, _0xAA51 in ipairs(_0x153E) do table.insert(_0xF8AD.actions, _0xAA51) end
_0xC60D()
_0x457A.touch()
end)
end)
_0xB896.LayoutOrder = 2
_0x605A(_0xA9C2,string.char(82,117,110), 56, 30, _0xF176.panel2, function()
if not _0xF8AD then return end
if _0x457A.isRunning(_0xF8AD) then _0x457A.stop(_0xF8AD) else _0x457A.start(_0xF8AD,string.char(79,110,99,101)) end
end).LayoutOrder = 3
_0x23BF = function()
_0x065F.Visible = _0xF8AD == nil
_0x721B.Visible = _0xF8AD ~= nil
if not _0xF8AD then return end
_0xED15.Text = _0xF8AD.name
_0x1D23()
_0xC60D()
end
_0x0FB9 = function()
_0xA15F()
_0x23BF()
endlocal _0xCE54 =[=[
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
]=]local _0x8AAC =string.char(90,120,105,111,109,47,108,111,103,111,95,122,120,50,46,112,110,103)local _0x2241 =string.char(65,66,67,68,69,70,71,72,73,74,75,76,77,78,79,80,81,82,83,84,85,86,87,88,89,90,97,98,99,100,101,102,103,104,105,106,107,108,109,110,111,112,113,114,115,116,117,118,119,120,121,122,48,49,50,51,52,53,54,55,56,57,43,47)local function _0x1D5D(_0x58BD)
local _0x8C52 = {}
for i = 1, 64 do _0x8C52[string.byte(_0x2241, i)] = i - 1 end
local _0x9181, _0xDE32, _0xBEF4, _0xA1D7 = {}, 0, 0, 0
for i = 1, #_0x58BD do
local _0xC0AB = _0x8C52[string.byte(_0x58BD, i)]
if _0xC0AB then
_0xBEF4 = _0xBEF4 * 64 + _0xC0AB
_0xA1D7 = _0xA1D7 + 6
if _0xA1D7 >= 8 then
_0xA1D7 = _0xA1D7 - 8
local _0x7377 = 2 ^ _0xA1D7
local _0x58F8 = math.floor(_0xBEF4 / _0x7377)
_0xBEF4 = _0xBEF4 - _0x58F8 * _0x7377
_0xDE32 = _0xDE32 + 1
_0x9181[_0xDE32] = string.char(_0x58F8)
end
end
end
return table.concat(_0x9181)
end
local _0x8EBE
local function _0xECF8()
if _0x8EBE ~= nil then return _0x8EBE or nil end
_0x8EBE = false
local _0x5F94 = getcustomasset or getsynasset
if type(_0x5F94) ~=string.char(102,117,110,99,116,105,111,110)or type(writefile) ~=string.char(102,117,110,99,116,105,111,110)then return nil end
pcall(function()
if type(makefolder) ==string.char(102,117,110,99,116,105,111,110)and type(isfolder) ==string.char(102,117,110,99,116,105,111,110)and not isfolder(string.char(90,120,105,111,109)) then makefolder(string.char(90,120,105,111,109)) end
end)
local _0x0C3A = false
if type(isfile) ==string.char(102,117,110,99,116,105,111,110)then
local _0x78FF, _0xC0AB = pcall(isfile, _0x8AAC)
_0x0C3A = _0x78FF and _0xC0AB == true
end
if not _0x0C3A then
local _0xA228 = pcall(writefile, _0x8AAC, _0x1D5D(_0xCE54))
if not _0xA228 then return nil end
end
local _0x78FF, _0xDD3E = pcall(_0x5F94, _0x8AAC)
if _0x78FF and type(_0xDD3E) ==string.char(115,116,114,105,110,103)and _0xDD3E ~=""then
_0x8EBE = _0xDD3E
return _0xDD3E
end
return nil
endlocal function _0xE2C3(parent, props)
local _0xDD3E = _0xECF8()
local _0x07FD
if _0xDD3E then
_0x07FD = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x07FD.BackgroundTransparency = 1
_0x07FD.Image = _0xDD3E
_0x07FD.ScaleType = Enum.ScaleType.Fit
else
_0x07FD = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x07FD.BackgroundTransparency = 1
_0x07FD.RichText = true
_0x07FD.Text =string.char(60,102,111,110,116,32,99,111,108,111,114,61,34,114,103,98,40,50,51,54,44,50,51,54,44,50,52,48,41,34,62,90,60,47,102,111,110,116,62,60,102,111,110,116,32,99,111,108,111,114,61,34,114,103,98,40,50,53,53,44,52,48,44,53,50,41,34,62,88,60,47,102,111,110,116,62)_0x07FD.Font = Enum.Font.GothamBlack
_0x07FD.TextScaled = true
end
for _0x2232, _0xC0AB in pairs(props or {}) do _0x07FD[_0x2232] = _0xC0AB end
_0x07FD.Parent = parent
return _0x07FD
end
local _0x0598, _0x71F6 = 726, 462
local _0x72D8 = _0x457A._uiMode orstring.char(102,117,108,108)local _0xC41A = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.new(0.5, -135, 0, 16), Size = UDim2.fromOffset(270, 40), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0,
Visible = false, Active = true}, _0xA7E4)
_0xC952(_0xC41A, 2)
_0x8BA7(_0xC41A, _0xF176.line).Transparency = 0.15
_0x28AD(string.char(85,73,71,114,97,100,105,101,110,116), {Color = ColorSequence.new(Color3.new(1, 1, 1), Color3.fromRGB(222, 222, 222)), Rotation = 90}, _0xC41A)
local _0x017F = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.fromOffset(12, 16), Size = UDim2.fromOffset(8, 8), BackgroundColor3 = _0xF176.ok, BorderSizePixel = 0}, _0xC41A)
local _0x5D11 = _0x9613(_0xC41A,string.char(90,88,73,79,77), 12, _0xF176.text, Enum.Font.GothamBold)
_0x5D11.Position = UDim2.fromOffset(28, 0)
_0x5D11.Size = UDim2.fromOffset(52, 40)
local _0xC54B = _0x9613(_0xC41A,string.char(105,100,108,101), 11, _0xF176.mute)
_0xC54B.Position = UDim2.fromOffset(82, 0)
_0xC54B.Size = UDim2.fromOffset(64, 40)
local _0x407F = _0x605A(_0xC41A,string.char(79,78), 52, 24, _0xF176.onBg, function() _0x457A.setEnabled(not _0x457A.Enabled) end)
_0x407F.Position = UDim2.fromOffset(150, 8)
_0x407F.Font = Enum.Font.GothamBold
local _0xC551 = _0x605A(_0xC41A,string.char(79,112,101,110), 54, 24, _0xF176.panel2, function() end)
_0xC551.Position = UDim2.fromOffset(208, 8)
do
local _0x9098, _0xF2AD, _0x2737 = false, nil, nil
_0xC41A.InputBegan:Connect(function(io)
if io.UserInputType == Enum.UserInputType.MouseButton1 or io.UserInputType == Enum.UserInputType.Touch then
_0x9098, _0xF2AD, _0x2737 = true, io.Position, _0xC41A.Position
io.Changed:Connect(function()
if io.UserInputState == Enum.UserInputState.End then
_0x9098 = false
_0x9EA4(string.char(98,97,114), _0xC41A)
end
end)
end
end)
table.insert(_0x5F15, _0xAC1F.InputChanged:Connect(function(io)
if _0x9098 and (io.UserInputType == Enum.UserInputType.MouseMovement or io.UserInputType == Enum.UserInputType.Touch) then
local _0x7327 = io.Position - _0xF2AD
_0xC41A.Position = UDim2.new(_0x2737.X.Scale, _0x2737.X.Offset + _0x7327.X, _0x2737.Y.Scale, _0x2737.Y.Offset + _0x7327.Y)
end
end))
endlocal _0xFD24 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, Position = UDim2.new(0.5, -40, 0, 16), Size = UDim2.fromOffset(80, 80),
BackgroundColor3 = Color3.fromRGB(6, 6, 8), BackgroundTransparency = 0.04, BorderSizePixel = 0, Visible = false, Active = true}, _0xA7E4)
_0xC952(_0xFD24, 12)
_0x8BA7(_0xFD24, Color3.fromRGB(255, 40, 52)).Transparency = 0.45
_0xE2C3(_0xFD24, {Size = UDim2.new(1, -8, 1, -8), Position = UDim2.fromOffset(4, 4), ZIndex = 2})
function _0x457A.applyLogoSize()local _0xDC5B = math.clamp(tonumber(_0x457A.Settings.logoSize) or 80, 48, 220)
_0xFD24.Size = UDim2.fromOffset(_0xDC5B, _0xDC5B)
end
_0x457A.applyLogoSize()
_0xC15C(string.char(108,111,103,111), _0xFD24)
_0xC15C(string.char(98,97,114), _0xC41A)
_0x4227(_0xC41A)
function _0x457A.overGui()if not _0xA7E4.Enabled then return false end
local _0x78FF, _0x0B4B = pcall(function()
local _0xF1B5 = _0xAC1F:GetMouseLocation()
local _0x662B = game:GetService(string.char(71,117,105,83,101,114,118,105,99,101)):GetGuiInset()for _0x4C8D, _0x07FD in ipairs({_0x4B26, _0xC41A, _0xFD24}) do
if _0x07FD.Visible then
local _0xACF6, _0xA35C = _0x07FD.AbsolutePosition, _0x07FD.AbsoluteSize
local _0x8D4F, _0x5DC8 = _0xF1B5.X - _0xACF6.X - _0x662B.X, _0xF1B5.Y - _0xACF6.Y - _0x662B.Y
if _0x8D4F >= 0 and _0x5DC8 >= 0 and _0x8D4F <= _0xA35C.X and _0x5DC8 <= _0xA35C.Y then return true end
end
end
return false
end)
return _0x78FF and _0x0B4B == true
end
local _0x6F6D = _0x28AD(string.char(70,114,97,109,101), {Position = UDim2.new(1, -16, 0, 8), Size = UDim2.fromOffset(8, 8), BackgroundColor3 = _0xF176.ok, BorderSizePixel = 0, ZIndex = 3}, _0xFD24)
_0xC952(_0x6F6D, 4)
local _0xCEA2local function _0xDBAA()
local _0xD19A = _0x457A.Settings.showList ~= false
_0x3408.Visible = _0xD19A
if _0xD19A then
_0x81D8.Position, _0x81D8.Size = UDim2.fromOffset(208, 48), UDim2.new(1, -208, 1, -58)
else
_0x81D8.Position, _0x81D8.Size = UDim2.fromOffset(10, 48), UDim2.new(1, -20, 1, -58)
end
if _0xCEA2 then _0xCEA2.TextColor3 = _0xD19A and _0xF176.text or _0xF176.mute end
end
_0x457A.applyList = _0xDBAAlocal function _0x40CE(mode)
_0x72D8 = mode
_0x457A._uiMode = mode
_0x4B26.Visible = (mode ==string.char(102,117,108,108))
_0xC41A.Visible = (mode ==string.char(109,105,110))
_0xFD24.Visible = (mode ==string.char(112,111,112,117,112))
_0xDBAA()
end
dolocal _0x052D, _0x70BF, _0xF2AD, _0x2737 = false, 0, nil, nil
local function _0xD211(io) return io.UserInputType == Enum.UserInputType.MouseButton1 or io.UserInputType == Enum.UserInputType.Touch end
_0xFD24.InputBegan:Connect(function(io)
if _0xD211(io) then _0x052D, _0x70BF, _0xF2AD, _0x2737 = true, 0, io.Position, _0xFD24.Position end
end)
table.insert(_0x5F15, _0xAC1F.InputChanged:Connect(function(io)
if _0x052D and (io.UserInputType == Enum.UserInputType.MouseMovement or io.UserInputType == Enum.UserInputType.Touch) then
local _0x8FE0, _0x00C5 = io.Position.X - _0xF2AD.X, io.Position.Y - _0xF2AD.Y
_0x70BF = math.max(_0x70BF, math.abs(_0x8FE0) + math.abs(_0x00C5))
_0xFD24.Position = UDim2.new(_0x2737.X.Scale, _0x2737.X.Offset + _0x8FE0, _0x2737.Y.Scale, _0x2737.Y.Offset + _0x00C5)
end
end))
table.insert(_0x5F15, _0xAC1F.InputEnded:Connect(function(io)
if _0x052D and _0xD211(io) then
_0x052D = false
if _0x70BF < 6 then _0x40CE(string.char(102,117,108,108)) else _0x9EA4(string.char(108,111,103,111), _0xFD24) end
end
end))
end
_0xC551.MouseButton1Click:Connect(function() _0x40CE(string.char(102,117,108,108)) end)
local _0xEEA4 = _0x28AD(string.char(84,101,120,116,66,117,116,116,111,110), {Text ="", AutoButtonColor = false, BackgroundTransparency = 1, Size = UDim2.fromScale(1, 1), Visible = false, ZIndex = 60}, _0x4B26)
local _0x9185 = _0x28AD(string.char(70,114,97,109,101), {Size = UDim2.fromOffset(150, 4 * 26 + 8), BackgroundColor3 = _0xF176.bg, BorderSizePixel = 0, Visible = false, ZIndex = 61}, _0x4B26)
_0xC952(_0x9185, 2)
_0x8BA7(_0x9185)
_0xB66E(_0x9185, 4)
_0x28AD(string.char(85,73,76,105,115,116,76,97,121,111,117,116), {Padding = UDim.new(0, 2), SortOrder = Enum.SortOrder.LayoutOrder}, _0x9185)
local function _0x5AD6() _0x9185.Visible = false _0xEEA4.Visible = false end
_0xEEA4.MouseButton1Click:Connect(_0x5AD6)
for i, item in ipairs({{string.char(83,97,118,101), _0x5BEE}, {string.char(73,109,112,111,114,116), _0x2C8A}, {string.char(69,120,112,111,114,116), _0x38D8}, {string.char(69,120,112,111,114,116,32,65,108,108), _0x50BD}}) do
local _0xCCDE = _0x605A(_0x9185, item[1], 142, 24, _0xF176.panel2, function()
_0x5AD6()
item[2]()
end)
_0xCCDE.LayoutOrder = i
_0xCCDE.TextXAlignment = Enum.TextXAlignment.Left
_0xB66E(_0xCCDE, 10, 0, 10, 0)
end
_0xCEA2 = _0x605A(_0x86F5,string.char(76,105,115,116), 40, 24, _0xF176.panel2, function()
_0x457A.Settings.showList = (_0x457A.Settings.showList == false)
_0x457A.touch()
_0xDBAA()
end)
_0xCEA2.LayoutOrder = -1
_0xDBAA()
local _0xF6B4
_0xF6B4 = _0x605A(_0x86F5,string.char(70,105,108,101), 46, 24, _0xF176.panel2, function()
if _0x9185.Visible then _0x5AD6() return end
local _0xAA81 = _0xF6B4.AbsolutePosition - _0x4B26.AbsolutePosition
_0x9185.Position = UDim2.fromOffset(math.max(_0xAA81.X, 4), 40)
_0x9185.Visible = true
_0xEEA4.Visible = true
end)
_0xF6B4.LayoutOrder = 0
_0x605A(_0x86F5,string.char(83,101,116,116,105,110,103,115), 62, 24, _0xF176.panel2, function() _0x95D4.Visible = true end).LayoutOrder = 1
_0x605A(_0x86F5,string.char(45), 28, 24, _0xF176.panel2, function() _0x40CE((_0x72D8 ==string.char(109,105,110)) andstring.char(102,117,108,108)orstring.char(109,105,110)) end).LayoutOrder = 2
_0x605A(_0x86F5,string.char(88), 28, 24, _0xF176.bad, function()
_0x40CE(string.char(112,111,112,117,112))
_0x457A.notify(string.char(77,97,99,114,111,115,32,107,101,101,112,32,114,117,110,110,105,110,103,46,32,67,108,105,99,107,32,116,104,101,32,108,111,103,111,32,111,114,32,112,114,101,115,115,32).. _0x457A.Keys.popup ..string.char(32,116,111,32,111,112,101,110,32,116,104,101,32,119,105,110,100,111,119),string.char(105,110,102,111))
end).LayoutOrder = 3
local function _0xC986()
_0xAEB3()
_0x69A6.Text = (_0x457A.Enabled andstring.char(77,65,67,82,79,32,32,79,78)orstring.char(77,65,67,82,79,32,32,79,70,70)) ..string.char(32,32,91).. _0x457A.Keys.enable ..string.char(93)_0x5E13(_0x69A6, _0x457A.Enabled and _0xF176.onBg or _0xF176.offBg)
local _0x481F = {}
for _0x4C8D, _0x2232 in ipairs(_0x457A.FX.order) do
if _0x457A.FX.active(_0x2232) then table.insert(_0x481F, _0x2232) end
end
_0x8081.Text =string.char(70,88,58,32).. (#_0x481F > 0 and table.concat(_0x481F,string.char(44,32)) orstring.char(45))
_0x8081.TextColor3 = #_0x481F > 0 and _0xF176.vio or _0xF176.mute
_0xB896.Text = _0x457A.Rec.active andstring.char(83,116,111,112)orstring.char(82,101,99,111,114,100)_0x5E13(_0xB896, _0x457A.Rec.active and _0xF176.bad or _0xF176.panel2)
_0xA1EA.TextColor3 = _0x232B and _0xF176.warn or _0xF176.text
local _0x344A = 0
for _0x4C8D in pairs(_0x457A.running) do _0x344A = _0x344A + 1 end
_0xC54B.Text = (_0x344A > 0) and (_0x344A ..string.char(32,114,117,110,110,105,110,103)) orstring.char(105,100,108,101)_0x017F.BackgroundColor3 = (_0x344A > 0) and _0xF176.vio or (_0x457A.Enabled and _0xF176.ok or _0xF176.bad)
_0x6F6D.BackgroundColor3 = _0x017F.BackgroundColor3
_0x407F.Text = _0x457A.Enabled andstring.char(79,78)orstring.char(79,70,70)_0x5E13(_0x407F, _0x457A.Enabled and _0xF176.onBg or _0xF176.offBg)
_0xCACC()
end
_0x457A.OnChange = _0xC986
_0x457A.OnUIKey = function() _0x3C07 = not _0x3C07 _0xAEB3() end
_0x457A.OnMinKey = function() _0x40CE((_0x72D8 ==string.char(102,117,108,108)) andstring.char(109,105,110)orstring.char(102,117,108,108)) end
_0x457A.OnPopKey = function() _0x40CE((_0x72D8 ==string.char(102,117,108,108)) andstring.char(112,111,112,117,112)orstring.char(102,117,108,108)) end
_0x457A.uiBlocks = function(_0x8D4F, _0x5DC8)
if not _0xA7E4.Enabled then return false end
local _0x4870 = _0x4B26.Visible and _0x4B26 or (_0xC41A.Visible and _0xC41A or nil)
if not _0x4870 then return false end
local _0xAA81, _0x5EF2 = _0x4870.AbsolutePosition, _0x4870.AbsoluteSize
return _0x8D4F >= _0xAA81.X and _0x8D4F <= _0xAA81.X + _0x5EF2.X and _0x5DC8 >= _0xAA81.Y and _0x5DC8 <= _0xAA81.Y + _0x5EF2.Y
end_0x457A.requestUIHide = function()
if _0x457A.Settings.hideOnRun == false then return end
_0x0703 = os.clock() + 0.7
if not _0x69D3 then
_0x69D3 = true
_0xAEB3()
end
end
task.spawn(function()
while _0xA7E4.Parent do
task.wait(0.1)
if _0x69D3 and os.clock() > _0x0703 then
_0x69D3 = false
_0xAEB3()
end
end
end)
_0x457A.isOverUI = function()
local _0x7377 = _0xAC1F:GetMouseLocation()
return _0x457A.uiBlocks(_0x7377.X, _0x7377.Y)
end
_0x40CE(_0x72D8)
_0xF8AD = _0x457A._selKeep or _0x457A.Macros[1]
_0x457A._selKeep = nil
_0x0FB9()
_0xC986()
if not reopenSettings then
_0x457A.notify(string.char(90,120,105,111,109,32,77,97,99,114,111,32,114,101,97,100,121,32,124,32).. _0x457A.Keys.enable ..string.char(32,111,110,47,111,102,102,32,124,32).. _0x457A.Keys.panic ..string.char(32,112,97,110,105,99,32,124,32).. _0x457A.Keys.ui ..string.char(32,104,105,100,101,32,85,73),string.char(111,107))
end
_0x457A.UIGui = _0xA7E4_0x457A.rebuildUI = function(reopen)
_0x457A._selKeep = _0xF8AD
for _0x4C8D, cn in ipairs(_0x5F15) do pcall(function() cn:Disconnect() end) end
_0x5F15 = {}
if _0x457A.UIGui then pcall(function() _0x457A.UIGui:Destroy() end) end
_0x3A8F(reopen)
end
if reopenSettings then _0x95D4.Visible = true end
end
_0x3A8F()