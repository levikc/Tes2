-- Teddy Hub, Blox Fruits script (teddyhubdev/diepvy BloxFruits.lua), devirtualized.
--
-- Rebuilt from the bytecode of the Luraph virtual machine: all 1,877 functions.
-- Global names, settings, strings, numbers and calls are the original ones. Local names (v12, fn_1998, tbl30 ...) are invented,
-- because the file does not store them.
-- Variables of the main body live in the table M, because Luau allows only 200 locals per function.
-- The obfuscator's loader, integrity checks and key bookkeeping are left out.

local M = {}
if getgenv().LoadScript then
	print("[Teddy Hub] Script is already running")
	return
end
M.fn_6148 = function()
	local request_
	if type(syn) ~= "table" or type(syn.request) ~= "function" then
		if type(request) ~= "function" then
			if type(http_request) ~= "function" then
				if type(http) ~= "table" or type(http.request) ~= "function" then
					return nil
				end
				request_ = http.request
				return request_
			end
			request_ = http_request
			return request_
		end
		request_ = request
	else
		request_ = syn.request
	end
	return request_
end
M.tbl = {}
M.getgenvResult = getgenv()
M.v1 = nil
M.v2 = nil
M.fn_6266 = function(arg, arg2)
	setreadonly(arg, false)
	arg.__namecall = arg2
	setreadonly(arg, true)
	return
end
M.fn_1998 = function(arg3)
	if arg3 or M.v1 then
		local getrawmetatableResult = getrawmetatable(game)
		if arg3 then
			if not M.v1 then
				local __namecall = getrawmetatableResult.__namecall
				local newcclosureResult = nil
				newcclosureResult = newcclosure(function(arg4, ...)
					local v3 = table.pack(...)
					local v4
					if M.v1 ~= newcclosureResult or getnamecallmethod() ~= "FireServer" or type(M.getgenvResult.__TeddyResolveAim) ~= "function" then
						v4 = table.pack(table.unpack(v3, 1, v3.n))
					else
						local v5, typeofResult, getnamecallmethodResult, v6, v7, v8, packResult
						if arg4.Name ~= "RemoteEvent" and arg4.Name ~= "LegacyRemoteEvent" then
							if arg4.Name == "LeftClickRemote" then
								v5 = "M1"
								typeofResult = typeof(v3[1])
								if typeofResult ~= "Vector3" then
									if v5 ~= "Skill" then
										return __namecall(arg4, table.unpack(v3, 1, v3.n))
									end
									if typeofResult ~= "CFrame" then
										v4 = table.pack(table.unpack(v3, 1, v3.n))
										return __namecall(arg4, table.unpack(v4, 1, v4.n))
									end
									getnamecallmethodResult = getnamecallmethod()
									v6, v7 = pcall(M.getgenvResult.__TeddyResolveAim, arg4, v5)
									if not (type(setnamecallmethod) ~= "function") then
										setnamecallmethod(getnamecallmethodResult)
									end
									if v5 ~= "M1" then
										v8 = "CFrame"
									else
										v8 = "Vector3"
									end
									if v6 then
										if typeof(v7) ~= v8 then
											return __namecall(arg4, table.unpack(v3, 1, v3.n))
										end
										packResult = table.pack(table.unpack(v3, 1, v3.n))
										if v5 ~= "M1" then
											if typeof(packResult[1]) ~= "Vector3" then
												if not (typeof(packResult[1]) ~= "CFrame") then
													packResult[1] = v7
												end
											else
												packResult[1] = v7.Position
											end
										else
											packResult[1] = v7
										end
										v4 = table.pack(table.unpack(packResult, 1, packResult.n))
										return __namecall(arg4, table.unpack(v4, 1, v4.n))
									end
									v4 = table.pack(table.unpack(v3, 1, v3.n))
									return __namecall(arg4, table.unpack(v4, 1, v4.n))
								else
									getnamecallmethodResult = getnamecallmethod()
									v6, v7 = pcall(M.getgenvResult.__TeddyResolveAim, arg4, v5)
									if not (type(setnamecallmethod) ~= "function") then
										setnamecallmethod(getnamecallmethodResult)
									end
									if v5 ~= "M1" then
										v8 = "CFrame"
									else
										v8 = "Vector3"
									end
									if v6 then
										if typeof(v7) ~= v8 then
											return __namecall(arg4, table.unpack(v3, 1, v3.n))
										end
										packResult = table.pack(table.unpack(v3, 1, v3.n))
										if v5 ~= "M1" then
											if typeof(packResult[1]) ~= "Vector3" then
												if not (typeof(packResult[1]) ~= "CFrame") then
													packResult[1] = v7
												end
											else
												packResult[1] = v7.Position
											end
										else
											packResult[1] = v7
										end
										v4 = table.pack(table.unpack(packResult, 1, packResult.n))
										return __namecall(arg4, table.unpack(v4, 1, v4.n))
									end
									v4 = table.pack(table.unpack(v3, 1, v3.n))
									return __namecall(arg4, table.unpack(v4, 1, v4.n))
								end
								return __namecall(arg4, table.unpack(v3, 1, v3.n))
							end
							v4 = table.pack(table.unpack(v3, 1, v3.n))
							return __namecall(arg4, table.unpack(v4, 1, v4.n))
						else
							v5 = "Skill"
						end
						typeofResult = typeof(v3[1])
						if typeofResult ~= "Vector3" then
							if v5 ~= "Skill" then
								return __namecall(arg4, table.unpack(v3, 1, v3.n))
							end
							if typeofResult ~= "CFrame" then
								v4 = table.pack(table.unpack(v3, 1, v3.n))
								return __namecall(arg4, table.unpack(v4, 1, v4.n))
							end
							getnamecallmethodResult = getnamecallmethod()
							v6, v7 = pcall(M.getgenvResult.__TeddyResolveAim, arg4, v5)
							if not (type(setnamecallmethod) ~= "function") then
								setnamecallmethod(getnamecallmethodResult)
							end
							if v5 ~= "M1" then
								v8 = "CFrame"
							else
								v8 = "Vector3"
							end
							if v6 then
								if typeof(v7) ~= v8 then
									return __namecall(arg4, table.unpack(v3, 1, v3.n))
								end
								packResult = table.pack(table.unpack(v3, 1, v3.n))
								if v5 ~= "M1" then
									if typeof(packResult[1]) ~= "Vector3" then
										if not (typeof(packResult[1]) ~= "CFrame") then
											packResult[1] = v7
										end
									else
										packResult[1] = v7.Position
									end
								else
									packResult[1] = v7
								end
								v4 = table.pack(table.unpack(packResult, 1, packResult.n))
								return __namecall(arg4, table.unpack(v4, 1, v4.n))
							end
							v4 = table.pack(table.unpack(v3, 1, v3.n))
							return __namecall(arg4, table.unpack(v4, 1, v4.n))
						else
							getnamecallmethodResult = getnamecallmethod()
							v6, v7 = pcall(M.getgenvResult.__TeddyResolveAim, arg4, v5)
							if not (type(setnamecallmethod) ~= "function") then
								setnamecallmethod(getnamecallmethodResult)
							end
							if v5 ~= "M1" then
								v8 = "CFrame"
							else
								v8 = "Vector3"
							end
							if v6 then
								if typeof(v7) ~= v8 then
									return __namecall(arg4, table.unpack(v3, 1, v3.n))
								end
								packResult = table.pack(table.unpack(v3, 1, v3.n))
								if v5 ~= "M1" then
									if typeof(packResult[1]) ~= "Vector3" then
										if not (typeof(packResult[1]) ~= "CFrame") then
											packResult[1] = v7
										end
									else
										packResult[1] = v7.Position
									end
								else
									packResult[1] = v7
								end
								v4 = table.pack(table.unpack(packResult, 1, packResult.n))
								return __namecall(arg4, table.unpack(v4, 1, v4.n))
							end
							v4 = table.pack(table.unpack(v3, 1, v3.n))
							return __namecall(arg4, table.unpack(v4, 1, v4.n))
						end
						return __namecall(arg4, table.unpack(v3, 1, v3.n))
					end
					return __namecall(arg4, table.unpack(v4, 1, v4.n))
				end)
				M.fn_6266(getrawmetatableResult, newcclosureResult)
				M.v1 = newcclosureResult
				M.v2 = __namecall
			end
		else
			local v9 = M.v1
			local v10 = M.v2
			M.v1 = nil
			M.v2 = nil
			if not (getrawmetatableResult.__namecall ~= v9) then
				M.fn_6266(getrawmetatableResult, v10)
			end
		end
	end
	return
end
M.tbl.setAimRemoteHook = M.fn_1998
M.tbl2 = {
	bringTarget = nil,
	bringTargetCFrame = nil,
	collectedChestCount = 0,
	activeBoatTweens = 0,
	boatSpeedState = nil,
	upgradeBlacksmith = nil,
	dracoQuestStates = {"V2InProgress", "V3InProgress", "V2TurnInReady", "V3TurnInReady"},
	tikiBoatRoute = {
		[1] = Vector3.new(7415.8325, 24.000849, -6664.6826),
		[2] = Vector3.new(-4703.16, 24.00002, -7.8222027),
		[3] = Vector3.new(-8762.331, 23.999748, -452.25867),
		[4] = Vector3.new(-15018.063, 23.999054, 199.03154),
		[5] = Vector3.new(-16065.729, 23.999151, 421.89822),
	},
	hydraBoatRoute = {
		[1] = Vector3.new(7415.8325, 24.000849, -6664.6826),
		[2] = Vector3.new(1162.8353, 24.000189, -1825.8121),
		[3] = Vector3.new(2517.8875, 24.000118, 5109.431),
		[4] = Vector3.new(5172.726, 23.999813, 3893.6245),
		[5] = Vector3.new(5203.809, 24.00104, 2013.0905),
	},
	tikiMobNames = {[1] = "Isle Champion", [2] = "Serpent Hunter", [3] = "Skull Slayer", [4] = "Sun-kissed Warrior"},
	protectedCall = pcall,
	nextEntry = next,
	toNumber = tonumber,
	iteratePairs = pairs,
	iterateArray = ipairs,
	valueType = typeof,
}
M.tostringRef = tostring
M.tbl2.toText = function(arg5)
	local typeResult = type(arg5)
	if typeResult ~= "string" then
		local v11
		if typeResult ~= "number" then
			if typeResult ~= "boolean" then
				local v12
				v12, v11 = M.tbl2.protectedCall(M.tostringRef, arg5)
				if v12 then
					return v11
				end
				return ""
			end
			return "" .. arg5
		else
			v11 = "" .. arg5
		end
		return v11
	end
	return arg5
end
game:GetService("HttpService")
M.getnilinstancesRef = getnilinstances
M.selectRef = select
M.fn_1970 = function()
	local localPlayer = M.tbl2.localPlayer
	if localPlayer then
		localPlayer = localPlayer:FindFirstChild("Backpack")
	else
		localPlayer = game:GetService("Players").LocalPlayer
		if localPlayer then
			localPlayer = localPlayer:FindFirstChild("Backpack")
		end
	end
	return localPlayer
end
M.fn_6093 = function(arg6)
	local v13 = M.fn_1970()
	local findFirstChildResult
	if v13 and type(arg6) == "string" then
		findFirstChildResult = v13:FindFirstChild(arg6)
		if not findFirstChildResult then
			findFirstChildResult = nil
		end
	else
		findFirstChildResult = nil
	end
	return findFirstChildResult
end
M.fn_4266 = function()
	local v14 = M.fn_1970()
	local getChildrenResult
	if v14 then
		getChildrenResult = v14:GetChildren()
		if not getChildrenResult then
			getChildrenResult = {}
		end
	else
		getChildrenResult = {}
	end
	return getChildrenResult
end
M.fn_9563 = function()
	local localPlayer2 = M.tbl2.localPlayer
	local character, Humanoid, HumanoidRootPart
	if localPlayer2 then
		character = localPlayer2.Character
		if character then
			Humanoid = character:FindFirstChildOfClass("Humanoid")
			HumanoidRootPart = character:FindFirstChild("HumanoidRootPart")
			if Humanoid and not (Humanoid.Health <= 0) and HumanoidRootPart then
				return character, Humanoid, HumanoidRootPart
			end
			return nil
		end
	else
		localPlayer2 = game:GetService("Players").LocalPlayer
		if localPlayer2 then
			character = localPlayer2.Character
			if character then
				Humanoid = character:FindFirstChildOfClass("Humanoid")
				HumanoidRootPart = character:FindFirstChild("HumanoidRootPart")
				if Humanoid and not (Humanoid.Health <= 0) and HumanoidRootPart then
					return character, Humanoid, HumanoidRootPart
				end
				return nil
			end
			return nil
		end
	end
	return nil
end
M.tbl2.seaPilotSeated = function(arg10, arg11, arg12)
	local flag = arg10 ~= nil
	if flag then
		flag = arg11 ~= nil
		if flag then
			flag = arg12 ~= nil
			if flag then
				flag = arg10.Health > 0
				if flag then
					flag = arg10.Sit == true
					if flag then
						flag = arg10.SeatPart == arg11
						if flag then
							flag = arg11.Occupant == arg10
							if flag then
								flag = (arg12.Position - arg11.Position).Magnitude <= 12
							end
						end
					end
				end
			end
		end
	end
	return flag
end
M.fn_2929 = function()
	local v15 = M.fn_9563()
	local Stun, Busy
	if v15 then
		Stun = v15:FindFirstChild("Stun")
		Busy = v15:FindFirstChild("Busy")
	else
		Stun = v15
		Busy = v15
	end
	local flag2 = v15 ~= nil
	if flag2 then
		if Stun then
			flag2 = Stun.Value == 0
			if flag2 then
				flag2 = not Busy
				if Busy then
					flag2 = Busy.Value ~= true
				end
			end
		else
			flag2 = not Busy
			if Busy then
				flag2 = Busy.Value ~= true
			end
		end
	end
	return flag2
end
M.fn_2346 = function(arg13)
	if arg13 then
		if arg13.Parent then
			local Humanoid2 = arg13:FindFirstChildOfClass("Humanoid")
			local HumanoidRootPart2 = arg13:FindFirstChild("HumanoidRootPart")
			if Humanoid2 then
				if not (Humanoid2.Health <= 0) then
					if HumanoidRootPart2 then
						return HumanoidRootPart2, Humanoid2
					end
					return nil
				end
				return nil
			end
			return nil
		end
		return nil
	end
	return nil
end
M.fn_6621 = function(arg14)
	if arg14 then
		if arg14.Parent then
			local v16, HumanoidRootPart3, Health, Humanoid3, tonumberResult, flag3
			if arg14.Name ~= "SeaBeast1" then
				v16 = nil
				if arg14.Name ~= "Terrorshark" then
					local Engine = arg14:FindFirstChild("Engine")
					v16 = nil
					if Engine then
						v16 = nil
						if Engine:IsA("BasePart") then
							v16 = Engine
							HumanoidRootPart3 = v16
							if HumanoidRootPart3:IsA("BasePart") then
								Health = arg14:FindFirstChild("Health")
								Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
								if Humanoid3 and Humanoid3.Health <= 0 then
									return nil
								end
								if Health and Health:IsA("ValueBase") then
									tonumberResult = tonumber(Health.Value)
									if not tonumberResult then
										if Humanoid3 then
											tonumberResult = Humanoid3.Health
										else
											tonumberResult = Humanoid3
										end
									end
								elseif Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
								if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
									tonumberResult = arg14:FindFirstChild("HealthBBG")
									if tonumberResult then
										tonumberResult = tonumberResult:FindFirstChild("Frame")
										if tonumberResult then
											tonumberResult = tonumberResult:FindFirstChild("TextLabel")
											if tonumberResult then
												flag3 = type(tonumberResult.Text) == "string"
												if flag3 then
													tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
													if tonumberResult then
														tonumberResult = tonumber((tonumberResult:gsub(",", "")))
													end
												else
													tonumberResult = flag3
												end
											end
										end
									end
								end
								if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
									return nil
								end
								return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
							end
							return nil
						end
						if v16 then
							HumanoidRootPart3 = v16
							if HumanoidRootPart3:IsA("BasePart") then
								Health = arg14:FindFirstChild("Health")
								Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
								if Humanoid3 and Humanoid3.Health <= 0 then
									return nil
								end
								if Health and Health:IsA("ValueBase") then
									tonumberResult = tonumber(Health.Value)
									if not tonumberResult then
										if Humanoid3 then
											tonumberResult = Humanoid3.Health
										else
											tonumberResult = Humanoid3
										end
									end
								elseif Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
								if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
									tonumberResult = arg14:FindFirstChild("HealthBBG")
									if tonumberResult then
										tonumberResult = tonumberResult:FindFirstChild("Frame")
										if tonumberResult then
											tonumberResult = tonumberResult:FindFirstChild("TextLabel")
											if tonumberResult then
												flag3 = type(tonumberResult.Text) == "string"
												if flag3 then
													tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
													if tonumberResult then
														tonumberResult = tonumber((tonumberResult:gsub(",", "")))
													end
												else
													tonumberResult = flag3
												end
											end
										end
									end
								end
								if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
									return nil
								end
								return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
							end
							return nil
						end
						HumanoidRootPart3 = arg14:FindFirstChild("HumanoidRootPart")
						if HumanoidRootPart3 then
							if HumanoidRootPart3:IsA("BasePart") then
								Health = arg14:FindFirstChild("Health")
								Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
								if Humanoid3 and Humanoid3.Health <= 0 then
									return nil
								end
								if Health and Health:IsA("ValueBase") then
									tonumberResult = tonumber(Health.Value)
									if not tonumberResult then
										if Humanoid3 then
											tonumberResult = Humanoid3.Health
										else
											tonumberResult = Humanoid3
										end
									end
								elseif Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
								if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
									tonumberResult = arg14:FindFirstChild("HealthBBG")
									if tonumberResult then
										tonumberResult = tonumberResult:FindFirstChild("Frame")
										if tonumberResult then
											tonumberResult = tonumberResult:FindFirstChild("TextLabel")
											if tonumberResult then
												flag3 = type(tonumberResult.Text) == "string"
												if flag3 then
													tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
													if tonumberResult then
														tonumberResult = tonumber((tonumberResult:gsub(",", "")))
													end
												else
													tonumberResult = flag3
												end
											end
										end
									end
								end
								if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
									return nil
								end
								return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
							end
							return nil
						end
						return nil
					end
					if v16 then
						HumanoidRootPart3 = v16
						if HumanoidRootPart3:IsA("BasePart") then
							Health = arg14:FindFirstChild("Health")
							Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
							if Humanoid3 and Humanoid3.Health <= 0 then
								return nil
							end
							if Health and Health:IsA("ValueBase") then
								tonumberResult = tonumber(Health.Value)
								if not tonumberResult then
									if Humanoid3 then
										tonumberResult = Humanoid3.Health
									else
										tonumberResult = Humanoid3
									end
								end
							elseif Humanoid3 then
								tonumberResult = Humanoid3.Health
							else
								tonumberResult = Humanoid3
							end
							if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
								tonumberResult = arg14:FindFirstChild("HealthBBG")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("Frame")
									if tonumberResult then
										tonumberResult = tonumberResult:FindFirstChild("TextLabel")
										if tonumberResult then
											flag3 = type(tonumberResult.Text) == "string"
											if flag3 then
												tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
												if tonumberResult then
													tonumberResult = tonumber((tonumberResult:gsub(",", "")))
												end
											else
												tonumberResult = flag3
											end
										end
									end
								end
							end
							if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
								return nil
							end
							return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
						end
						return nil
					end
					HumanoidRootPart3 = arg14:FindFirstChild("HumanoidRootPart")
					if HumanoidRootPart3 then
						if HumanoidRootPart3:IsA("BasePart") then
							Health = arg14:FindFirstChild("Health")
							Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
							if Humanoid3 and Humanoid3.Health <= 0 then
								return nil
							end
							if Health and Health:IsA("ValueBase") then
								tonumberResult = tonumber(Health.Value)
								if not tonumberResult then
									if Humanoid3 then
										tonumberResult = Humanoid3.Health
									else
										tonumberResult = Humanoid3
									end
								end
							elseif Humanoid3 then
								tonumberResult = Humanoid3.Health
							else
								tonumberResult = Humanoid3
							end
							if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
								tonumberResult = arg14:FindFirstChild("HealthBBG")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("Frame")
									if tonumberResult then
										tonumberResult = tonumberResult:FindFirstChild("TextLabel")
										if tonumberResult then
											flag3 = type(tonumberResult.Text) == "string"
											if flag3 then
												tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
												if tonumberResult then
													tonumberResult = tonumber((tonumberResult:gsub(",", "")))
												end
											else
												tonumberResult = flag3
											end
										end
									end
								end
							end
							if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
								return nil
							end
							return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
						end
						return nil
					end
					return nil
				end
				if v16 then
					HumanoidRootPart3 = v16
					if HumanoidRootPart3:IsA("BasePart") then
						Health = arg14:FindFirstChild("Health")
						Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
						if Humanoid3 and Humanoid3.Health <= 0 then
							return nil
						end
						if Health and Health:IsA("ValueBase") then
							tonumberResult = tonumber(Health.Value)
							if not tonumberResult then
								if Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
							end
						elseif Humanoid3 then
							tonumberResult = Humanoid3.Health
						else
							tonumberResult = Humanoid3
						end
						if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
							tonumberResult = arg14:FindFirstChild("HealthBBG")
							if tonumberResult then
								tonumberResult = tonumberResult:FindFirstChild("Frame")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("TextLabel")
									if tonumberResult then
										flag3 = type(tonumberResult.Text) == "string"
										if flag3 then
											tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
											if tonumberResult then
												tonumberResult = tonumber((tonumberResult:gsub(",", "")))
											end
										else
											tonumberResult = flag3
										end
									end
								end
							end
						end
						if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
							return nil
						end
						return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
					end
					return nil
				end
				HumanoidRootPart3 = arg14:FindFirstChild("HumanoidRootPart")
				if HumanoidRootPart3 then
					if HumanoidRootPart3:IsA("BasePart") then
						Health = arg14:FindFirstChild("Health")
						Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
						if Humanoid3 and Humanoid3.Health <= 0 then
							return nil
						end
						if Health and Health:IsA("ValueBase") then
							tonumberResult = tonumber(Health.Value)
							if not tonumberResult then
								if Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
							end
						elseif Humanoid3 then
							tonumberResult = Humanoid3.Health
						else
							tonumberResult = Humanoid3
						end
						if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
							tonumberResult = arg14:FindFirstChild("HealthBBG")
							if tonumberResult then
								tonumberResult = tonumberResult:FindFirstChild("Frame")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("TextLabel")
									if tonumberResult then
										flag3 = type(tonumberResult.Text) == "string"
										if flag3 then
											tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
											if tonumberResult then
												tonumberResult = tonumber((tonumberResult:gsub(",", "")))
											end
										else
											tonumberResult = flag3
										end
									end
								end
							end
						end
						if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
							return nil
						end
						return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
					end
					return nil
				end
			else
				if v16 then
					HumanoidRootPart3 = v16
					if HumanoidRootPart3:IsA("BasePart") then
						Health = arg14:FindFirstChild("Health")
						Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
						if Humanoid3 and Humanoid3.Health <= 0 then
							return nil
						end
						if Health and Health:IsA("ValueBase") then
							tonumberResult = tonumber(Health.Value)
							if not tonumberResult then
								if Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
							end
						elseif Humanoid3 then
							tonumberResult = Humanoid3.Health
						else
							tonumberResult = Humanoid3
						end
						if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
							tonumberResult = arg14:FindFirstChild("HealthBBG")
							if tonumberResult then
								tonumberResult = tonumberResult:FindFirstChild("Frame")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("TextLabel")
									if tonumberResult then
										flag3 = type(tonumberResult.Text) == "string"
										if flag3 then
											tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
											if tonumberResult then
												tonumberResult = tonumber((tonumberResult:gsub(",", "")))
											end
										else
											tonumberResult = flag3
										end
									end
								end
							end
						end
						if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
							return nil
						end
						return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
					end
					return nil
				end
				HumanoidRootPart3 = arg14:FindFirstChild("HumanoidRootPart")
				if HumanoidRootPart3 then
					if HumanoidRootPart3:IsA("BasePart") then
						Health = arg14:FindFirstChild("Health")
						Humanoid3 = arg14:FindFirstChildOfClass("Humanoid")
						if Humanoid3 and Humanoid3.Health <= 0 then
							return nil
						end
						if Health and Health:IsA("ValueBase") then
							tonumberResult = tonumber(Health.Value)
							if not tonumberResult then
								if Humanoid3 then
									tonumberResult = Humanoid3.Health
								else
									tonumberResult = Humanoid3
								end
							end
						elseif Humanoid3 then
							tonumberResult = Humanoid3.Health
						else
							tonumberResult = Humanoid3
						end
						if not (tonumberResult ~= nil or arg14.Name ~= "SeaBeast1") then
							tonumberResult = arg14:FindFirstChild("HealthBBG")
							if tonumberResult then
								tonumberResult = tonumberResult:FindFirstChild("Frame")
								if tonumberResult then
									tonumberResult = tonumberResult:FindFirstChild("TextLabel")
									if tonumberResult then
										flag3 = type(tonumberResult.Text) == "string"
										if flag3 then
											tonumberResult = tonumberResult.Text:match("^%s*([%d,]+)%s*/")
											if tonumberResult then
												tonumberResult = tonumber((tonumberResult:gsub(",", "")))
											end
										else
											tonumberResult = flag3
										end
									end
								end
							end
						end
						if type(tonumberResult) ~= "number" or tonumberResult <= 0 then
							return nil
						end
						return HumanoidRootPart3, tonumberResult, Humanoid3, v16 ~= nil
					end
					return nil
				end
			end
			return nil
		end
		return nil
	end
	return nil
end
M.tbl3 = {Stopped = false, CharacterControllers = {}, BoatControllers = {}, Revisions = {}}
M.tbl4 = {
	["Start Farm"] = true,
	["Auto Present Event"] = true,
	["Auto Celestial Soldier"] = true,
	["Auto Rip Commander"] = true,
	["Auto Event Halloween"] = true,
	["Auto Attack Dungeon"] = true,
	["Auto Fishing"] = true,
	["Teleport To Fruit"] = true,
	["Auto Factory"] = true,
	["Auto Pirate Raid"] = true,
	["Auto Elite Hunter"] = true,
	["Auto Touch Pad Haki"] = true,
	["Auto Summon Rip Indra"] = true,
	["Attack Rip Indra"] = true,
	["Attack Soul Reaper"] = true,
	["Attack Dough King"] = true,
	["Attack Darkbeard"] = true,
	["Auto Raid"] = true,
	["Auto Sea Event"] = true,
	["Auto Shipwright"] = true,
	["Teleport Acient Clock"] = true,
	["Auto Upgrade Race V2-V3"] = true,
	["Auto Trial"] = true,
	["Auto Get Ghoul"] = true,
	["Auto Get Cyborg"] = true,
	["Auto Pull Lever"] = true,
	["Teleport To Kitsune Island"] = true,
	["Auto Spawn Kitsune Island"] = true,
	["Auto Collect Soul Ember"] = true,
	["Auto Summon Soul Ember"] = true,
	["Auto Attack Leviathan"] = true,
	["Auto Soul Guitar"] = true,
	["Auto CDK"] = true,
	["Auto Yama"] = true,
	["Auto Tushita"] = true,
	["Auto Upgrade Sword Inventory"] = true,
	["Teleport Player"] = true,
	["Auto Chest"] = true,
	["Farm Observation"] = true,
	["Auto Upgrade Gun Inventory"] = true,
	["Kill Boss"] = true,
	["Kill Mob"] = true,
	["Auto UP Observation V2"] = true,
	["Auto New World"] = true,
	["Auto Third World"] = true,
	["Tween Safe if have Items"] = true,
	["Teleport Frozen Dimension"] = true,
	["Auto Yoru Mini"] = true,
	["Auto Quest Dojo Trainer"] = true,
	["Auto Quest Dragon Hunter"] = true,
	["Auto Crafting Volcanic Magnet"] = true,
	["Auto Find Prehistoric Island"] = true,
	["Auto Find Mirage"] = true,
	["Auto Event Prehistoric Island"] = true,
	["Auto Collect Bone"] = true,
	["Auto Collect Berry"] = true,
	["Auto Upgrade Race V2-V3 Draco"] = true,
	["Auto Trial Draco"] = true,
	["Auto Get Rainbow Haki"] = true,
	["Follow Player Select"] = true,
	["Auto Tween To Prehistoric Island"] = true,
	["Auto Kill Golem"] = true,
	["Auto Fix Volcano"] = true,
	["Multi Find Leviathan"] = true,
	["Fully Event Prehistoric Island"] = true,
	["Auto Multi Raid"] = true,
	["Auto Fire Shoot Heart Leviathan"] = true,
	["Auto Buy Chip and Attack Law"] = true,
	["Fully Trial Draco"] = true,
	["Auto Finish Train Quest"] = true,
	["Auto Destroy IDK"] = true,
	["Auto Finish Train Draco Quest"] = true,
	["Auto TTK"] = true,
	["Auto Attack All Mob and Boss"] = true,
	["Auto Collect Egg"] = true,
	["Collect Chest When Server Spawn God's Chalice or Fist of Darkness"] = true,
	["Auto Chest Hop"] = true,
	["Kill players When complete Trial"] = true,
	["Auto Quest [Katakuri/Bone/Tyrant]"] = true,
	["Summon Darkbeard"] = true,
	["Summon Soul Reaper"] = true,
	["Summon Dough King"] = true,
	["Hop Server Elite Hunter"] = true,
	["Auto Tween To Event Fishing Spot"] = true,
	["Use Click M1 Fruit For Sea Event"] = true,
	["Hop Sever Raid"] = true,
	["Account Pick Slot Raid"] = true,
	["Account Start Dungeon"] = true,
	["Auto Join Dungeon"] = true,
	["Auto Sea Event With Friend"] = true,
	["Tween Until Have Sea Event"] = true,
	["Will Back When over 10km"] = true,
	["Auto Buy Boat Beast Hunter"] = true,
	["Auto Find Leviathan"] = true,
	["Auto Start Leviathan"] = true,
	["Drive Boat To Tiki"] = true,
	["Drive Boat To Hydra"] = true,
	["Tween Boat To Frozen Dimension"] = true,
	["Auto Get Fully Cyborg"] = true,
	["Auto Saber"] = true,
	["Auto Get Cyborg Hop Collect Chest"] = true,
	["Hop Server Get Ghoul"] = true,
}
M.tbl5 = nil
M.tbl6 = {
	["Black Leg"] = true,
	["Fishman Karate"] = true,
	Electro = true,
	DragonClaw = true,
	SuperHuman = true,
	["Death Step"] = true,
	["Sharkman Karate"] = true,
	["Electric Claw"] = true,
	["Dragon Talon"] = true,
	["God Human"] = true,
	["Sanguine Art"] = true,
	["Teleport To Island"] = true,
	["Teleport To Npc"] = true,
	["Teleport Mirage"] = true,
	["Teleport Prehistoric Island"] = true,
}
M.fn_630 = function(arg16, arg17)
	local tonumberResult3 = tonumber(arg16)
	if tonumberResult3 ~= nil and math.abs(tonumberResult3) ~= math.huge then
		return tonumberResult3
	end
	return arg17
end
M.fn_5122 = function(arg18)
	if not (typeof(arg18) ~= "CFrame") then
		for key, value in ipairs({arg18:GetComponents()}) do
			if math.abs(value) ~= math.huge then
				continue
			end
			return false
		end
		return true
	end
	return false
end
M.fn_4186 = function(arg20)
	if not pcall(function()
		arg20:Cancel()
		return
	end) then
		pcall(function()
			arg20:Destroy()
			return
		end)
	end
	return
end
M.setmetatableResult = setmetatable({}, {__mode = "k"})
M.tbl7 = {}
M.fn_6316 = function()
	local runningResult = coroutine.running()
	if not runningResult then
		runningResult = M.tbl7
	end
	return M.setmetatableResult[runningResult]
end
M.tbl2.dojoAllowsMovement = function(arg21)
	if Settings["Auto Quest Dojo Trainer"] ~= true or not M.tbl2.dojoBusy or not arg21 then
		return true
	end
	local flag4 = arg21.Enabled["Auto Quest Dojo Trainer"] == true
	if not flag4 then
		flag4 = next(arg21.Enabled) == nil
		if flag4 then
			flag4 = next(arg21.Temporary) == nil
		end
	end
	return flag4
end
M.tbl2.canChangeSharedQuest = function()
	local flag5 = M.fn_6316()
	if flag5 then
		flag5 = flag5.Enabled["Auto Quest Dojo Trainer"] == true
	end
	local sharedQuestPending = M.tbl2.sharedQuestPending
	local flag6 = not sharedQuestPending
	if not sharedQuestPending then
		local flag7 = Settings["Auto Quest Dojo Trainer"] == true
		if flag7 then
			flag7 = M.tbl2.dojoBusy
			if flag7 then
				flag7 = not flag5
			end
		end
		flag6 = not flag7
	end
	return flag6
end
M.tbl2.changeSharedQuest = function(arg22, arg23, ...)
	local v18 = table.pack(...)
	if M.tbl2.canChangeSharedQuest() then
		M.tbl2.sharedQuestPending = true
		local packResult2 = table.pack(pcall(arg22.InvokeServer, arg22, arg23, table.unpack(v18, 1, v18.n)))
		M.tbl2.sharedQuestPending = false
		if not packResult2[1] then
			error(packResult2[2], 0)
		end
		return table.unpack(packResult2, 2, packResult2.n)
	end
	return nil, "quest-busy"
end
M.fn_4098 = function(arg24)
	if not M.tbl3.Stopped then
		local i, v19, i2, v20
		if arg24 then
			if arg24.Character and M.fn_9563() ~= arg24.Character then
				return false
			end
			for it in pairs(arg24.Enabled) do
				i = it
				if Settings[i] ~= true then
					return false
				end
				v19 = M.tbl3.Revisions[i]
				if not v19 then
					v19 = 0
				end
				if v19 ~= arg24.Versions[i] then
					return false
				end
			end
			for it2 in pairs(arg24.Temporary) do
				i2 = it2
				if type(M.tbl5) ~= "table" or M.tbl5[i2] ~= true then
					return false
				end
				v20 = M.tbl3.Revisions[i2]
				if not v20 then
					v20 = 0
				end
				if v20 ~= arg24.Versions[i2] then
					return false
				end
			end
		else
			arg24 = M.fn_6316()
			if arg24 then
				if arg24.Character and M.fn_9563() ~= arg24.Character then
					return false
				end
				for it3 in pairs(arg24.Enabled) do
					i = it3
					if Settings[i] ~= true then
						return false
					end
					v19 = M.tbl3.Revisions[i]
					if not v19 then
						v19 = 0
					end
					if v19 ~= arg24.Versions[i] then
						return false
					end
				end
				for it4 in pairs(arg24.Temporary) do
					i2 = it4
					if type(M.tbl5) ~= "table" or M.tbl5[i2] ~= true then
						return false
					end
					v20 = M.tbl3.Revisions[i2]
					if not v20 then
						v20 = 0
					end
					if v20 ~= arg24.Versions[i2] then
						return false
					end
				end
				return true
			end
		end
		return true
	end
	return false
end
M.fn_4657 = function(arg25)
	local tbl8 = {Enabled = {}, Temporary = {}, Versions = {}}
	local character2
	if arg25 then
		character2 = arg25.Character
		if not character2 then
			character2 = M.fn_9563()
		end
	else
		character2 = M.fn_9563()
	end
	tbl8.Character = character2
	if arg25 then
		for key2, value2 in pairs(arg25.Enabled) do
			tbl8.Enabled[key2] = value2
		end
		for key3, value3 in pairs(arg25.Temporary) do
			tbl8.Temporary[key3] = value3
		end
		for key4, value4 in pairs(arg25.Versions) do
			tbl8.Versions[key4] = value4
		end
	end
	return tbl8
end
M.fn_1800 = function(arg26, arg27, arg28, ...)
	local v21 = table.pack(...)
	if arg28 or M.fn_4098(arg26) then
		local runningResult2 = coroutine.running()
		if not runningResult2 then
			runningResult2 = M.tbl7
		end
		local v22 = M.setmetatableResult[runningResult2]
		M.setmetatableResult[runningResult2] = arg26
		local packResult3 = table.pack(pcall(arg27, table.unpack(v21, 1, v21.n)))
		M.setmetatableResult[runningResult2] = v22
		if not packResult3[1] then
			error(packResult3[2], 0)
		end
		return table.unpack(packResult3, 2, packResult3.n)
	end
	return
end
M.movementOwnerLease = M.tbl2.movementOwnerLease
if not M.movementOwnerLease then
	M.movementOwnerLease = {Thread = nil, Owner = nil, Depth = 0, AcquiredAt = 0}
end
M.v23 = M.movementOwnerLease
M.tbl2.movementOwnerLease = M.v23
M.fn_9572 = function(arg29)
	local runningResult3 = coroutine.running()
	if not runningResult3 then
		runningResult3 = M.tbl7
	end
	if M.v23.Thread and M.v23.Thread ~= runningResult3 then
		if coroutine.status(M.v23.Thread) ~= "dead" then
			return false, runningResult3
		end
		M.v23.Thread = nil
		M.v23.Owner = nil
		M.v23.Depth = 0
		M.v23.AcquiredAt = 0
	end
	if not M.v23.Thread then
		M.v23.Thread = runningResult3
		M.v23.Owner = arg29
		M.v23.AcquiredAt = os.clock()
	end
	M.v23.Depth = M.v23.Depth + 1
	return true, runningResult3
end
M.fn_6217 = function(arg30)
	if not (M.v23.Thread ~= arg30) then
		local max = math.max
		local depth = M.v23.Depth
		if not depth then
			depth = 1
		end
		M.v23.Depth = max(0, depth - 1)
		if not (M.v23.Depth ~= 0) then
			M.v23.Thread = nil
			M.v23.Owner = nil
			M.v23.AcquiredAt = 0
		end
	end
	return
end
M.fn_805 = function(arg31, arg32, arg33, ...)
	local v24 = table.pack(...)
	local v25 = M.fn_6316()
	if M.fn_4098(v25) then
		local flag8
		if arg33 and type(M.tbl5) == "table" then
			flag8 = M.tbl5[arg31]
			if not flag8 then
				flag8 = not arg33
				if not arg33 then
					flag8 = Settings[arg31]
				end
			end
		else
			flag8 = not arg33
			if not arg33 then
				flag8 = Settings[arg31]
			end
		end
		if flag8 ~= true then
			return
		end
		local v26 = M.fn_4657(v25)
		if v26.Character then
			local temporary
			if arg33 then
				temporary = v26.Temporary
			else
				temporary = v26.Enabled
			end
			temporary[arg31] = true
			local versions = v26.Versions
			local v27 = M.tbl3.Revisions[arg31]
			if not v27 then
				v27 = 0
			end
			versions[arg31] = v27
			local v28, v29 = M.fn_9572(arg31)
			if v28 then
				local packResult4 = table.pack(pcall(M.fn_1800, v26, arg32, false, table.unpack(v24, 1, v24.n)))
				M.fn_6217(v29)
				if not packResult4[1] then
					error(packResult4[2], 0)
				end
				return table.unpack(packResult4, 2, packResult4.n)
			end
			return
		end
	end
	return
end
M.tbl9 = {}
M.tbl10 = {}
M.fn_7635 = function(arg34, arg35, arg36)
	if arg36 then
		for key5, value5 in ipairs(arg35) do
			if type(value5) ~= "string" then
				continue
			end
			local setmetatableResult2 = arg34[value5]
			if not setmetatableResult2 then
				setmetatableResult2 = setmetatable({}, {__mode = "k"})
				arg34[value5] = setmetatableResult2
			end
			setmetatableResult2[arg36] = true
		end
	end
	return
end
M.fn_3852 = function(arg37, arg38, arg39)
	if arg39 then
		for key6, value6 in ipairs(arg38) do
			local v30 = arg37[value6]
			if v30 then
				v30[arg39] = nil
				if next(v30) then
					continue
				end
				arg37[value6] = nil
				continue
			end
		end
	end
	return
end
M.fn_2704 = function(arg40, arg41)
	local v31 = arg40[arg41]
	if v31 then
		arg40[arg41] = nil
		local runningResult4 = coroutine.running()
		for i3 in pairs(v31) do
			if i3 ~= runningResult4 then
				pcall(task.cancel, i3)
				continue
			end
		end
	end
	return
end
M.fn_4139 = function(arg42)
	local v32 = M.fn_6316()
	if not v32 or type(arg42) ~= "function" then
		return arg42
	end
	local tbl11 = {}
	local pairsRef = pairs
	local enabled = v32.Enabled
	if not enabled then
		enabled = {}
	end
	for i4 in pairsRef(enabled) do
		table.insert(tbl11, i4)
	end
	local pairsRef2 = pairs
	local temporary2 = v32.Temporary
	if not temporary2 then
		temporary2 = {}
	end
	for i5 in pairsRef2(temporary2) do
		table.insert(tbl11, i5)
	end
	return function(...)
		local runningResult5 = coroutine.running()
		M.fn_7635(M.tbl9, tbl11, runningResult5)
		local packResult5 = table.pack(pcall(M.fn_1800, v32, arg42, true, ...))
		M.fn_3852(M.tbl9, tbl11, runningResult5)
		if not packResult5[1] then
			error(packResult5[2], 0)
		end
		return table.unpack(packResult5, 2, packResult5.n)
	end
end
M.fn_3056 = function()
	local v33 = M.fn_6316()
	if v33 then
		local v34 = M.fn_4657(v33)
		v34.Settings = Settings
		v34.Scoped = true
		v34.OwnerCharacter = v34.Character
		return v34
	end
	local tbl12 = {Settings = Settings, Enabled = {}, Temporary = {}, Versions = {}}
	for i6 in pairs(M.tbl4) do
		if Settings[i6] ~= true then
			continue
		end
		tbl12.Enabled[i6] = true
		local versions2 = tbl12.Versions
		local v35 = M.tbl3.Revisions[i6]
		if not v35 then
			v35 = 0
		end
		versions2[i6] = v35
	end
	for i7 in pairs(M.tbl6) do
		if type(M.tbl5) ~= "table" or M.tbl5[i7] ~= true then
			continue
		end
		tbl12.Temporary[i7] = true
		local versions3 = tbl12.Versions
		local v36 = M.tbl3.Revisions[i7]
		if not v36 then
			v36 = 0
		end
		versions3[i7] = v36
	end
	return tbl12
end
M.fn_7141 = function(arg43)
	local pairsRef3, versions4, key7, value7, v37, i8, i9
	if arg43.Scoped then
		if M.tbl2.dojoAllowsMovement(arg43) then
			local enabled2 = arg43.Enabled
			if enabled2["Start Farm"] and M.tbl2.questOwnsFarm and M.tbl2.questOwnsFarm() or (enabled2["Auto Quest Dragon Hunter"] or enabled2["Auto Crafting Volcanic Magnet"]) and (M.tbl2.prehistoricBusy and M.tbl2.prehistoricBusy()) then
				return false
			end
			pairsRef3 = pairs
			versions4 = arg43.Versions
			if not versions4 then
				versions4 = {}
			end
			for it5, it6 in pairsRef3(versions4) do
				key7 = it5
				value7 = it6
				v37 = M.tbl3.Revisions[key7]
				if v37 then
					if v37 ~= value7 then
						return false
					end
					continue
				end
				if 0 ~= value7 then
					return false
				end
			end
			if arg43.OwnerCharacter and M.fn_9563() ~= arg43.OwnerCharacter or M.tbl3.Stopped then
				return false
			end
			for it7 in pairs(arg43.Enabled) do
				i8 = it7
				if Settings[i8] ~= true then
					return false
				end
			end
			for it8 in pairs(arg43.Temporary) do
				i9 = it8
				if type(M.tbl5) ~= "table" or M.tbl5[i9] ~= true then
					return false
				end
			end
			return true
		end
	else
		pairsRef3 = pairs
		versions4 = arg43.Versions
		if not versions4 then
			versions4 = {}
		end
		for it9, it10 in pairsRef3(versions4) do
			key7 = it9
			value7 = it10
			v37 = M.tbl3.Revisions[key7]
			if v37 then
				if v37 ~= value7 then
					return false
				end
				continue
			end
			if 0 ~= value7 then
				return false
			end
		end
		if arg43.OwnerCharacter and M.fn_9563() ~= arg43.OwnerCharacter or M.tbl3.Stopped then
			return false
		end
		for it11 in pairs(arg43.Enabled) do
			i8 = it11
			if Settings[i8] ~= true then
				return false
			end
		end
		for it12 in pairs(arg43.Temporary) do
			i9 = it12
			if type(M.tbl5) ~= "table" or M.tbl5[i9] ~= true then
				return false
			end
		end
		return true
	end
	return false
end
M.fn_3774 = function(arg44, arg45, arg46)
	local v38 = M.fn_6316()
	local fn_8863
	if M.fn_4098(v38) then
		local flag9
		if arg46 and type(M.tbl5) == "table" then
			flag9 = M.tbl5[arg44]
			if not flag9 then
				flag9 = not arg46
				if not arg46 then
					flag9 = Settings[arg44]
				end
			end
		else
			flag9 = not arg46
			if not arg46 then
				flag9 = Settings[arg44]
			end
		end
		if flag9 ~= true then
			return function()
				return
			end
		end
		local v39 = M.fn_4657(v38)
		if not v38 then
			v39.Character = nil
		end
		local temporary3
		if arg46 then
			temporary3 = v39.Temporary
		else
			temporary3 = v39.Enabled
		end
		temporary3[arg44] = true
		local versions5 = v39.Versions
		local v40 = M.tbl3.Revisions[arg44]
		if not v40 then
			v40 = 0
		end
		versions5[arg44] = v40
		fn_8863 = function(...)
			local runningResult6 = coroutine.running()
			M.fn_2704(M.tbl10, arg44)
			M.fn_7635(M.tbl10, {arg44}, runningResult6)
			local packResult6 = table.pack(pcall(M.fn_1800, v39, arg45, false, ...))
			M.fn_3852(M.tbl10, {arg44}, runningResult6)
			if not packResult6[1] then
				error(packResult6[2], 0)
			end
			return table.unpack(packResult6, 2, packResult6.n)
		end
	else
		fn_8863 = function()
			return
		end
	end
	return fn_8863
end
M.fn_10035 = function(arg47, arg48)
	if arg47 and arg48 and (M.fn_7141(arg47) and M.fn_7141(arg48)) and not (arg47.Settings ~= arg48.Settings or arg47.OwnerCharacter ~= arg48.OwnerCharacter) then
		for key8, value8 in ipairs({"Enabled", "Temporary", "Versions"}) do
			local pairsRef4 = pairs
			local tbl13 = arg47[value8]
			if not tbl13 then
				tbl13 = {}
			end
			for key9, value9 in pairsRef4(tbl13) do
				local tbl14 = arg48[value8]
				if not tbl14 then
					tbl14 = {}
				end
				if tbl14[key9] ~= value9 then
					return false
				end
			end
			local pairsRef5 = pairs
			local tbl15 = arg48[value8]
			if not tbl15 then
				tbl15 = {}
			end
			for key10, value10 in pairsRef5(tbl15) do
				local tbl16 = arg47[value8]
				if not tbl16 then
					tbl16 = {}
				end
				if tbl16[key10] ~= value10 then
					return false
				end
			end
		end
		return true
	end
	return false
end
M.fn_858 = function(arg49, arg50)
	if arg50 then
		pcall(function()
			local FloatForce = arg50:FindFirstChild("FloatForce")
			if FloatForce then
				FloatForce:Destroy()
			end
			return
		end)
	end
	if arg49 then
		pcall(function()
			local Humanoid4 = arg49:FindFirstChildOfClass("Humanoid")
			if Humanoid4 then
				Humanoid4.PlatformStand = false
			end
			return
		end)
		if BFCollisionLease then
			pcall(function()
				BFCollisionLease:SetCharacter(false, "movement-character", arg49)
				return
			end)
		end
	end
	if not Settings.Noclip then
		local activeBoatTweens = M.tbl2.activeBoatTweens
		if not (activeBoatTweens and activeBoatTweens ~= 0) then
			getgenv().noclip = false
		end
	end
	return
end
M.fn_4164 = function(arg51)
	local tbl17 = {}
	for i10 in pairs(arg51) do
		table.insert(tbl17, i10)
	end
	for key11, value11 in ipairs(tbl17) do
		M.fn_4186(value11)
	end
	return
end
M.fn_4205 = function(arg52, arg53)
	local flag10 = arg52 == "Select Method Farm"
	if flag10 then
		arg52 = "Start Farm"
		arg53 = false
		M.fn_2704(M.tbl10, arg52)
		M.fn_2704(M.tbl9, arg52)
	else
		if not (arg53 ~= false) then
			M.fn_2704(M.tbl10, arg52)
			M.fn_2704(M.tbl9, arg52)
		end
	end
	if M.tbl4[arg52] or M.tbl6[arg52] then
		local revisions = M.tbl3.Revisions
		local v41 = M.tbl3.Revisions[arg52]
		if not v41 then
			v41 = 0
		end
		revisions[arg52] = v41 + 1
		if flag10 and type(FarmRuntime) == "table" and type(FarmRuntime.FrozenMobs) == "table" then
			for i11 in pairs(FarmRuntime.FrozenMobs) do
				FarmRuntime.ReleaseFrozenMob(i11)
			end
			M.tbl2.activeFarmMob = nil
		end
		if arg53 ~= true then
			if not (arg53 ~= false) then
				for key12, value12 in ipairs({M.tbl3.CharacterControllers, M.tbl3.BoatControllers}) do
					local tbl18 = {}
					for key13, value13 in pairs(value12) do
						if value13.Enabled[arg52] or value13.Temporary[arg52] then
							table.insert(tbl18, key13)
							continue
						end
					end
					for key14, value14 in ipairs(tbl18) do
						M.fn_4186(value14)
					end
				end
				local v42, v43, v44 = M.fn_9563()
				if not next(M.tbl3.CharacterControllers) then
					M.fn_858(v42, v44)
				end
			end
		else
			M.tbl3.Stopped = false
		end
		if M.tbl2.refreshWorkerLifecycle then
			M.tbl2.refreshWorkerLifecycle(arg52, arg53)
		end
	end
	return
end
M.setmetatableResult3 = setmetatable({}, {__mode = "k"})
M.tbl2.getDescendantsCached = function(arg54, arg55, arg56)
	local items
	if arg54 then
		if type(arg54.GetDescendants) ~= "function" then
			return {}
		end
		if not arg55 then
			arg55 = "default"
		end
		local tonumberResult4 = tonumber(arg56)
		if not tonumberResult4 then
			tonumberResult4 = 0.25
		end
		local tickResult = tick()
		local tbl19 = M.setmetatableResult3[arg54]
		if not tbl19 then
			tbl19 = {}
			M.setmetatableResult3[arg54] = tbl19
		end
		local v45 = tbl19[arg55]
		local items2
		if v45 and tickResult - v45.At < tonumberResult4 then
			items2 = v45.Items
		else
			local v46, v47 = pcall(arg54.GetDescendants, arg54)
			if v46 then
				if type(v47) ~= "table" then
					if v45 then
						items2 = v45.Items
						if not items2 then
							items2 = {}
						end
					else
						items2 = {}
					end
					return items2
				end
				local tbl20 = {}
				for key15, value15 in ipairs(v47) do
					tbl20[key15] = value15
				end
				tbl19[arg55] = {At = tickResult, Items = tbl20}
				return tbl20
			end
			if v45 then
				items = v45.Items
				if not items then
					items = {}
				end
			else
				items = {}
			end
			return items
		end
		return items2
	else
		items = {}
	end
	return items
end
M.fn_1541 = function(arg57, ...)
	local v48 = table.pack(...)
	for i12 = 1, select("#", table.unpack(v48, 1, v48.n)) do
		local selectResult = select(i12, table.unpack(v48, 1, v48.n))
		if arg57 then
			if type(selectResult) ~= "string" then
				return nil
			end
			arg57 = arg57:FindFirstChild(selectResult)
			continue
		end
		return nil
	end
	return arg57
end
M.tbl2.questNPCFrame = function(arg58)
	local v49, v50 = pcall(DetectNpc, arg58)
	local cFrame, v51, v52, key16, value16, flag11
	if v49 and typeof(v50) == "Instance" and v50:IsDescendantOf(workspace) then
		local HumanoidRootPart4 = v50:FindFirstChild("HumanoidRootPart")
		if HumanoidRootPart4 and HumanoidRootPart4:IsA("BasePart") and M.fn_5122(HumanoidRootPart4.CFrame) then
			cFrame = HumanoidRootPart4.CFrame
			return cFrame
		end
		if not (type(NPCManager) ~= "table") then
			if type(NPCManager.getNPCsByName) ~= "function" then
				return nil
			end
			v51, v52 = pcall(NPCManager.getNPCsByName, arg58)
			if v51 and type(v52) == "table" then
				for it13, it14 in pairs(v52) do
					key16 = it13
					value16 = it14
					flag11 = type(value16) == "table"
					if flag11 then
						flag11 = value16._modelState
					end
					if type(flag11) ~= "table" or not M.fn_5122(flag11._targetLocation) then
						continue
					end
					cFrame = flag11._targetLocation
					return cFrame
				end
				return
			end
		end
		return nil
	else
		if not (type(NPCManager) ~= "table") then
			if type(NPCManager.getNPCsByName) ~= "function" then
				return nil
			end
			v51, v52 = pcall(NPCManager.getNPCsByName, arg58)
			if v51 and type(v52) == "table" then
				for it15, it16 in pairs(v52) do
					key16 = it15
					value16 = it16
					flag11 = type(value16) == "table"
					if flag11 then
						flag11 = value16._modelState
					end
					if type(flag11) ~= "table" or not M.fn_5122(flag11._targetLocation) then
						continue
					end
					cFrame = flag11._targetLocation
					return cFrame
				end
				return
			end
		end
		return nil
	end
	return cFrame
end
M.fn_1046 = function(arg59)
	if arg59 then
		for key17, value17 in ipairs({"Deandre", "Urban", "Diablo"}) do
			if arg59.Name ~= value17 and arg59.Name:sub(1, #value17 + 2) ~= value17 .. " [" then
				continue
			end
			return value17
		end
		return
	end
	return nil
end
M.v53 = 0
M.v54 = nil
M.v55 = nil
M.tbl2.eliteStep = {Stage = "Waiting for Elite"}
M.fn_6202 = function()
	if M.v55 and M.v55.Health <= 0 then
		M.v54 = nil
		M.v55 = nil
		local eliteStep = M.tbl2.eliteStep
		M.tbl2.eliteStep.Target = nil
		eliteStep.Goal = nil
	elseif M.v54 and not M.v54.Parent then
		M.v54 = nil
		M.v55 = nil
	end
	return
end
M.fn_173 = function()
	if not (Settings["Auto Elite Hunter"] ~= true or not M.fn_4098() or Settings["Auto Quest Dojo Trainer"] and M.tbl2.dojoBusy) then
		local v56 = M.fn_9563()
		if not v56 then
			return false
		end
		local function fn_335()
			local flag12 = Settings["Auto Elite Hunter"] == true
			if flag12 then
				flag12 = M.fn_4098()
				if flag12 then
					local auto_Quest_Dojo_Trainer = Settings["Auto Quest Dojo Trainer"]
					if auto_Quest_Dojo_Trainer then
						auto_Quest_Dojo_Trainer = M.tbl2.dojoBusy
					end
					flag12 = not auto_Quest_Dojo_Trainer
					if not auto_Quest_Dojo_Trainer then
						flag12 = M.fn_9563() == v56
					end
				end
			end
			return flag12
		end
		local eliteStep2 = M.tbl2.eliteStep
		M.fn_6202()
		local flag13 = type(GetCurrentQuestData) == "function"
		local info
		if flag13 then
			flag13 = GetCurrentQuestData()
			if flag13 then
				info = flag13.Info
				if info then
					info = flag13.Info.Elite
				end
			else
				info = flag13
			end
		else
			info = flag13
		end
		if info ~= "Urban" and info ~= "Diablo" and info ~= "Deandre" then
			info = nil
		end
		local DetectEliteHunterResult = DetectEliteHunter(info)
		if not DetectEliteHunterResult then
			DetectEliteHunterResult = not info
			if not info then
				DetectEliteHunterResult = DetectEliteHunter()
			end
		end
		if fn_335() then
			local v57 = M.fn_2346(DetectEliteHunterResult)
			if v57 then
				local cFrame2 = v57.CFrame
				local v58 = M.fn_1046(DetectEliteHunterResult)
				eliteStep2.Target = DetectEliteHunterResult
				eliteStep2.Goal = cFrame2
				eliteStep2.Name = v58
				StackFarm = false
				StackFarmOther = false
				local CurrentQuestMatchesResult = CurrentQuestMatches(eliteStep2.Name)
				local DetectEliteHunterResult2, v59, cFrame3, newResult, Enemies, v60, v61
				if not (CurrentQuestMatchesResult or not (M.v53 <= tick())) then
					M.v53 = tick() + 2
					eliteStep2.Stage = "Accepting Elite quest"
					if flag13 then
						M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "AbandonQuest")
						if fn_335() then
							M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "EliteHunter")
							if fn_335() then
								CurrentQuestMatchesResult = CurrentQuestMatches(eliteStep2.Name)
								DetectEliteHunterResult2 = DetectEliteHunter(eliteStep2.Name)
								if not DetectEliteHunterResult2 then
									DetectEliteHunterResult2 = DetectEliteHunterResult
								end
								v59 = M.fn_2346(DetectEliteHunterResult2)
								if fn_335() and v59 then
									cFrame3 = v59.CFrame
									eliteStep2.Target = DetectEliteHunterResult2
									eliteStep2.Goal = cFrame3
									if Settings["Select Weapon"] ~= "Blox Fruit" then
										newResult = CFrame.new(7, 20, 0)
									else
										newResult = CFrame.new(-7, M.fn_630(getgenv().YPosFruit, 20), 0)
									end
									eliteStep2.Stage = "Traveling to " .. eliteStep2.Name
									toTarget(v59.CFrame * newResult)
									if fn_335() then
										Enemies = workspace:FindFirstChild("Enemies")
										if CurrentQuestMatchesResult and Enemies and (DetectEliteHunterResult2:IsDescendantOf(Enemies) and M.fn_2346(DetectEliteHunterResult2)) then
											eliteStep2.Stage = "Defeating " .. eliteStep2.Name
											M.v54 = DetectEliteHunterResult2
											v60, v61 = M.fn_2346(DetectEliteHunterResult2)
											M.v55 = v61
											UsedualFlock()
											if fn_335() and M.fn_2346(DetectEliteHunterResult2) then
												sizepart(DetectEliteHunterResult2)
												ClickM1(DetectEliteHunterResult2)
												M.fn_6202()
												return true
											end
											return false
										end
										return true
									end
									return false
								end
								return true
							end
							return false
						end
						return false
					end
					M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "EliteHunter")
					if fn_335() then
						CurrentQuestMatchesResult = CurrentQuestMatches(eliteStep2.Name)
						DetectEliteHunterResult2 = DetectEliteHunter(eliteStep2.Name)
						if not DetectEliteHunterResult2 then
							DetectEliteHunterResult2 = DetectEliteHunterResult
						end
						v59 = M.fn_2346(DetectEliteHunterResult2)
						if fn_335() and v59 then
							cFrame3 = v59.CFrame
							eliteStep2.Target = DetectEliteHunterResult2
							eliteStep2.Goal = cFrame3
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								newResult = CFrame.new(7, 20, 0)
							else
								newResult = CFrame.new(-7, M.fn_630(getgenv().YPosFruit, 20), 0)
							end
							eliteStep2.Stage = "Traveling to " .. eliteStep2.Name
							toTarget(v59.CFrame * newResult)
							if fn_335() then
								Enemies = workspace:FindFirstChild("Enemies")
								if CurrentQuestMatchesResult and Enemies and (DetectEliteHunterResult2:IsDescendantOf(Enemies) and M.fn_2346(DetectEliteHunterResult2)) then
									eliteStep2.Stage = "Defeating " .. eliteStep2.Name
									M.v54 = DetectEliteHunterResult2
									v60, v61 = M.fn_2346(DetectEliteHunterResult2)
									M.v55 = v61
									UsedualFlock()
									if fn_335() and M.fn_2346(DetectEliteHunterResult2) then
										sizepart(DetectEliteHunterResult2)
										ClickM1(DetectEliteHunterResult2)
										M.fn_6202()
										return true
									end
									return false
								end
								return true
							end
							return false
						end
						return true
					end
					return false
				end
				DetectEliteHunterResult2 = DetectEliteHunter(eliteStep2.Name)
				if not DetectEliteHunterResult2 then
					DetectEliteHunterResult2 = DetectEliteHunterResult
				end
				v59 = M.fn_2346(DetectEliteHunterResult2)
				if fn_335() and v59 then
					cFrame3 = v59.CFrame
					eliteStep2.Target = DetectEliteHunterResult2
					eliteStep2.Goal = cFrame3
					if Settings["Select Weapon"] ~= "Blox Fruit" then
						newResult = CFrame.new(7, 20, 0)
					else
						newResult = CFrame.new(-7, M.fn_630(getgenv().YPosFruit, 20), 0)
					end
					eliteStep2.Stage = "Traveling to " .. eliteStep2.Name
					toTarget(v59.CFrame * newResult)
					if fn_335() then
						Enemies = workspace:FindFirstChild("Enemies")
						if CurrentQuestMatchesResult and Enemies and (DetectEliteHunterResult2:IsDescendantOf(Enemies) and M.fn_2346(DetectEliteHunterResult2)) then
							eliteStep2.Stage = "Defeating " .. eliteStep2.Name
							M.v54 = DetectEliteHunterResult2
							v60, v61 = M.fn_2346(DetectEliteHunterResult2)
							M.v55 = v61
							UsedualFlock()
							if fn_335() and M.fn_2346(DetectEliteHunterResult2) then
								sizepart(DetectEliteHunterResult2)
								ClickM1(DetectEliteHunterResult2)
								M.fn_6202()
								return true
							end
							return false
						end
						return true
					end
					return false
				end
			else
				if info and eliteStep2.Name == info and eliteStep2.Goal then
					eliteStep2.Stage = "Traveling to Elite spawn"
					StackFarm = false
					StackFarmOther = false
					toTarget(eliteStep2.Goal * CFrame.new(7, 20, 0))
					return true
				end
				eliteStep2.Target = nil
				eliteStep2.Goal = nil
				eliteStep2.Stage = "Waiting for Elite"
				if Settings["Hop Server Elite Hunter"] ~= true or info then
					return false
				end
				local function fn_534()
					local DetectItemPlrRef = DetectItemPlr
					if DetectItemPlrRef("God's Chalice") or DetectEliteHunter() or not fn_335() then
						return
					end
					return HopServer(nil, function()
						local flag14 = fn_335()
						if flag14 then
							flag14 = not DetectEliteHunter()
						end
						return flag14
					end)
				end
				return M.fn_805("Hop Server Elite Hunter", fn_534, false)
			end
			return true
		end
	end
	return false
end
print("[Teddy Hub] Loading 00_bootstrap.lua (6%)")
Settings = {}
M.HttpService = game:GetService("HttpService")
FolderName = "Teddy Hub"
SaveFileNameGame = "-BloxFruitBNNC.json"
SaveFileName = game.Players.LocalPlayer.Name .. SaveFileNameGame
M.tbl2.aimLeases = {}
M.tbl2.automatedAimOwners = {
	["Auto Sea Event"] = true,
	["Auto Destroy IDK"] = true,
	["Auto Attack Leviathan"] = true,
	["Multi Find Leviathan"] = true,
	["Auto Quest Dojo Trainer"] = true,
	["Auto Quest Dragon Hunter"] = true,
	["Auto Crafting Volcanic Magnet"] = true,
	["Auto Find Prehistoric Island"] = true,
	["Auto Event Prehistoric Island"] = true,
	["Fully Event Prehistoric Island"] = true,
	["Auto Trial Draco"] = true,
	["Fully Trial Draco"] = true,
	["Auto Finish Train Draco Quest"] = true,
	["Farm Mastery"] = true,
	["Start Farm"] = true,
	["Auto Upgrade Race V2-V3"] = true,
	["Auto Upgrade Race V2-V3 Draco"] = true,
	["Auto Trial"] = true,
	["Kill players When complete Trial"] = true,
}
M.tbl2.aimOwnerEnabled = function(arg60)
	local auto_Aimbot
	if M.tbl2.automatedAimOwners[arg60] then
		auto_Aimbot = Settings[arg60]
	else
		auto_Aimbot = Settings["Auto Aimbot"]
	end
	return auto_Aimbot == true
end
M.tbl2.aimContextAllows = function(arg61, arg62)
	if arg61 ~= "Auto Aimbot" then
		if arg62 then
			local enabled3 = arg62.Enabled
			if enabled3 then
				local flag15 = enabled3[arg61] == true
				if not flag15 then
					if arg61 ~= "Farm Mastery" then
						return false
					end
					flag15 = enabled3["Start Farm"]
					if flag15 then
						return flag15
					end
					flag15 = enabled3["Auto Crafting Volcanic Magnet"]
					if flag15 then
						return flag15
					end
					flag15 = enabled3["Farm Material"]
					if flag15 then
						return flag15
					end
					return false
				end
				return flag15
			end
		end
		return false
	end
	return true
end
M.tbl2.finiteAimPoint = function(arg63)
	local flag16 = typeof(arg63) == "Vector3"
	if flag16 then
		flag16 = arg63.X == arg63.X
		if flag16 then
			flag16 = arg63.Y == arg63.Y
			if flag16 then
				flag16 = arg63.Z == arg63.Z
				if flag16 then
					flag16 = math.abs(arg63.X) < math.huge
					if flag16 then
						flag16 = math.abs(arg63.Y) < math.huge
						if flag16 then
							flag16 = math.abs(arg63.Z) < math.huge
						end
					end
				end
			end
		end
	end
	return flag16
end
M.tbl2.skillAimFrame = function(arg64)
	if typeof(arg64) ~= "CFrame" then
		return nil
	end
	if M.tbl2.finiteAimPoint(arg64.Position) then
		local v62, v63, v64 = M.fn_9563()
		if v64 and M.tbl2.finiteAimPoint(v64.Position) then
			local v65 = arg64.Position - v64.Position
			local magnitude = v65.Magnitude
			if not (magnitude < 0.001) then
				local atan2Result = math.atan2(-v65.X, -v65.Z)
				local atan2Result2 = math.atan2(v65.Y, math.sqrt(v65.X * v65.X + v65.Z * v65.Z))
				local new = CFrame.new
				local v66, angles
				while true do
					local v67 = new(arg64.Position)
					new = CFrame.Angles(0, atan2Result, 0)
					v66 = v67 * new
					angles = CFrame.Angles
					atan2Result = magnitude ~= -1
					if atan2Result then
						break
					end
				end
				return v66 * angles(atan2Result2, 0, 0)
			end
		end
		return CFrame.new(arg64.Position)
	end
	return nil
end
M.tbl2.seaBeastAimFrame = function() end
M.tbl2.skillTargetFrame = function(arg66, arg67, arg68, arg69)
	if M.tbl2.aimTargetAlive(arg66) then
		if type(arg69) ~= "function" then
			local cFrame4
			if typeof(arg69) ~= "Instance" then
				if arg67 ~= "Auto Attack Leviathan" and arg67 ~= "Multi Find Leviathan" then
					if arg66.Name ~= "SeaBeast1" then
						if arg66:IsA("BasePart") then
							cFrame4 = arg66.CFrame
							return cFrame4
						end
						local v73 = M.fn_6621(arg66)
						if not v73 then
							v73 = M.fn_2346(arg66)
							if v73 then
								cFrame4 = v73.CFrame
								return cFrame4
							end
							if arg66:IsA("Model") then
								return arg66:GetPivot()
							end
							return arg68
						end
						cFrame4 = v73.CFrame
						return cFrame4
					end
					return M.tbl2.seaBeastAimFrame(arg66)
				end
				local leviathanCombat = M.tbl2.leviathanCombat
				if leviathanCombat and leviathanCombat.Target == arg66 then
					local leviathanHitboxResult = M.tbl2.leviathanHitbox(arg66, leviathanCombat.Hitbox)
					if leviathanHitboxResult then
						cFrame4 = leviathanHitboxResult.CFrame
						if not cFrame4 then
							cFrame4 = nil
						end
					else
						cFrame4 = nil
					end
				else
					cFrame4 = nil
				end
			else
				if arg69:IsA("BasePart") and arg69.Parent and not (arg69 ~= arg66 and not arg69:IsDescendantOf(arg66)) then
					cFrame4 = arg69.CFrame
					return cFrame4
				end
				return nil
			end
			return cFrame4
		end
		return arg69()
	end
	return nil
end
M.tbl2.skillCastCurrent = function(arg70)
	local flag17 = arg70 ~= nil
	if flag17 then
		flag17 = M.tbl2.activeSkillCast == arg70
		if flag17 then
			flag17 = M.fn_9563() == arg70.Character
			if flag17 then
				flag17 = arg70.Tool.Parent == arg70.Character
				if flag17 then
					flag17 = M.tbl2.aimOwnerEnabled(arg70.Owner)
					if flag17 then
						flag17 = M.fn_7141(arg70.Switches)
						if flag17 then
							local stopped = M.tbl3.Stopped
							flag17 = not stopped
							if not stopped then
								flag17 = M.tbl2.aimTargetAlive(arg70.Target)
								if flag17 then
									local ready
									if arg70.Owner ~= "Auto Aimbot" then
										ready = arg70.Ready
										flag17 = not ready
										if ready then
											flag17 = arg70.Ready()
										end
									else
										flag17 = M.tbl2.playerAimTarget
										if flag17 then
											flag17 = M.tbl2.playerAimTarget(1000) == arg70.Target
											if flag17 then
												ready = arg70.Ready
												flag17 = not ready
												if ready then
													flag17 = arg70.Ready()
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
		end
	end
	return flag17
end
M.tbl2.updateSkillAim = function(arg71)
	local skillTargetFrameResult = M.tbl2.skillTargetFrame(arg71.Target, arg71.Owner, arg71.Value, arg71.Source)
	if skillTargetFrameResult then
		local skillAimFrameResult = M.tbl2.skillAimFrame(skillTargetFrameResult)
		if skillAimFrameResult then
			arg71.Value = skillAimFrameResult
			getgenv().AimPos = skillAimFrameResult
			return skillAimFrameResult
		end
	end
	return nil
end
M.tbl21 = {["Auto Sea Event"] = true, ["Auto Destroy IDK"] = true, ["Auto Attack Leviathan"] = true, ["Multi Find Leviathan"] = true}
M.tbl2.seaCastFacing = function(arg72, arg73)
	if arg72 then
		if M.tbl21[arg72.Owner] then
			if arg73 then
				if typeof(arg73.CFrame) ~= "CFrame" then
					return nil
				end
				if not arg73.Anchored then
					if M.tbl2.skillCastCurrent(arg72) then
						local skill = M.tbl2.aimLeases.Skill
						if skill then
							if skill.CastToken ~= arg72 then
								return nil
							end
							local skillTargetFrameResult2 = M.tbl2.skillTargetFrame(skill.Target, skill.Owner, skill.Value, skill.Source)
							if skillTargetFrameResult2 then
								if M.tbl2.finiteAimPoint(skillTargetFrameResult2.Position) then
									local v74 = skillTargetFrameResult2.Position - arg73.Position
									if not (v74.X * v74.X + v74.Z * v74.Z < 0.0001) then
										return CFrame.Angles(0, math.atan2(-v74.X, -v74.Z), 0)
									end
									return nil
								end
								return nil
							end
							return nil
						end
						return nil
					end
					return nil
				end
				return nil
			end
			return nil
		end
		return nil
	end
	return nil
end
M.tbl2.rebindSkillAim = function(arg74)
	if arg74 and not arg74.PlayerAim and not (M.fn_9563() ~= arg74.Character or not M.fn_7141(arg74.Switches)) and (M.tbl2.aimOwnerEnabled(arg74.Owner) and M.tbl2.aimContextAllows(arg74.Owner, M.fn_6316()) and (not (arg74.Expires < os.clock()) or M.tbl2.skillCastCurrent(arg74.CastToken))) then
		local skillTargetFrameResult3 = M.tbl2.skillTargetFrame(arg74.Target, arg74.Owner, arg74.Value, arg74.Source)
		local flag18 = skillTargetFrameResult3 ~= nil
		if flag18 then
			flag18 = M.tbl2.setAimLease("Skill", skillTargetFrameResult3, arg74.Target, arg74.Owner, arg74.Source)
		end
		return flag18
	end
	return false
end
M.tbl2.aimTargetAlive = function(arg75)
	if not (typeof(arg75) ~= "Instance" or not arg75.Parent or not arg75:IsDescendantOf(workspace)) then
		local Humanoid5, Health2, tonumberResult5, flag19, flag20
		if not arg75:IsA("Model") then
			arg75 = arg75:FindFirstAncestorOfClass("Model")
			if arg75 then
				if arg75:GetAttribute("AlreadyDestroyedClient") or arg75:GetAttribute("Armored") then
					return false
				end
				Humanoid5 = arg75:FindFirstChildOfClass("Humanoid")
				if Humanoid5 then
					return Humanoid5.Health > 0
				end
				if arg75:GetAttribute("HealthEnabled") ~= false then
					if M.fn_6621(arg75) then
						return true
					end
					Health2 = arg75:FindFirstChild("Health")
					if Health2 and Health2:IsA("ValueBase") then
						tonumberResult5 = tonumber(Health2.Value)
						flag19 = tonumberResult5 ~= nil
						if flag19 then
							flag19 = tonumberResult5 > 0
							if flag19 then
								flag19 = tonumberResult5 < math.huge
							end
						end
						return flag19
					end
					flag20 = arg75:GetAttribute("AlreadyDestroyedClient") == false
					if not flag20 then
						flag20 = arg75.Name:lower():find("tree", 1, true) ~= nil
						if not flag20 then
							flag20 = arg75.Name:lower():find("rock", 1, true) ~= nil
						end
					end
					return flag20
				end
				return false
			end
			return false
		end
		if arg75:GetAttribute("AlreadyDestroyedClient") or arg75:GetAttribute("Armored") then
			return false
		end
		Humanoid5 = arg75:FindFirstChildOfClass("Humanoid")
		if Humanoid5 then
			return Humanoid5.Health > 0
		end
		if arg75:GetAttribute("HealthEnabled") ~= false then
			if M.fn_6621(arg75) then
				return true
			end
			Health2 = arg75:FindFirstChild("Health")
			if Health2 and Health2:IsA("ValueBase") then
				tonumberResult5 = tonumber(Health2.Value)
				flag19 = tonumberResult5 ~= nil
				if flag19 then
					flag19 = tonumberResult5 > 0
					if flag19 then
						flag19 = tonumberResult5 < math.huge
					end
				end
				return flag19
			end
			flag20 = arg75:GetAttribute("AlreadyDestroyedClient") == false
			if not flag20 then
				flag20 = arg75.Name:lower():find("tree", 1, true) ~= nil
				if not flag20 then
					flag20 = arg75.Name:lower():find("rock", 1, true) ~= nil
				end
			end
			return flag20
		end
	end
	return false
end
M.tbl2.clearAimLease = function(arg76)
	local v75 = M.tbl2.aimLeases[arg76]
	M.tbl2.aimLeases[arg76] = nil
	local getgenvResult2 = getgenv()
	if arg76 == "Skill" then
		getgenvResult2.AimPos = nil
		if v75 and v75.PlayerAim then
			local skillAimIntent = M.tbl2.skillAimIntent
			if skillAimIntent and skillAimIntent.PlayerAim then
				M.tbl2.skillAimIntent = nil
			end
			local activeSkillCast = M.tbl2.activeSkillCast
			if activeSkillCast and activeSkillCast.Owner == "Auto Aimbot" then
				M.tbl2.activeSkillCast = nil
			end
		end
	elseif v75 then
		if not (getgenvResult2.M1Position ~= v75.Value) then
			getgenvResult2.M1Position = nil
		end
	else
		getgenvResult2.M1Position = nil
	end
	if M.tbl2.syncAimInterception then
		M.tbl2.syncAimInterception("Auto Aimbot")
	end
	return
end
M.tbl2.validAimLease = function(arg77)
	local v76 = M.tbl2.aimLeases[arg77]
	local v77 = M.fn_9563()
	local flag21
	if v76 then
		flag21 = v77 == v76.Character
		if flag21 then
			if v76.CastToken and M.tbl2.skillCastCurrent(v76.CastToken) then
				flag21 = M.tbl2.aimContextAllows(v76.Owner, v76.Switches)
				if flag21 then
					flag21 = M.fn_7141(v76.Switches)
					if flag21 then
						flag21 = M.tbl2.aimTargetAlive(v76.Target)
						if flag21 then
							if v76.Owner then
								flag21 = Settings[v76.Owner] == true
								if flag21 then
									flag21 = M.tbl2.aimOwnerEnabled(v76.Owner)
								end
							else
								flag21 = M.tbl2.aimOwnerEnabled(v76.Owner)
							end
						end
					end
				end
			else
				local castToken = v76.CastToken
				flag21 = not castToken
				if not castToken then
					flag21 = os.clock() <= v76.Expires
					if flag21 then
						flag21 = M.tbl2.aimContextAllows(v76.Owner, v76.Switches)
						if flag21 then
							flag21 = M.fn_7141(v76.Switches)
							if flag21 then
								flag21 = M.tbl2.aimTargetAlive(v76.Target)
								if flag21 then
									if v76.Owner then
										flag21 = Settings[v76.Owner] == true
										if flag21 then
											flag21 = M.tbl2.aimOwnerEnabled(v76.Owner)
										end
									else
										flag21 = M.tbl2.aimOwnerEnabled(v76.Owner)
									end
								end
							end
						end
					end
				end
			end
		end
		if flag21 and v76.Tool then
			flag21 = v76.Tool.Parent == v77
		end
	else
		flag21 = v76
	end
	if flag21 and arg77 == "M1" then
		flag21 = v76.Tool ~= nil
	end
	if flag21 and (v76.Owner == "Auto Sea Event" or v76.Owner == "Auto Destroy IDK") then
		local destroyIDKTarget, target
		if v76.Owner ~= "Auto Sea Event" then
			destroyIDKTarget = M.tbl2.destroyIDKTarget
			target = v76.Target
			flag21 = destroyIDKTarget == target
		else
			flag21 = M.tbl2.seaSkillTarget == v76.Target
			if flag21 then
				destroyIDKTarget = M.tbl2.seaSkillSession
				target = v76.SeaSession
				flag21 = destroyIDKTarget == target
			end
		end
	end
	if flag21 and not (v76.Owner ~= "Auto Attack Leviathan" and v76.Owner ~= "Multi Find Leviathan") then
		flag21 = M.tbl2.leviathanCombat
		if flag21 then
			flag21 = M.tbl2.leviathanCombat.Target == v76.Target
		end
	end
	if flag21 then
		if v76.PlayerAim then
			local v78 = M.fn_2346(v76.Target)
			local v79, v80, v81 = M.fn_9563()
			flag21 = v78 ~= nil
			if flag21 then
				flag21 = v81 ~= nil
				if flag21 then
					flag21 = (v81.Position - v78.Position).Magnitude <= 1000
					if flag21 then
						flag21 = M.tbl2.playerAimTarget ~= nil
						if flag21 then
							flag21 = M.tbl2.playerAimTarget(1000) == v76.Target
						end
					end
				end
			end
		end
		if flag21 then
			return v76
		end
	end
	M.tbl2.clearAimLease(arg77)
	return nil
end
M.tbl2.setAimLease = function(arg78, arg79, arg80, arg81, arg82)
	local v82 = M.fn_6316()
	local v83, finiteAimPoint, position, validAimLeaseResult, v84, v85, Tool, activeSkillCast2, findFirstChild, v86, v87, flag22, skillTargetFrameResult4, tbl22, clockResult, v88, seaSkillSession, getgenvResult3, v89, skill2, v90
	if arg81 then
		if M.tbl2.aimOwnerEnabled(arg81) then
			if M.tbl2.aimContextAllows(arg81, v82) and (arg81 ~= "Auto Sea Event" or M.tbl2.seaSkillTarget == arg80) then
				if arg78 ~= "M1" then
					v83 = "CFrame"
				else
					v83 = "Vector3"
				end
				if typeof(arg79) ~= v83 then
					return false
				end
				finiteAimPoint = M.tbl2.finiteAimPoint
				if arg78 ~= "Skill" then
					position = arg79
				else
					position = arg79.Position
					if not position then
						position = arg79
					end
				end
				if finiteAimPoint(position) then
					if not (arg81 ~= "Auto Aimbot") then
						validAimLeaseResult = M.tbl2.validAimLease("Skill")
						if validAimLeaseResult and not validAimLeaseResult.PlayerAim then
							return false
						end
					end
					v84 = M.fn_9563()
					if v84 and Settings[arg81] == true and M.tbl2.aimTargetAlive(arg80) then
						v85 = M.fn_3056()
						if M.fn_7141(v85) then
							Tool = v84:FindFirstChildOfClass("Tool")
							activeSkillCast2 = M.tbl2.activeSkillCast
							if arg78 ~= "Skill" then
								if not (arg78 ~= "Skill") then
									M.tbl2.skillAimIntent = {
										Value = arg79,
										Target = arg80,
										Owner = arg81,
										Source = arg82,
										Character = v84,
										Switches = v85,
										Expires = os.clock() + 2,
										PlayerAim = arg81 == "Auto Aimbot",
									}
								end
							else
								if M.tbl2.skillCastCurrent(activeSkillCast2) and (activeSkillCast2.Owner ~= arg81 or activeSkillCast2.Target ~= arg80 or activeSkillCast2.Tool ~= Tool) then
									return false
								end
								M.tbl2.skillAimIntent = {
									Value = arg79,
									Target = arg80,
									Owner = arg81,
									Source = arg82,
									Character = v84,
									Switches = v85,
									Expires = os.clock() + 2,
									PlayerAim = arg81 == "Auto Aimbot",
								}
							end
							if Tool and not (arg78 == "M1" and Tool.ToolTip ~= "Blox Fruit") then
								findFirstChild = Tool.FindFirstChild
								if arg78 ~= "M1" then
									v86 = "RemoteEvent"
								else
									v86 = "LeftClickRemote"
								end
								v87 = findFirstChild(Tool, v86, true)
								flag22 = arg78 == "Skill"
								if flag22 then
									flag22 = Tool:FindFirstChild("LegacyRemoteEvent", true)
									if flag22 and not flag22:IsA("RemoteEvent") then
										flag22 = nil
									end
								end
								if not (v87 and v87:IsA("RemoteEvent")) then
									v87 = flag22
									if v87 then
										if arg78 == "Skill" then
											skillTargetFrameResult4 = M.tbl2.skillTargetFrame(arg80, arg81, arg79, arg82)
											if skillTargetFrameResult4 then
												arg79 = M.tbl2.skillAimFrame(skillTargetFrameResult4)
												if arg79 then
													tbl22 = {
														Value = arg79,
														Target = arg80,
														Character = v84,
														Tool = Tool,
														Owner = arg81,
														Remote = v87,
														RemoteParent = v87.Parent,
														Switches = v85,
													}
													clockResult = os.clock()
													if arg78 ~= "M1" then
														v88 = clockResult + 2
													else
														v88 = clockResult + 0.35
													end
													tbl22.Expires = v88
													tbl22.PlayerAim = arg81 == "Auto Aimbot"
													if arg81 == "Auto Sea Event" then
														seaSkillSession = M.tbl2.seaSkillSession
														if not seaSkillSession then
															seaSkillSession = nil
														end
													else
														seaSkillSession = nil
													end
													tbl22.SeaSession = seaSkillSession
													tbl22.Source = arg82
													tbl22.LegacyRemote = flag22
													if flag22 then
														flag22 = flag22.Parent
													end
													tbl22.LegacyParent = flag22
													if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
														activeSkillCast2 = nil
													end
													tbl22.CastToken = activeSkillCast2
													if not (arg78 ~= "Skill") then
														M.tbl2.skillAimIntent = tbl22
													end
													M.tbl2.aimLeases[arg78] = tbl22
													getgenvResult3 = getgenv()
													if arg78 ~= "M1" then
														v89 = "AimPos"
													else
														v89 = "M1Position"
													end
													getgenvResult3[v89] = arg79
													if M.tbl2.syncAimInterception then
														M.tbl2.syncAimInterception("Auto Aimbot")
													end
													return true
												end
											end
											skill2 = M.tbl2.aimLeases.Skill
											if skill2 and skill2.Owner == arg81 then
												M.tbl2.clearAimLease("Skill")
											end
											return false
										end
										tbl22 = {
											Value = arg79,
											Target = arg80,
											Character = v84,
											Tool = Tool,
											Owner = arg81,
											Remote = v87,
											RemoteParent = v87.Parent,
											Switches = v85,
										}
										clockResult = os.clock()
										if arg78 ~= "M1" then
											v88 = clockResult + 2
										else
											v88 = clockResult + 0.35
										end
										tbl22.Expires = v88
										tbl22.PlayerAim = arg81 == "Auto Aimbot"
										if arg81 == "Auto Sea Event" then
											seaSkillSession = M.tbl2.seaSkillSession
											if not seaSkillSession then
												seaSkillSession = nil
											end
										else
											seaSkillSession = nil
										end
										tbl22.SeaSession = seaSkillSession
										tbl22.Source = arg82
										tbl22.LegacyRemote = flag22
										if flag22 then
											flag22 = flag22.Parent
										end
										tbl22.LegacyParent = flag22
										if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
											activeSkillCast2 = nil
										end
										tbl22.CastToken = activeSkillCast2
										if not (arg78 ~= "Skill") then
											M.tbl2.skillAimIntent = tbl22
										end
										M.tbl2.aimLeases[arg78] = tbl22
										getgenvResult3 = getgenv()
										if arg78 ~= "M1" then
											v89 = "AimPos"
										else
											v89 = "M1Position"
										end
										getgenvResult3[v89] = arg79
										if M.tbl2.syncAimInterception then
											M.tbl2.syncAimInterception("Auto Aimbot")
										end
										return true
									end
									return false
								end
								if arg78 == "Skill" then
									skillTargetFrameResult4 = M.tbl2.skillTargetFrame(arg80, arg81, arg79, arg82)
									if skillTargetFrameResult4 then
										arg79 = M.tbl2.skillAimFrame(skillTargetFrameResult4)
										if arg79 then
											tbl22 = {
												Value = arg79,
												Target = arg80,
												Character = v84,
												Tool = Tool,
												Owner = arg81,
												Remote = v87,
												RemoteParent = v87.Parent,
												Switches = v85,
											}
											clockResult = os.clock()
											if arg78 ~= "M1" then
												v88 = clockResult + 2
											else
												v88 = clockResult + 0.35
											end
											tbl22.Expires = v88
											tbl22.PlayerAim = arg81 == "Auto Aimbot"
											if arg81 == "Auto Sea Event" then
												seaSkillSession = M.tbl2.seaSkillSession
												if not seaSkillSession then
													seaSkillSession = nil
												end
											else
												seaSkillSession = nil
											end
											tbl22.SeaSession = seaSkillSession
											tbl22.Source = arg82
											tbl22.LegacyRemote = flag22
											if flag22 then
												flag22 = flag22.Parent
											end
											tbl22.LegacyParent = flag22
											if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
												activeSkillCast2 = nil
											end
											tbl22.CastToken = activeSkillCast2
											if not (arg78 ~= "Skill") then
												M.tbl2.skillAimIntent = tbl22
											end
											M.tbl2.aimLeases[arg78] = tbl22
											getgenvResult3 = getgenv()
											if arg78 ~= "M1" then
												v89 = "AimPos"
											else
												v89 = "M1Position"
											end
											getgenvResult3[v89] = arg79
											if M.tbl2.syncAimInterception then
												M.tbl2.syncAimInterception("Auto Aimbot")
											end
											return true
										end
									end
									skill2 = M.tbl2.aimLeases.Skill
									if skill2 and skill2.Owner == arg81 then
										M.tbl2.clearAimLease("Skill")
									end
									return false
								end
								tbl22 = {
									Value = arg79,
									Target = arg80,
									Character = v84,
									Tool = Tool,
									Owner = arg81,
									Remote = v87,
									RemoteParent = v87.Parent,
									Switches = v85,
								}
								clockResult = os.clock()
								if arg78 ~= "M1" then
									v88 = clockResult + 2
								else
									v88 = clockResult + 0.35
								end
								tbl22.Expires = v88
								tbl22.PlayerAim = arg81 == "Auto Aimbot"
								if arg81 == "Auto Sea Event" then
									seaSkillSession = M.tbl2.seaSkillSession
									if not seaSkillSession then
										seaSkillSession = nil
									end
								else
									seaSkillSession = nil
								end
								tbl22.SeaSession = seaSkillSession
								tbl22.Source = arg82
								tbl22.LegacyRemote = flag22
								if flag22 then
									flag22 = flag22.Parent
								end
								tbl22.LegacyParent = flag22
								if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
									activeSkillCast2 = nil
								end
								tbl22.CastToken = activeSkillCast2
								if not (arg78 ~= "Skill") then
									M.tbl2.skillAimIntent = tbl22
								end
								M.tbl2.aimLeases[arg78] = tbl22
								getgenvResult3 = getgenv()
								if arg78 ~= "M1" then
									v89 = "AimPos"
								else
									v89 = "M1Position"
								end
								getgenvResult3[v89] = arg79
								if M.tbl2.syncAimInterception then
									M.tbl2.syncAimInterception("Auto Aimbot")
								end
								return true
							end
							return false
						end
						return false
					end
					return false
				end
				return false
			end
			return false
		end
		v90 = M.tbl2.aimLeases[arg78]
		if v90 and v90.Owner == arg81 then
			M.tbl2.clearAimLease(arg78)
		end
	elseif v82 then
		arg81 = next(v82.Enabled)
		if arg81 then
			if M.tbl2.aimOwnerEnabled(arg81) then
				if M.tbl2.aimContextAllows(arg81, v82) and (arg81 ~= "Auto Sea Event" or M.tbl2.seaSkillTarget == arg80) then
					if arg78 ~= "M1" then
						v83 = "CFrame"
					else
						v83 = "Vector3"
					end
					if typeof(arg79) ~= v83 then
						return false
					end
					finiteAimPoint = M.tbl2.finiteAimPoint
					if arg78 ~= "Skill" then
						position = arg79
					else
						position = arg79.Position
						if not position then
							position = arg79
						end
					end
					if finiteAimPoint(position) then
						if not (arg81 ~= "Auto Aimbot") then
							validAimLeaseResult = M.tbl2.validAimLease("Skill")
							if validAimLeaseResult and not validAimLeaseResult.PlayerAim then
								return false
							end
						end
						v84 = M.fn_9563()
						if v84 and Settings[arg81] == true and M.tbl2.aimTargetAlive(arg80) then
							v85 = M.fn_3056()
							if M.fn_7141(v85) then
								Tool = v84:FindFirstChildOfClass("Tool")
								activeSkillCast2 = M.tbl2.activeSkillCast
								if arg78 ~= "Skill" then
									if not (arg78 ~= "Skill") then
										M.tbl2.skillAimIntent = {
											Value = arg79,
											Target = arg80,
											Owner = arg81,
											Source = arg82,
											Character = v84,
											Switches = v85,
											Expires = os.clock() + 2,
											PlayerAim = arg81 == "Auto Aimbot",
										}
									end
								else
									if M.tbl2.skillCastCurrent(activeSkillCast2) and (activeSkillCast2.Owner ~= arg81 or activeSkillCast2.Target ~= arg80 or activeSkillCast2.Tool ~= Tool) then
										return false
									end
									M.tbl2.skillAimIntent = {
										Value = arg79,
										Target = arg80,
										Owner = arg81,
										Source = arg82,
										Character = v84,
										Switches = v85,
										Expires = os.clock() + 2,
										PlayerAim = arg81 == "Auto Aimbot",
									}
								end
								if Tool and not (arg78 == "M1" and Tool.ToolTip ~= "Blox Fruit") then
									findFirstChild = Tool.FindFirstChild
									if arg78 ~= "M1" then
										v86 = "RemoteEvent"
									else
										v86 = "LeftClickRemote"
									end
									v87 = findFirstChild(Tool, v86, true)
									flag22 = arg78 == "Skill"
									if flag22 then
										flag22 = Tool:FindFirstChild("LegacyRemoteEvent", true)
										if flag22 and not flag22:IsA("RemoteEvent") then
											flag22 = nil
										end
									end
									if not (v87 and v87:IsA("RemoteEvent")) then
										v87 = flag22
										if v87 then
											if arg78 == "Skill" then
												skillTargetFrameResult4 = M.tbl2.skillTargetFrame(arg80, arg81, arg79, arg82)
												if skillTargetFrameResult4 then
													arg79 = M.tbl2.skillAimFrame(skillTargetFrameResult4)
													if arg79 then
														tbl22 = {
															Value = arg79,
															Target = arg80,
															Character = v84,
															Tool = Tool,
															Owner = arg81,
															Remote = v87,
															RemoteParent = v87.Parent,
															Switches = v85,
														}
														clockResult = os.clock()
														if arg78 ~= "M1" then
															v88 = clockResult + 2
														else
															v88 = clockResult + 0.35
														end
														tbl22.Expires = v88
														tbl22.PlayerAim = arg81 == "Auto Aimbot"
														if arg81 == "Auto Sea Event" then
															seaSkillSession = M.tbl2.seaSkillSession
															if not seaSkillSession then
																seaSkillSession = nil
															end
														else
															seaSkillSession = nil
														end
														tbl22.SeaSession = seaSkillSession
														tbl22.Source = arg82
														tbl22.LegacyRemote = flag22
														if flag22 then
															flag22 = flag22.Parent
														end
														tbl22.LegacyParent = flag22
														if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
															activeSkillCast2 = nil
														end
														tbl22.CastToken = activeSkillCast2
														if not (arg78 ~= "Skill") then
															M.tbl2.skillAimIntent = tbl22
														end
														M.tbl2.aimLeases[arg78] = tbl22
														getgenvResult3 = getgenv()
														if arg78 ~= "M1" then
															v89 = "AimPos"
														else
															v89 = "M1Position"
														end
														getgenvResult3[v89] = arg79
														if M.tbl2.syncAimInterception then
															M.tbl2.syncAimInterception("Auto Aimbot")
														end
														return true
													end
												end
												skill2 = M.tbl2.aimLeases.Skill
												if skill2 and skill2.Owner == arg81 then
													M.tbl2.clearAimLease("Skill")
												end
												return false
											end
											tbl22 = {
												Value = arg79,
												Target = arg80,
												Character = v84,
												Tool = Tool,
												Owner = arg81,
												Remote = v87,
												RemoteParent = v87.Parent,
												Switches = v85,
											}
											clockResult = os.clock()
											if arg78 ~= "M1" then
												v88 = clockResult + 2
											else
												v88 = clockResult + 0.35
											end
											tbl22.Expires = v88
											tbl22.PlayerAim = arg81 == "Auto Aimbot"
											if arg81 == "Auto Sea Event" then
												seaSkillSession = M.tbl2.seaSkillSession
												if not seaSkillSession then
													seaSkillSession = nil
												end
											else
												seaSkillSession = nil
											end
											tbl22.SeaSession = seaSkillSession
											tbl22.Source = arg82
											tbl22.LegacyRemote = flag22
											if flag22 then
												flag22 = flag22.Parent
											end
											tbl22.LegacyParent = flag22
											if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
												activeSkillCast2 = nil
											end
											tbl22.CastToken = activeSkillCast2
											if not (arg78 ~= "Skill") then
												M.tbl2.skillAimIntent = tbl22
											end
											M.tbl2.aimLeases[arg78] = tbl22
											getgenvResult3 = getgenv()
											if arg78 ~= "M1" then
												v89 = "AimPos"
											else
												v89 = "M1Position"
											end
											getgenvResult3[v89] = arg79
											if M.tbl2.syncAimInterception then
												M.tbl2.syncAimInterception("Auto Aimbot")
											end
											return true
										end
										return false
									end
									if arg78 == "Skill" then
										skillTargetFrameResult4 = M.tbl2.skillTargetFrame(arg80, arg81, arg79, arg82)
										if skillTargetFrameResult4 then
											arg79 = M.tbl2.skillAimFrame(skillTargetFrameResult4)
											if arg79 then
												tbl22 = {
													Value = arg79,
													Target = arg80,
													Character = v84,
													Tool = Tool,
													Owner = arg81,
													Remote = v87,
													RemoteParent = v87.Parent,
													Switches = v85,
												}
												clockResult = os.clock()
												if arg78 ~= "M1" then
													v88 = clockResult + 2
												else
													v88 = clockResult + 0.35
												end
												tbl22.Expires = v88
												tbl22.PlayerAim = arg81 == "Auto Aimbot"
												if arg81 == "Auto Sea Event" then
													seaSkillSession = M.tbl2.seaSkillSession
													if not seaSkillSession then
														seaSkillSession = nil
													end
												else
													seaSkillSession = nil
												end
												tbl22.SeaSession = seaSkillSession
												tbl22.Source = arg82
												tbl22.LegacyRemote = flag22
												if flag22 then
													flag22 = flag22.Parent
												end
												tbl22.LegacyParent = flag22
												if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
													activeSkillCast2 = nil
												end
												tbl22.CastToken = activeSkillCast2
												if not (arg78 ~= "Skill") then
													M.tbl2.skillAimIntent = tbl22
												end
												M.tbl2.aimLeases[arg78] = tbl22
												getgenvResult3 = getgenv()
												if arg78 ~= "M1" then
													v89 = "AimPos"
												else
													v89 = "M1Position"
												end
												getgenvResult3[v89] = arg79
												if M.tbl2.syncAimInterception then
													M.tbl2.syncAimInterception("Auto Aimbot")
												end
												return true
											end
										end
										skill2 = M.tbl2.aimLeases.Skill
										if skill2 and skill2.Owner == arg81 then
											M.tbl2.clearAimLease("Skill")
										end
										return false
									end
									tbl22 = {
										Value = arg79,
										Target = arg80,
										Character = v84,
										Tool = Tool,
										Owner = arg81,
										Remote = v87,
										RemoteParent = v87.Parent,
										Switches = v85,
									}
									clockResult = os.clock()
									if arg78 ~= "M1" then
										v88 = clockResult + 2
									else
										v88 = clockResult + 0.35
									end
									tbl22.Expires = v88
									tbl22.PlayerAim = arg81 == "Auto Aimbot"
									if arg81 == "Auto Sea Event" then
										seaSkillSession = M.tbl2.seaSkillSession
										if not seaSkillSession then
											seaSkillSession = nil
										end
									else
										seaSkillSession = nil
									end
									tbl22.SeaSession = seaSkillSession
									tbl22.Source = arg82
									tbl22.LegacyRemote = flag22
									if flag22 then
										flag22 = flag22.Parent
									end
									tbl22.LegacyParent = flag22
									if arg78 ~= "Skill" or not M.tbl2.skillCastCurrent(activeSkillCast2) or not activeSkillCast2 then
										activeSkillCast2 = nil
									end
									tbl22.CastToken = activeSkillCast2
									if not (arg78 ~= "Skill") then
										M.tbl2.skillAimIntent = tbl22
									end
									M.tbl2.aimLeases[arg78] = tbl22
									getgenvResult3 = getgenv()
									if arg78 ~= "M1" then
										v89 = "AimPos"
									else
										v89 = "M1Position"
									end
									getgenvResult3[v89] = arg79
									if M.tbl2.syncAimInterception then
										M.tbl2.syncAimInterception("Auto Aimbot")
									end
									return true
								end
								return false
							end
							return false
						end
						return false
					end
					return false
				end
				return false
			end
			v90 = M.tbl2.aimLeases[arg78]
			if v90 and v90.Owner == arg81 then
				M.tbl2.clearAimLease(arg78)
			end
			return false
		end
		return false
	end
	return false
end
getgenv().__TeddyResolveAim = function(arg83, arg84)
	local v91 = M.tbl2.aimLeases[arg84]
	if not (arg84 ~= "Skill" or not v91 or not (v91.PlayerAim and M.tbl2.refreshPlayerSkillAim)) then
		M.tbl2.refreshPlayerSkillAim()
	end
	local validAimLeaseResult2 = M.tbl2.validAimLease(arg84)
	if validAimLeaseResult2 then
		if M.tbl3.Stopped then
			return nil
		end
		local flag23 = validAimLeaseResult2.Remote == arg83
		if flag23 then
			flag23 = arg83.Parent == validAimLeaseResult2.RemoteParent
		end
		local flag24 = arg84 == "Skill"
		if flag24 then
			flag24 = validAimLeaseResult2.LegacyRemote == arg83
			if flag24 then
				flag24 = arg83.Parent == validAimLeaseResult2.LegacyParent
			end
		end
		local value18
		if flag23 or flag24 then
			if arg84 ~= "Skill" then
				value18 = validAimLeaseResult2.Value
				return value18
			end
			value18 = M.tbl2.updateSkillAim(validAimLeaseResult2)
			if value18 then
				return value18
			end
			M.tbl2.clearAimLease("Skill")
			return nil
		else
			if arg84 ~= "Skill" or not arg83.Parent or arg83 == validAimLeaseResult2.Remote then
				return nil
			end
			if arg83 ~= validAimLeaseResult2.LegacyRemote then
				if arg83.Name ~= "RemoteEvent" and arg83.Name ~= "LegacyRemoteEvent" then
					return nil
				end
				local findFirstChildResult3 = validAimLeaseResult2.Tool:FindFirstChild(arg83.Name, true)
				if findFirstChildResult3 ~= arg83 then
					return nil
				end
				if findFirstChildResult3:IsA("RemoteEvent") then
					if arg83.Name ~= "LegacyRemoteEvent" then
						local parent = arg83.Parent
						validAimLeaseResult2.Remote = arg83
						validAimLeaseResult2.RemoteParent = parent
					else
						local parent2 = arg83.Parent
						validAimLeaseResult2.LegacyRemote = arg83
						validAimLeaseResult2.LegacyParent = parent2
					end
					value18 = M.tbl2.updateSkillAim(validAimLeaseResult2)
					if value18 then
						return value18
					end
					M.tbl2.clearAimLease("Skill")
					return nil
				end
				return nil
			end
			return nil
		end
		return value18
	end
	return nil
end
M.tbl2.refreshSeaSkillAim = function()
	local v92 = M.fn_6316()
	local leviathanCombat2 = M.tbl2.leviathanCombat
	local owner
	if leviathanCombat2 then
		owner = leviathanCombat2.Owner
		if not owner then
			owner = "Auto Attack Leviathan"
		end
	else
		owner = "Auto Attack Leviathan"
	end
	local setAimLease, aim, target2
	if v92 and v92.Enabled[owner] then
		if leviathanCombat2 then
			local leviathanHitboxResult2 = M.tbl2.leviathanHitbox(leviathanCombat2.Target, leviathanCombat2.Hitbox)
			if leviathanHitboxResult2 then
				leviathanCombat2.Aim = leviathanHitboxResult2.CFrame
				setAimLease = M.tbl2.setAimLease
				aim = leviathanCombat2.Aim
				target2 = leviathanCombat2.Target
				return setAimLease("Skill", aim, target2, owner)
			end
			return false
		end
		return false
	else
		local v93 = M.fn_6316()
		if v93 then
			if v93.Enabled["Auto Sea Event"] then
				owner = "Auto Sea Event"
				target2 = M.tbl2.seaSkillTarget
				if not target2 then
					target2 = owner == "Auto Destroy IDK"
					if target2 then
						target2 = M.tbl2.destroyIDKTarget
					end
				end
			else
				owner = nil
				if v93.Enabled["Auto Destroy IDK"] then
					owner = "Auto Destroy IDK"
					target2 = owner == "Auto Destroy IDK"
					if target2 then
						target2 = M.tbl2.destroyIDKTarget
					end
				elseif owner ~= "Auto Sea Event" then
					target2 = owner == "Auto Destroy IDK"
					if target2 then
						target2 = M.tbl2.destroyIDKTarget
					end
				else
					target2 = M.tbl2.seaSkillTarget
					if not target2 then
						target2 = owner == "Auto Destroy IDK"
						if target2 then
							target2 = M.tbl2.destroyIDKTarget
						end
					end
				end
			end
		else
			owner = nil
			if Settings["Auto Sea Event"] then
				owner = nil
				if M.tbl2.seaSkillTarget then
					owner = "Auto Sea Event"
					target2 = M.tbl2.seaSkillTarget
					if not target2 then
						target2 = owner == "Auto Destroy IDK"
						if target2 then
							target2 = M.tbl2.destroyIDKTarget
						end
					end
				elseif owner ~= "Auto Sea Event" then
					target2 = owner == "Auto Destroy IDK"
					if target2 then
						target2 = M.tbl2.destroyIDKTarget
					end
				else
					target2 = M.tbl2.seaSkillTarget
					if not target2 then
						target2 = owner == "Auto Destroy IDK"
						if target2 then
							target2 = M.tbl2.destroyIDKTarget
						end
					end
				end
			elseif owner ~= "Auto Sea Event" then
				target2 = owner == "Auto Destroy IDK"
				if target2 then
					target2 = M.tbl2.destroyIDKTarget
				end
			else
				target2 = M.tbl2.seaSkillTarget
				if not target2 then
					target2 = owner == "Auto Destroy IDK"
					if target2 then
						target2 = M.tbl2.destroyIDKTarget
					end
				end
			end
		end
		local v94 = M.fn_6621(target2)
		if v94 and owner then
			setAimLease = M.tbl2.setAimLease
			aim = v94.CFrame
			return setAimLease("Skill", aim, target2, owner)
		end
		local skill3 = M.tbl2.aimLeases.Skill
		if skill3 and skill3.Owner == owner then
			M.tbl2.clearAimLease("Skill")
		end
		return false
	end
	return setAimLease("Skill", aim, target2, owner)
end
M.getgenvResult4 = getgenv()
M.getgenvResult5 = getgenv()
M.getgenvResult4.AimPos = nil
M.getgenvResult5.M1Position = nil
if M.tbl2.aimCleanupConnection then
	M.tbl2.aimCleanupConnection:Disconnect()
end
M.v95 = 0
M.tbl2.aimCleanupConnection = game:GetService("RunService").Heartbeat:Connect(function(arg85)
	M.v95 = M.v95 + arg85
	if not (M.v95 < 0.1) then
		M.v95 = 0
		if Settings and Settings["Auto Aimbot"] == true and M.tbl2.refreshPlayerSkillAim then
			pcall(M.tbl2.refreshPlayerSkillAim)
		end
		local validAimLeaseResult3 = M.tbl2.validAimLease("Skill")
		if validAimLeaseResult3 and not M.tbl2.updateSkillAim(validAimLeaseResult3) then
			M.tbl2.clearAimLease("Skill")
		end
		M.tbl2.validAimLease("M1")
	end
	return
end)
SaveSettings = function(arg86, arg87, arg88)
	if arg88 ~= nil then
		local SettingsRef = Settings
		local tbl23 = Settings[arg86]
		if not tbl23 then
			tbl23 = {}
		end
		SettingsRef[arg86] = tbl23
		Settings[arg86][arg87] = arg88
	elseif arg86 ~= nil then
		Settings[arg86] = arg87
	end
	if not (arg88 ~= nil) then
		M.fn_4205(arg86, arg87)
		if M.tbl2.syncAimInterception then
			if arg86 ~= "Auto Aimbot" then
				if not (arg86 ~= "Auto Aimbot Gun") then
					M.tbl2.syncAimInterception("Auto Aimbot Gun")
				end
			else
				M.tbl2.syncAimInterception("Auto Aimbot")
			end
		end
		if not (arg87 ~= false) then
			M.tbl2.validAimLease("Skill")
			M.tbl2.validAimLease("M1")
		end
		if M.tbl2.refreshWorkerLifecycle then
			M.tbl2.refreshWorkerLifecycle(arg86, arg87)
		end
	end
	if not isfolder(FolderName) then
		makefolder(FolderName)
	end
	writefile(FolderName .. "/" .. SaveFileName, M.HttpService:JSONEncode(Settings))
	return
end
if getgenv().Config then
	Settings = getgenv().Config
	SaveSettings()
end
ReadSetting = function()
	local function fn_1190()
		if not isfolder(FolderName) then
			makefolder(FolderName)
		end
		local v96 = FolderName .. "/" .. SaveFileName
		local v97, v98 = pcall(readfile, v96)
		if v97 then
			local jSONDecodeResult = M.HttpService:JSONDecode(v98)
			if type(jSONDecodeResult) ~= "table" then
				error("Invalid settings", 0)
			end
			return jSONDecodeResult
		end
		local v99, v100 = pcall(readfile, "Banana Cat Hub/" .. SaveFileName)
		if not v99 then
			error(v98, 0)
		end
		local jSONDecodeResult2 = M.HttpService:JSONDecode(v100)
		if type(jSONDecodeResult2) ~= "table" then
			error("Invalid legacy settings", 0)
		end
		writefile(v96, v100)
		return jSONDecodeResult2
	end
	local v101, v102 = M.tbl2.protectedCall(fn_1190)
	if not v101 then
		SaveSettings()
		local v103
		v103, v102 = M.tbl2.protectedCall(fn_1190)
		if not v103 then
			error("[Teddy Hub] Failed to read settings after saving defaults: " .. tostring(v102), 0)
		end
	end
	return v102
end
Settings = ReadSetting()
if not (Settings["Walk On Water"] ~= nil or Settings["Walk On Water "] == nil) then
	Settings["Walk On Water"] = Settings["Walk On Water "] == true
	Settings["Walk On Water "] = nil
	SaveSettings("Walk On Water", Settings["Walk On Water"])
end
getgenv().Settings = Settings
-- Lite build: turn off saved settings of removed features
for _, key in ipairs({"% Health Player", "Account Buy Chip", "Account Pick Slot Raid", "Account Start Dungeon", "Attack Darkbeard", "Attack Dough King", "Attack Multi Segments Leviathan", "Attack Rip Indra", "Attack Soul Reaper", "Auto Accept Quest Fishing", "Auto Aimbot", "Auto Aimbot Gun", "Auto Attack All Mob and Boss", "Auto Attack Dungeon", "Auto Attack Leviathan", "Auto Awake Fruit", "Auto Buy Boat Beast Hunter", "Auto Buy Chip and Attack Law", "Auto Buy Gear", "Auto Buy Gear Draco", "Auto Buy Haki Color", "Auto Buy Legendary Sword", "Auto Buy Spy", "Auto CDK", "Auto Change Dragonstorm When Kill Boat", "Auto Change Dragonstorm With Skull Guitar", "Auto Chest", "Auto Chest Hop", "Auto Choose Gears", "Auto Click", "Auto Collect Berry", "Auto Collect Bone", "Auto Collect Egg", "Auto Collect Soul Ember", "Auto Craft Item Shark Anchor", "Auto Crafting Volcanic Magnet", "Auto Destroy IDK", "Auto Dodge Skill Mobs", "Auto Dodge Skill Seabeast", "Auto Dodge Skill Terrorshark", "Auto Event Prehistoric Island", "Auto Farm Mastery 600 Melees", "Auto Farm Mastery 600 Sword In Inventory", "Auto Find Leviathan", "Auto Find Mirage", "Auto Find Prehistoric Island", "Auto Finish Train Draco Quest", "Auto Finish Train Quest", "Auto Fire Shoot Heart Leviathan", "Auto Fishing", "Auto Get Ghoul", "Auto Join Dungeon", "Auto Multi Raid", "Auto New World", "Auto Open Chest", "Auto Pick Card Dungeon", "Auto Pull Lever", "Auto Quest Dojo Trainer", "Auto Quest Dragon Hunter", "Auto Raid", "Auto Repair Ur Ship", "Auto Reset Character", "Auto Saber", "Auto Sea Event", "Auto Sea Event With Friend", "Auto Sell Fishing", "Auto Slap Battle", "Auto Soul Guitar", "Auto Spawn Kitsune Island", "Auto Start Leviathan", "Auto Stats", "Auto Summon Rip Indra", "Auto Summon Soul Ember", "Auto TTK", "Auto Third World", "Auto Touch Pad Haki", "Auto Trade Azure Ember", "Auto Trial", "Auto Trial Draco", "Auto Turn On Observation", "Auto Turn On V3 Near Door", "Auto Tween To Event Fishing Spot", "Auto Upgrade Gun Inventory", "Auto Upgrade Race V2-V3 Draco", "Auto Upgrade Sword Inventory", "Auto Yoru Mini", "Auto Yoru Mini (Hop Server)", "Blox Fruit Sniper Shop", "Buy Blox Fruit Sniper Shop", "Change Size Reel", "Change Speed Boat", "Collect Chest When Server Spawn God's Chalice or Fist of Darkness", "Collect Chest When Server Spawn\nGod's Chalice or Fist of Darkness", "Distance Farm Aura", "Distance Teleport Y", "ESP Berry", "ESP Fruit", "ESP Island", "ESP Player", "Fly Boat", "Fully Event Prehistoric Island", "Fully Trial Draco", "Get Fruit In Inventory Low Beli", "Hop Find Berry", "Hop Find Darkbeard", "Hop Find Dough King", "Hop Find Katakuri", "Hop Server Find Boss", "Hop Server Find Boss Cursed Captain", "Hop Server Get Ghoul", "Hop Server Kitsune Island", "Hop Server [ Haki color or Legendary Sword]", "Hop Server [ Next Night or Near Full Moon > 2m ]", "Hop Server [Trial Or Pull Lever]", "Hop Sever Raid", "Ignore Collect Bone", "Ignore Collect Bone [ Fully ]", "Ignore Craft Volcanic Magnet", "Ignore Craft Volcanic Magnet Draco", "Ignore Craft Volcanic Magnet [ Fully Draco ]", "Ignore Craft Volcanic Magnet [ Fully ]", "Just Use Skill when Player Active Ken", "Kill All Boss", "Kill Aura Only Raid And Volcano", "Kill Boss", "Kill Mob", "Kill players When complete Trial", "Min Player Join Dungeon", "Multi Find Leviathan", "Multi Trial", "Noclip", "Range Gun Dragon Storm", "Reset Character Buy Boat", "Reset Teleport", "Reset Teleport [ Beta ]", "Save Position Fishing", "Select Account Join", "Select Boat", "Select Boss", "Select Card Priority", "Select Difficulty", "Select Friend", "Select Gear V4", "Select Method Aimbot", "Select Method Hop CDK1", "Select Method Kill Golem", "Select Mob", "Select Owner Boat Beast Hunter", "Select Owner Boat Find Leviathan", "Select Player Multi Raid", "Select Player PVP", "Select Players Multi", "Select Raid", "Select Sea Events", "Select Stats", "Select Team", "Select Weapon Attack Trial", "Select Weapon Dungeon", "Select Weapon Kill Golem", "Select Weapons Fix Lava", "Select Weapons Use Skill", "Select Zone", "Spam Join", "Speed Boat Auto Drive", "Stack Train With Trial Race", "Summon Darkbeard", "Summon Dough King", "Summon Soul Reaper", "Teleport Acient Clock", "Teleport Boat Other CFrame if Rough Sea", "Teleport Frozen Dimension", "Teleport Mirage", "Teleport Player", "Teleport Prehistoric Island", "Teleport To Fruit", "Teleport To Kitsune Island", "Teleport Y", "Teleport Y if low health", "Time Delay Kill", "Time Hop Server", "Tween Boat To Frozen Dimension", "Tween Safe if have Items", "Tween Until Have Sea Event", "Use Click M1 Fruit For Sea Event", "Use Click M1 Fruit Leviathan", "Use Click M1 Skull Guitar For Sea Event", "Use Click M1 Skull Guitar Leviathan", "Use DragonStorm Leviathan", "Use Dragonstorm For Sea Event", "Use Gravity Teleport", "Use Method Teleport", "Use Method Teleport [ Risk ]", "Use Portal Teleport", "Use Skill when Kill Player", "Use Your Boat Beast Hunter", "Value Collect Chest to Hop", "Value Damage Multi Segments", "Value Speed Boat", "Value Speed Fly Boat", "Values Azure Ember", "Will Back When over 10km"}) do
	Settings[key] = nil
end
if Settings["Bring Mob"] == nil then
	Settings["Bring Mob"] = true
end
PrepareMultiSelectList = function(arg89, arg90, arg91)
	local tbl24 = {}
	for i13 in M.tbl2.iteratePairs(arg89) do
		local v104
		if arg90 then
			v104 = arg90[i13]
		else
			v104 = arg90
		end
		if v104 ~= nil then
			tbl24[i13] = v104
			continue
		end
		local v105
		if arg91 then
			v105 = true
		else
			v105 = false
		end
		tbl24[i13] = v105
	end
	return tbl24
end
M.fn_2131 = function(arg92, arg93)
	if type(Settings[arg92]) ~= "table" then
		Settings[arg92] = {}
	end
	local iterateArray = M.tbl2.iterateArray
	local v106, v107, v108 = iterateArray(arg93)
	local v109 = false
	for key18, value19 in v106, v107, v108 do
		if Settings[arg92][value19] ~= nil then
			continue
		end
		Settings[arg92][value19] = true
		v109 = true
	end
	if v109 then
		for key19, value20 in M.tbl2.iteratePairs(Settings[arg92]) do
			SaveSettings(arg92, key19, value20)
		end
	end
	return
end
EnsureAllTrueDefaults = M.fn_2131
while true do
	wait()
	if game:FindFirstChild("CoreGui") then
		break
	end
end
while true do
	wait()
	if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("LoadingScreen") then
		continue
	end
	break
end
while true do
	wait()
	if game:IsLoaded() and game.Players.LocalPlayer:FindFirstChild("DataLoaded") then
		break
	end
end
M.v110 = false
M.tbl2.virtualKeyboardBlocked = function()
	return M.v110
end
M.fn_4156 = function(arg94, arg95, arg96, arg97)
	local v111, v112 = pcall(function()
		local VirtualInputManager = game:GetService("VirtualInputManager")
		local sendKeyEvent = VirtualInputManager.SendKeyEvent
		local gameRef = arg96
		if not arg96 then
			gameRef = game
		end
		sendKeyEvent(VirtualInputManager, arg94, arg95, false, gameRef)
		return
	end)
	if v111 then
		return true
	end
	local lowerResult = tostring(v112):lower()
	if lowerResult:find("lacking capability", 1, true) and lowerResult:find("robloxscript", 1, true) then
		if not M.v110 then
			M.v110 = true
			if not arg97 then
				warn("[Teddy Hub] Virtual keyboard input is unavailable on this client. Use the required keys manually.")
			end
		end
		return false
	end
	error(v112, 0)
	return
end
M.tbl2.withVirtualKey = function(arg98, arg99, arg100, arg101)
	if M.v110 or not M.fn_4156(true, arg98, arg100, arg101) then
		return false
	end
	local v113 = true
	local v114 = nil
	if arg99 then
		local v115, v116 = pcall(arg99)
		v113 = v115
		v114 = v116
	end
	local v117, v118 = pcall(M.fn_4156, false, arg98, arg100, arg101)
	if not v113 then
		error(v114, 0)
	end
	if not v117 then
		error(v118, 0)
	end
	return v118
end
M.tbl2.requestCharacterJump = function()
	local v119, v119 = M.fn_9563()
	if v119 and M.fn_4098() then
		v119.Jump = true
	end
	return
end
FireButton = function(arg102)
	if not M.tbl2.virtualKeyboardBlocked() then
		local GuiService = game:GetService("GuiService")
		local selectedObject = GuiService.SelectedObject
		local selectable = arg102.Selectable
		arg102.Selectable = true
		GuiService.SelectedObject = arg102
		if M.tbl2.withVirtualKey("Return", nil, arg102) then
			arg102.Activated:Connect(M.fn_4139(function()
				game:GetService("GuiService").SelectedObject = nil
				return
			end))
		else
			GuiService.SelectedObject = selectedObject
			arg102.Selectable = selectable
		end
	end
	return
end
while true do
	wait()
	if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") or game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") then
		break
	end
end
M.Main__minimal_ = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)")
if not M.Main__minimal_ then
	M.Main__minimal_ = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main")
end
while true do
	wait()
	if M.Main__minimal_:FindFirstChild("ChooseTeam") then
		break
	end
end
while true do
	task.wait()
	M.tbl2.protectedCall(function()
		if Settings["Select Team"] == "Pirate" then
			FireButton(game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"].ChooseTeam.Container.Pirates.Frame.TextButton)
		else
			FireButton(game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"].ChooseTeam.Container.Marines.Frame.TextButton)
		end
		wait(1)
		return
	end)
	if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") and game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:FindFirstChild("ChooseTeam") and not game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:WaitForChild("ChooseTeam").Visible or game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") and game:GetService("Players").LocalPlayer.PlayerGui.Main:FindFirstChild("ChooseTeam") and not game:GetService("Players").LocalPlayer.PlayerGui.Main:WaitForChild("ChooseTeam").Visible then
		break
	end
end
game:GetService("GuiService").SelectedObject = nil
while true do
	wait()
	if game:IsLoaded() and game.Players.LocalPlayer then
		break
	end
end
while true do
	wait()
	if game:FindFirstChild("CoreGui") then
		break
	end
end
getgenv().ExploitReq = M.fn_6148()
if getgenv().LoadScript then
	return print("Double UI")
end
M.getgenvResult6 = getgenv()
if game.PlaceId ~= 100117331123089 then
	M.v120 = 7449423635
else
	M.v120 = 100117331123089
end
M.getgenvResult6.CheckPlaceId = M.v120
M.getgenvResult7 = getgenv()
if game.PlaceId ~= 4442272183 then
	M.v121 = 79091703265657
else
	M.v121 = 4442272183
end
M.getgenvResult7.CheckPlaceId2 = M.v121
M.getgenvResult8 = getgenv()
if game.PlaceId ~= 2753915549 then
	M.v122 = 85211729168715
else
	M.v122 = 2753915549
end
M.getgenvResult8.CheckPlaceId3 = M.v122
getgenv().LoadScript = true
M.tbl2.localPlayer = nil
M.tbl2.localPlayer = game.Players.LocalPlayer
getgenv().getupvalue = debug.getupvalue
getgenv().getupvalues = debug.getupvalues
wOrigin = game.workspace._WorldOrigin
CommF = game.ReplicatedStorage.Remotes.CommF_
vu = game:GetService("VirtualUser")
game:GetService("Players").LocalPlayer.Idled:connect(function()
	vu:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
	wait(1)
	vu:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
	return
end)
-- BANANA UI INTEGRATION: UI cũ/remote UI loader đã được thay bằng BananaUI nhúng.
local function __BuildBananaLibrary()
-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
if getgenv().Nousigi then
    if game.CoreGui:FindFirstChild("Nousigi Hub GUI") then
        for i, v in ipairs(game.CoreGui:GetChildren()) do
            if string.find(v.Name,  "Nousigi Hub") then
                v:Destroy()
            end
        end
    end
end
getgenv().Nousigi = true

local DisableAnimation = true
local T1UIColor = {
    ["Border Color"] = Color3.fromRGB(90, 90, 70),
    ["Click Effect Color"] = Color3.fromRGB(230, 230, 220),
    ["Setting Icon Color"] = Color3.fromRGB(220, 220, 210),
    ["Logo Image"] = "rbxassetid://5009915795",
    ["Search Icon Color"] = Color3.fromRGB(240, 240, 230),
    ["Search Icon Highlight Color"] = Color3.fromRGB(255, 214, 94),
    ["GUI Text Color"] = Color3.fromRGB(235, 235, 230),
    ["Text Color"] = Color3.fromRGB(235, 235, 230),
    ["Placeholder Text Color"] = Color3.fromRGB(170, 170, 160),
    ["Title Text Color"] = Color3.fromRGB(255, 214, 94),
    ["Background Main Color"] = Color3.fromRGB(18, 18, 22),
    ["Background 1 Color"] = Color3.fromRGB(28, 28, 34),
    ["Background 1 Transparency"] = 0.25,
    ["Background 2 Color"] = Color3.fromRGB(38, 38, 46),
    ["Background 3 Color"] = Color3.fromRGB(48, 48, 56),
    ["Background Image"] = "",
    ["Page Selected Color"] = Color3.fromRGB(255, 214, 94),
    ["Section Text Color"] = Color3.fromRGB(220, 220, 210),
    ["Section Underline Color"] = Color3.fromRGB(255, 200, 72),
    ["Toggle Border Color"] = Color3.fromRGB(255, 214, 94),
    ["Toggle Checked Color"] = Color3.fromRGB(250, 190, 50),
    ["Toggle Desc Color"] = Color3.fromRGB(190, 190, 180),
    ["Button Color"] = Color3.fromRGB(255, 214, 94),
    ["Label Color"] = Color3.fromRGB(240, 240, 230),
    ["Dropdown Icon Color"] = Color3.fromRGB(220, 220, 210),
    ["Dropdown Selected Color"] = Color3.fromRGB(255, 214, 94),
    ["Dropdown Selected Check Color"] = Color3.fromRGB(250, 190, 50),
    ["Textbox Highlight Color"] = Color3.fromRGB(255, 214, 94),
    ["Box Highlight Color"] = Color3.fromRGB(255, 214, 94),
    ["Slider Line Color"] = Color3.fromRGB(80, 80, 60),
    ["Slider Highlight Color"] = Color3.fromRGB(255, 214, 94),
    ["Tween Animation 1 Speed"] = DisableAnimation and 0 or 0.25,
    ["Tween Animation 2 Speed"] = DisableAnimation and 0 or 0.5,
    ["Tween Animation 3 Speed"] = DisableAnimation and 0 or 0.1,
    ["Text Stroke Transparency"] = 0.85
}
getgenv().UIColor = T1UIColor
getgenv().AllControls = {}
getgenv().UIToggled = true

local currcolor = {}
local Library = {}
local Library_Function = {}
local TweenService = game:GetService('TweenService')
local uis = game:GetService("UserInputService")
local RunService = game:GetService("RunService")

local function makeDraggable(topBarObject, object)
    local dragging = nil
    local dragInput = nil
    local dragStart = nil
    local startPosition = nil
    topBarObject.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
            dragging = true
            dragStart = input.Position
            startPosition = object.Position
            input.Changed:Connect(function()
                if input.UserInputState == Enum.UserInputState.End then
                    dragging = false
                end
            end)
        end
    end)
    topBarObject.InputChanged:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
            dragInput = input
        end
    end)
    uis.InputChanged:Connect(function(input)
        if input == dragInput and dragging then
            local delta = input.Position - dragStart
            if not djtmemay and cac then
                TweenService:Create(object, TweenInfo.new(DisableAnimation and 0 or 0.35, Enum.EasingStyle.Linear, Enum.EasingDirection.Out), {
                    Position = UDim2.new(startPosition.X.Scale, startPosition.X.Offset + delta.X, startPosition.Y.Scale, startPosition.Y.Offset + delta.Y)
                }):Play()
            elseif not djtmemay and not cac then
                object.Position = UDim2.new(startPosition.X.Scale, startPosition.X.Offset + delta.X, startPosition.Y.Scale, startPosition.Y.Offset + delta.Y)
            end
        end
    end)
end

Library_Function.Gui = Instance.new('ScreenGui')
Library_Function.Gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
Library_Function.Gui.Name = 'Nousigi Hub GUI'
Library_Function.Gui.Enabled = false

getgenv().ReadyForGuiLoaded = false
spawn(function()
    repeat
        task.wait()
    until getgenv().ReadyForGuiLoaded
    if getgenv().UIToggled then
        Library_Function.Gui.Enabled = true
    end
end)

Library_Function.NotiGui = Instance.new('ScreenGui')
Library_Function.NotiGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
Library_Function.NotiGui.Name = 'Nousigi Hub Notification'

Library_Function.HideGui = Instance.new('ScreenGui')
Library_Function.HideGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
Library_Function.HideGui.Name = 'Nousigi Hub Btn'

local btnHide = Instance.new('TextButton', Library_Function.HideGui)
btnHide.BackgroundTransparency = 1
btnHide.Text = ""
btnHide.AnchorPoint = Vector2.new(0, 1)
btnHide.Size = UDim2.new(0, 50, 0, 50)
btnHide.Position = UDim2.new(0, 15, 1, -15)

local btnHideFrame = Instance.new('Frame', btnHide)
btnHideFrame.AnchorPoint = Vector2.new(0, 1)
btnHideFrame.Size = UDim2.new(0, 50, 0, 50)
btnHideFrame.Position = UDim2.new(0, 0, 1, 0)
btnHideFrame.Name = "dut dit"
btnHideFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
btnHideFrame.BackgroundTransparency = getgenv().UIToggled and 0 or .25

local imgHide = Instance.new('ImageLabel', btnHide)
imgHide.AnchorPoint = Vector2.new(0, 0)
imgHide.Image = getgenv().UIColor["Logo Image"]
imgHide.BackgroundTransparency = 1
imgHide.Size = UDim2.new(0, getgenv().UIToggled and (getgenv().T1 and 30 or 40) or (getgenv().T1 and 25 or 30), 0, getgenv().UIToggled and (getgenv().T1 and 30 or 40) or (getgenv().T1 and 25 or 30))
imgHide.AnchorPoint = Vector2.new(.5, .5)
imgHide.Position = UDim2.new(.5, 0, .5, 0)

local UICornerBtnHide = Instance.new("UICorner")
UICornerBtnHide.Parent = btnHideFrame
UICornerBtnHide.CornerRadius = UDim.new(1, 0)

Library.ToggleUI = function()
    getgenv().UIToggled = not getgenv().UIToggled
    local sizeXY = getgenv().UIToggled and (getgenv().T1 and 30 or 40) or (getgenv().T1 and 25 or 30)
    TweenService:Create(imgHide, TweenInfo.new(DisableAnimation and 0 or .25), {
        Size = UDim2.new(0, sizeXY, 0, sizeXY)
    }):Play()
    TweenService:Create(btnHideFrame, TweenInfo.new(DisableAnimation and 0 or .25), {
        BackgroundTransparency = getgenv().UIToggled and 0 or .25
    }):Play()
    if game.CoreGui:FindFirstChild("Nousigi Hub GUI") then
        for a, b in ipairs(game.CoreGui:GetChildren()) do
            if b.Name == "Nousigi Hub GUI" then
                b.Enabled = getgenv().UIToggled
            end
        end
    end
end

Library.DestroyUI = function()
    if game.CoreGui:FindFirstChild("Nousigi Hub GUI") then
        for i, v in ipairs(game.CoreGui:GetChildren()) do
            if string.find(v.Name,  "Nousigi Hub") then
                v:Destroy()
            end
        end
    end
end

do
    local button = btnHide
    local UIS = game:GetService("UserInputService")
    local activeInput, pressInput, dragStart, startPos
    local didDrag = false

    local function update(position)
        local delta = Vector2.new(position.X, position.Y) - dragStart
        if delta.Magnitude >= 6 then didDrag = true end
        if didDrag then
            button.Position = UDim2.new(
                startPos.X.Scale, startPos.X.Offset + delta.X,
                startPos.Y.Scale, startPos.Y.Offset + delta.Y
            )
        end
    end

    button.InputBegan:Connect(function(input)
        if activeInput then return end
        if input.UserInputType ~= Enum.UserInputType.MouseButton1 and input.UserInputType ~= Enum.UserInputType.Touch then return end
        activeInput, pressInput = input, input
        dragStart = Vector2.new(input.Position.X, input.Position.Y)
        startPos, didDrag = button.Position, false
    end)

    UIS.InputChanged:Connect(function(input)
        if not activeInput then return end
        if input == activeInput or (activeInput.UserInputType == Enum.UserInputType.MouseButton1 and input.UserInputType == Enum.UserInputType.MouseMovement) then
            update(input.Position)
        end
    end)

    UIS.InputEnded:Connect(function(input)
        if input ~= activeInput then return end
        if input.UserInputType == Enum.UserInputType.Touch then update(input.Position) end
        if input.UserInputState == Enum.UserInputState.Cancel then didDrag = true end
        activeInput = nil
    end)

    button.Activated:Connect(function(input)
        if input ~= pressInput then return end
        if not didDrag then Library.ToggleUI() end
        pressInput = nil
    end)
end

uis.InputBegan:Connect(function(input)
    if not uis:GetFocusedTextBox() and (input.KeyCode == Enum.KeyCode.LeftControl or input.KeyCode == Enum.KeyCode.RightControl) then
        Library.ToggleUI()
    end
end)

local NotiContainer = Instance.new("Frame")
local NotiList = Instance.new("UIListLayout")

NotiContainer.Name = "NotiContainer"
NotiContainer.Parent = Library_Function.NotiGui
NotiContainer.AnchorPoint = Vector2.new(1, 1)
NotiContainer.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
NotiContainer.BackgroundTransparency = 1.000
NotiContainer.Position = UDim2.new(1, -5, 1, -5)
NotiContainer.Size = UDim2.new(0, 350, 1, -10)

NotiList.Name = "NotiList"
NotiList.Parent = NotiContainer
NotiList.SortOrder = Enum.SortOrder.LayoutOrder
NotiList.VerticalAlignment = Enum.VerticalAlignment.Bottom
NotiList.Padding = UDim.new(0, 5)

Library_Function.Gui.Parent = game:GetService('CoreGui')
Library_Function.NotiGui.Parent = game:GetService('CoreGui')
Library_Function.HideGui.Parent = game:GetService('CoreGui')

function Library_Function.Getcolor(color)
    return {
        math.floor(color.r * 255),
        math.floor(color.g * 255),
        math.floor(color.b * 255)
    }
end

local libCreateNoti = function(Setting)
    getgenv().TitleNameNoti = Setting.Title or ""
    local Description = Setting.Description or Setting.Desc or Setting.Content or ""
    local Duration = Setting.Duration or Setting.Timeshow or Setting.Delay or 10

    local NotiFrame = Instance.new("Frame")
    local Noticontainer = Instance.new("Frame")
    local UICorner = Instance.new("UICorner")
    local Topnoti = Instance.new("Frame")
    local Ruafimg = Instance.new("ImageLabel")
    local RuafimgCorner = Instance.new("UICorner")
    local TextLabelNoti = Instance.new("TextLabel")
    local CloseContainer = Instance.new("Frame")
    local CloseImage = Instance.new("ImageLabel")
    local TextButton = Instance.new("TextButton")
    local TextLabelNoti2 = Instance.new("TextLabel")

    NotiFrame.Name = "NotiFrame"
    NotiFrame.Parent = NotiContainer
    NotiFrame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    NotiFrame.BackgroundTransparency = 1.000
    NotiFrame.ClipsDescendants = true
    NotiFrame.Position = UDim2.new(0, 0, 0, 0)
    NotiFrame.Size = UDim2.new(1, 0, 0, 0)
    NotiFrame.AutomaticSize = Enum.AutomaticSize.Y

    Noticontainer.Name = "Noticontainer"
    Noticontainer.Parent = NotiFrame
    Noticontainer.Position = UDim2.new(1, 0, 0, 0)
    Noticontainer.Size = UDim2.new(1, 0, 1, 6)
    Noticontainer.AutomaticSize = Enum.AutomaticSize.Y
    Noticontainer.BackgroundColor3 = getgenv().UIColor["Background 3 Color"]
    UICorner.CornerRadius = UDim.new(0, 4)
    UICorner.Parent = Noticontainer

    Topnoti.Name = "Topnoti"
    Topnoti.Parent = Noticontainer
    Topnoti.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    Topnoti.BackgroundTransparency = 1.000
    Topnoti.Position = UDim2.new(0, 0, 0, 5)
    Topnoti.Size = UDim2.new(1, 0, 0, 25)

    Ruafimg.Name = "Ruafimg"
    Ruafimg.Parent = Topnoti
    Ruafimg.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    Ruafimg.BackgroundTransparency = 1.000
    Ruafimg.Position = UDim2.new(0, 5, 0, getgenv().T1 and 5 or 0)
    Ruafimg.Size = UDim2.new(0, getgenv().T1 and 30 or 25, 0, getgenv().T1 and 15 or 25)
    Ruafimg.Image = getgenv().UIColor["Logo Image"]

    RuafimgCorner.CornerRadius = UDim.new(1, 0)
    RuafimgCorner.Name = "RuafimgCorner"
    RuafimgCorner.Parent = Ruafimg

    local colorR = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[1])
    local colorG = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[2])
    local colorB = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[3])
    local color = colorR .. ',' .. colorG .. ',' .. colorB
    TextLabelNoti.Text = "<font color=\"rgb(" .. tostring(color or "255,214,94") .. ")\">" .. tostring("Banana Cat Hub") .. "</font> " .. tostring(getgenv().TitleNameNoti or "")

    TextLabelNoti.Name = "TextLabelNoti"
    TextLabelNoti.Parent = Topnoti
    TextLabelNoti.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    TextLabelNoti.BackgroundTransparency = 1.000
    TextLabelNoti.Position = UDim2.new(0, getgenv().T1 and 40 or 35, 0, 0)
    TextLabelNoti.Size = UDim2.new(1, getgenv().T1 and -40 or -35, 1, 0)
    TextLabelNoti.Font = Enum.Font.GothamBold
    TextLabelNoti.TextSize = 14.000
    TextLabelNoti.TextWrapped = true
    TextLabelNoti.TextXAlignment = Enum.TextXAlignment.Left
    TextLabelNoti.RichText = true
    TextLabelNoti.TextColor3 = getgenv().UIColor["GUI Text Color"]

    CloseContainer.Name = "CloseContainer"
    CloseContainer.Parent = Topnoti
    CloseContainer.AnchorPoint = Vector2.new(1, 0.5)
    CloseContainer.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    CloseContainer.BackgroundTransparency = 1.000
    CloseContainer.Position = UDim2.new(1, -4, 0.5, 0)
    CloseContainer.Size = UDim2.new(0, 22, 0, 22)

    CloseImage.Name = "CloseImage"
    CloseImage.Parent = CloseContainer
    CloseImage.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    CloseImage.BackgroundTransparency = 1.000
    CloseImage.Size = UDim2.new(1, 0, 1, 0)
    CloseImage.Image = "rbxassetid://3926305904"
    CloseImage.ImageRectOffset = Vector2.new(284, 4)
    CloseImage.ImageRectSize = Vector2.new(24, 24)
    CloseImage.ImageColor3 = getgenv().UIColor["Search Icon Color"]

    TextButton.Parent = CloseContainer
    TextButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    TextButton.BackgroundTransparency = 1.000
    TextButton.Size = UDim2.new(1, 0, 1, 0)
    TextButton.Font = Enum.Font.SourceSans
    TextButton.Text = ""
    TextButton.TextColor3 = Color3.fromRGB(0, 0, 0)
    TextButton.TextSize = 14.000

    if Description then
        TextLabelNoti2.Name = 'TextColor'
        TextLabelNoti2.Parent = Noticontainer
        TextLabelNoti2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        TextLabelNoti2.BackgroundTransparency = 1.000
        TextLabelNoti2.Position = UDim2.new(0, 10, 0, 35)
        TextLabelNoti2.Size = UDim2.new(1, -15, 0, 0)
        TextLabelNoti2.Font = Enum.Font.GothamBold
        TextLabelNoti2.Text = Description
        TextLabelNoti2.TextSize = 14.000
        TextLabelNoti2.TextXAlignment = Enum.TextXAlignment.Left
        TextLabelNoti2.RichText = true
        TextLabelNoti2.TextColor3 = getgenv().UIColor["Text Color"]
        TextLabelNoti2.AutomaticSize = Enum.AutomaticSize.Y
        TextLabelNoti2.TextWrapped = true
    end

    local function remove()
        TweenService:Create(Noticontainer, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
            Position = UDim2.new(1, 0, 0, 0)
        }):Play()
        wait(.25)
        NotiFrame:Destroy()
    end

    TweenService:Create(Noticontainer, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
        Position = UDim2.new(0, 0, 0, 0)
    }):Play()

    TextButton.MouseEnter:Connect(function()
        TweenService:Create(CloseImage, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
            ImageColor3 = getgenv().UIColor["Search Icon Highlight Color"]
        }):Play()
    end)

    TextButton.MouseLeave:Connect(function()
        TweenService:Create(CloseImage, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
            ImageColor3 = getgenv().UIColor["Search Icon Color"]
        }):Play()
    end)

    TextButton.MouseButton1Click:Connect(function()
        wait(.25)
        remove()
    end)

    spawn(function()
        wait(Duration)
        remove()
    end)

end

function Library:Notify(Setting, bypass)
    local s, e = pcall(function()
        libCreateNoti(Setting)
    end)
    if e then
        print(e)
    end
end

Library:Notify({
    Title = "UI Library",
    Description = "The UI automatically hides once executed.\nPress the button at the bottom-left of the screen to show the GUI."
}, true)

function Library:CreateWindow(Setting)
    local TitleNameMain = Setting.Title or "Nousigi Hub"
    getgenv().MainDesc = Setting.Desc or Setting.Subtitle or ""

    if Setting.Image then
        getgenv().UIColor["Logo Image"] = Setting.Image
    end

    local djtmemay = false
    cac = false

    local Main = Instance.new("Frame")
    local maingui = Instance.new("ImageLabel")
    local MainCorner = Instance.new("UICorner")
    local TopMain = Instance.new("Frame")
    local Ruafimg = Instance.new("ImageLabel")
    local TextLabelMain = Instance.new("TextLabel")
    local PageControl = Instance.new("Frame")
    local UICorner = Instance.new("UICorner")
    local ControlList = Instance.new("ScrollingFrame")
    local UIListLayout = Instance.new("UIListLayout")
    local ControlTitle = Instance.new("TextLabel")
    local MainPage = Instance.new("Frame")
    local UIPage = Instance.new("UIPageLayout")
    local Concacontainer = Instance.new("Frame")
    local Concacmain = Instance.new("Frame")
    local MainContainer

    Main.Name = "Main"
    Main.Parent = Library_Function.Gui
    Main.BackgroundColor3 = Color3.fromRGB(42, 42, 42)
    Main.BackgroundTransparency = 1.000
    Main.Position = UDim2.new(0.5, 0, 0.5, 0)
    Main.AnchorPoint = Vector2.new(0.5, 0.5)
    Main.Size = UDim2.new(0, 629, 0, 359)

    local MainScale = Instance.new("UIScale")
    MainScale.Name = "DeviceScale"
    MainScale.Parent = Main

    local isMobile = uis.TouchEnabled and not uis.KeyboardEnabled
    local preferredScale = isMobile and (Setting.MobileScale or 0.85) or (Setting.DesktopScale or 1)
    local viewportConnection
    local function toLayoutPixels(value)
        return value / math.max(MainScale.Scale, 0.001)
    end

    local function updateMainScale()
        local camera = workspace.CurrentCamera
        if not camera then
            MainScale.Scale = preferredScale
            return
        end

        local viewport = camera.ViewportSize
        local fitScale = math.min((viewport.X - 24) / 629, (viewport.Y - game:GetService("GuiService"):GetGuiInset().Y - 24) / 359)
        MainScale.Scale = math.max(0.45, math.min(preferredScale, fitScale))
    end

    local function watchViewport()
        if viewportConnection then
            viewportConnection:Disconnect()
            viewportConnection = nil
        end

        local camera = workspace.CurrentCamera
        if camera then
            viewportConnection = camera:GetPropertyChangedSignal("ViewportSize"):Connect(updateMainScale)
        end
        updateMainScale()
    end

    watchViewport()
    local cameraConnection = workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(watchViewport)
    Main.AncestryChanged:Connect(function(_, parent)
        if not parent then
            if viewportConnection then
                viewportConnection:Disconnect()
            end
            cameraConnection:Disconnect()
        end
    end)

    makeDraggable(Main, Main)

    maingui.Name = "maingui"
    maingui.Parent = Main
    maingui.AnchorPoint = Vector2.new(0.5, 0.5)
    maingui.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    maingui.BackgroundTransparency = 1.000
    maingui.Position = UDim2.new(0.5, 0, 0.5, 0)
    maingui.Selectable = true
    maingui.Size = UDim2.new(1, 30, 1, 30)
    maingui.Image = "rbxassetid://8068653048"
    maingui.ScaleType = Enum.ScaleType.Slice
    maingui.SliceCenter = Rect.new(15, 15, 175, 175)
    maingui.SliceScale = 1.300
    maingui.ImageColor3 = getgenv().UIColor["Border Color"]
    maingui.ImageTransparency = 1

    maingui.ImageColor3 = getgenv().UIColor['Title Text Color']

    MainContainer = Instance.new("ImageLabel")
    MainContainer.Name = "MainContainer"
    MainContainer.Parent = Main
    MainContainer.BackgroundColor3 = Color3.fromRGB(18, 18, 22)
    MainContainer.Size = UDim2.new(1, 0, 1, 0)

    local uistr = Instance.new("UIStroke", MainContainer)
    uistr.Thickness = 1
    uistr.Color = Color3.fromRGB(90, 90, 70)
    uistr.Transparency = 0.35

    local uigradient = Instance.new("UIGradient", MainContainer)
    uigradient.Color = ColorSequence.new{
        ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)),
        ColorSequenceKeypoint.new(1, Color3.fromRGB(200, 200, 200))
    }
    uigradient.Rotation = 90
    uigradient.Transparency = NumberSequence.new{
        NumberSequenceKeypoint.new(0, 0.92),
        NumberSequenceKeypoint.new(1, 0.92)
    }

    getgenv().ReadyForGuiLoaded = true

    MainCorner.CornerRadius = UDim.new(0, 5)
    MainCorner.Name = "MainCorner"
    MainCorner.Parent = MainContainer

    Concacontainer.Name = "Concacontainer"
    Concacontainer.Parent = MainContainer
    Concacontainer.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    Concacontainer.BackgroundTransparency = 1.000
    Concacontainer.ClipsDescendants = true
    Concacontainer.Position = UDim2.new(0, 0, 0, 30)
    Concacontainer.Size = UDim2.new(1, 0, 1, -30)

    Concacmain.Name = "Concacmain"
    Concacmain.Parent = Concacontainer
    Concacmain.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    Concacmain.BackgroundTransparency = 1.000
    Concacmain.Selectable = true
    Concacmain.Size = UDim2.new(1, 0, 1, 0)

    TopMain.Name = "TopMain"
    TopMain.Parent = MainContainer
    TopMain.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    TopMain.BackgroundTransparency = 1.000
    TopMain.Size = UDim2.new(1, 0, 0, 25)

    local TopStroke = Instance.new("Frame", TopMain)
    TopStroke.Name = "TopStroke"
    TopStroke.BackgroundColor3 = Color3.fromRGB(90, 90, 70)
    TopStroke.BackgroundTransparency = 0.6
    TopStroke.BorderSizePixel = 0
    TopStroke.Position = UDim2.new(0, 0, 1, -1)
    TopStroke.Size = UDim2.new(1, 0, 0, 1)

    Ruafimg.Name = "Ruafimg"
    Ruafimg.Parent = TopMain
    Ruafimg.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    Ruafimg.BackgroundTransparency = 1.000
    Ruafimg.Position = UDim2.new(0, 5, 0, 0)
    Ruafimg.Size = UDim2.new(0, 25, 0, 25)
    Ruafimg.Image = getgenv().UIColor["Logo Image"]

    TextLabelMain.Name = "TextLabelMain"
    TextLabelMain.Parent = TopMain
    TextLabelMain.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    TextLabelMain.BackgroundTransparency = 1.000
    TextLabelMain.Position = UDim2.new(0, 220, 0, 0)
    TextLabelMain.Size = UDim2.new(1, -35, 1, 0)
    TextLabelMain.Font = Enum.Font.GothamBold
    TextLabelMain.RichText = true
    TextLabelMain.TextSize = 16.000
    TextLabelMain.TextWrapped = true
    TextLabelMain.TextXAlignment = Enum.TextXAlignment.Left
    TextLabelMain.TextColor3 = getgenv().UIColor["GUI Text Color"]

    local colorR = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[1])
    local colorG = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[2])
    local colorB = tostring(Library_Function.Getcolor(getgenv().UIColor['Title Text Color'])[3])
    local color = colorR .. ',' .. colorG .. ',' .. colorB
    TextLabelMain.Text = "<font color=\"rgb(" .. tostring(color or "255,214,94") .. ")\">" .. tostring("Banana Cat Hub") .. "</font> " .. tostring(getgenv().MainDesc or "")

    local TitleStroke = Instance.new("UIStroke", TextLabelMain)
    TitleStroke.Thickness = 1
    TitleStroke.Color = Color3.fromRGB(0, 0, 0)
    TitleStroke.Transparency = 0.85

    PageControl.Name = "Background1"
    PageControl.Parent = Concacmain
    PageControl.Position = UDim2.new(0, 5, 0, 0)
    PageControl.Size = UDim2.new(0, 180, 0, 325)
    PageControl.BackgroundColor3 = Color3.fromRGB(28, 28, 34)
    PageControl.BackgroundTransparency = 0.1

    local pageControlStroke = Instance.new("UIStroke", PageControl)
    pageControlStroke.Color = Color3.fromRGB(90, 90, 70)
    pageControlStroke.Thickness = 1
    pageControlStroke.Transparency = 0.5

    local pageControlGradient = Instance.new("UIGradient", PageControl)
    pageControlGradient.Color = ColorSequence.new{
        ColorSequenceKeypoint.new(0, Color3.fromRGB(28, 28, 34)),
        ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 38, 46))
    }
    pageControlGradient.Rotation = 90
    pageControlGradient.Transparency = NumberSequence.new{
        NumberSequenceKeypoint.new(0, 0.06),
        NumberSequenceKeypoint.new(1, 0.12)
    }

    local pageControlPadding = Instance.new("UIPadding", PageControl)
    pageControlPadding.PaddingLeft = UDim.new(0, 4)
    pageControlPadding.PaddingRight = UDim.new(0, 4)
    pageControlPadding.PaddingTop = UDim.new(0, 4)
    pageControlPadding.PaddingBottom = UDim.new(0, 4)

    UICorner.CornerRadius = UDim.new(0, 4)
    UICorner.Parent = PageControl

    ControlList.Name = "ControlList"
    ControlList.Parent = PageControl
    ControlList.Active = true
    ControlList.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    ControlList.BackgroundTransparency = 1.000
    ControlList.BorderColor3 = Color3.fromRGB(27, 42, 53)
    ControlList.BorderSizePixel = 0
    ControlList.Position = UDim2.new(0, 0, 0, 30)
    ControlList.Size = UDim2.new(1, -5, 1, -30)
    ControlList.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
    ControlList.CanvasSize = UDim2.new(0, 0, 0, 0)
    ControlList.ScrollBarThickness = 5
    ControlList.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"

    UIListLayout.Parent = ControlList
    UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
    UIListLayout.Padding = UDim.new(0, 5)

    ControlTitle.Name = "GUITextColor"
    ControlTitle.Parent = PageControl
    ControlTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    ControlTitle.BackgroundTransparency = 1.000
    ControlTitle.Position = UDim2.new(0, 5, 0, 0)
    ControlTitle.Size = UDim2.new(1, 0, 0, 25)
    ControlTitle.Font = Enum.Font.GothamBold
    ControlTitle.Text = TitleNameMain
    ControlTitle.TextSize = 14.000
    ControlTitle.TextXAlignment = Enum.TextXAlignment.Left
    ControlTitle.TextColor3 = getgenv().UIColor["GUI Text Color"]

    local PageSearch = Instance.new("Frame")
    local PageSearchCorner = Instance.new("UICorner")
    local SearchFrame = Instance.new("Frame")
    local SearchIcon = Instance.new("ImageLabel")
    local SearchBox = Instance.new("TextBox")

    PageSearch.Name = "PageSearch"
    PageSearch.Parent = PageControl
    PageSearch.AnchorPoint = Vector2.new(1, 0)
    PageSearch.BackgroundColor3 = Color3.fromRGB(38, 38, 46)
    PageSearch.Position = UDim2.new(1, -5, 0, 5)
    PageSearch.Size = UDim2.new(0, 170, 0, 25)
    PageSearch.ClipsDescendants = true

    PageSearchCorner.Parent = PageSearch
    PageSearchCorner.CornerRadius = UDim.new(0, 4)

    SearchFrame.Name = "SearchFrame"
    SearchFrame.Parent = PageSearch
    SearchFrame.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
    SearchFrame.BackgroundTransparency = 1
    SearchFrame.Size = UDim2.new(0, 25, 1, 0)

    SearchIcon.Name = "SearchIcon"
    SearchIcon.Parent = SearchFrame
    SearchIcon.AnchorPoint = Vector2.new(0.5, 0.5)
    SearchIcon.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
    SearchIcon.BackgroundTransparency = 1
    SearchIcon.Position = UDim2.new(0.5, 0, 0.5, 0)
    SearchIcon.Size = UDim2.new(0, 16, 0, 16)
    SearchIcon.Image = "rbxassetid://8154282545"
    SearchIcon.ImageColor3 = Color3.fromRGB(240, 240, 230)

    SearchBox.Name = "SearchBox"
    SearchBox.Parent = PageSearch
    SearchBox.Active = true
    SearchBox.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
    SearchBox.BackgroundTransparency = 1
    SearchBox.CursorPosition = -1
    SearchBox.Position = UDim2.new(0, 30, 0, 0)
    SearchBox.Size = UDim2.new(1, -30, 1, 0)
    SearchBox.Font = Enum.Font.GothamBold
    SearchBox.PlaceholderColor3 = Color3.fromRGB(170, 170, 160)
    SearchBox.PlaceholderText = "Search section or Function..."
    SearchBox.Text = ""
    SearchBox.TextColor3 = Color3.fromRGB(235, 235, 230)
    SearchBox.TextSize = 14
    SearchBox.TextXAlignment = Enum.TextXAlignment.Left

    MainPage.Name = "MainPage"
    MainPage.Parent = Concacmain
    MainPage.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    MainPage.BackgroundTransparency = 1.000
    MainPage.ClipsDescendants = true
    MainPage.Position = UDim2.new(0, 190, 0, 0)
    MainPage.Size = UDim2.new(0, 435, 0, 325)

    UIPage.Name = "UIPage"
    UIPage.Parent = MainPage
    UIPage.FillDirection = Enum.FillDirection.Vertical
    UIPage.SortOrder = Enum.SortOrder.LayoutOrder
    UIPage.EasingDirection = Enum.EasingDirection.InOut
    UIPage.EasingStyle = Enum.EasingStyle.Quart
    UIPage.Padding = UDim.new(0, 10)
    UIPage.TweenTime = getgenv().UIColor["Tween Animation 1 Speed"]

    UIListLayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
        ControlList.CanvasSize = UDim2.new(0, 0, 0, toLayoutPixels(UIListLayout.AbsoluteContentSize.Y) + 5)
    end)

    local Shadow = Instance.new("ImageLabel", Main)
    Shadow.Name = "Shadow"
    Shadow.AnchorPoint = Vector2.new(0.5, 0.5)
    Shadow.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
    Shadow.BackgroundTransparency = 1
    Shadow.Position = UDim2.new(0.5, 0, 0.5, 0)
    Shadow.Size = UDim2.new(1, 40, 1, 40)
    Shadow.ZIndex = 0
    Shadow.Image = "rbxassetid://5028857084"
    Shadow.ImageTransparency = 0.35
    Shadow.ScaleType = Enum.ScaleType.Slice
    Shadow.SliceCenter = Rect.new(24, 24, 276, 276)

    local sectionInfo = {}

    if not GlobalSearch then
        GlobalSearch = function(searchText)
            searchText = string.lower(searchText)

            if searchText == "" then
                for _, control in pairs(getgenv().AllControls) do
                    control.TabButton.Visible = true
                    control.Section.Visible = true
                    control.Element.Visible = true
                end
                for _, tab in pairs(ControlList:GetChildren()) do
                    if not tab:IsA('UIListLayout') then
                        tab.Visible = true
                    end
                end
                return
            end

            for _, control in pairs(getgenv().AllControls) do
                control.Section.Visible = false
                control.Element.Visible = false
            end

            for _, tab in pairs(ControlList:GetChildren()) do
                if not tab:IsA('UIListLayout') then
                    tab.Visible = false
                end
            end

            local sectionsWithElements = {}
            local elementsInSection = {}

            for _, control in pairs(getgenv().AllControls) do
                local elementName = string.lower(control.Name or "")
                local sectionName = string.lower(control.SectionName or "")

                local elementFound = string.find(elementName, searchText, 1, true) ~= nil
                local sectionFound = string.find(sectionName, searchText, 1, true) ~= nil

                if not elementsInSection[control.Section] then
                    elementsInSection[control.Section] = {}
                end
                table.insert(elementsInSection[control.Section], {
                    control = control,
                    elementFound = elementFound,
                    sectionFound = sectionFound
                })

                if elementFound then
                    sectionsWithElements[control.Section] = true
                end
            end

            local foundTabs = {}

            for section, elements in pairs(elementsInSection) do
                local shouldShowSection = false
                local hasElementMatch = false

                for _, elementInfo in ipairs(elements) do
                    if elementInfo.sectionFound then
                        shouldShowSection = true
                    end
                    if elementInfo.elementFound then
                        hasElementMatch = true
                    end
                end

                for _, elementInfo in ipairs(elements) do
                    local control = elementInfo.control

                    if elementInfo.elementFound then
                        control.Element.Visible = true

                        if elementInfo.sectionFound or hasElementMatch then
                            control.Section.Visible = true
                        end

                        foundTabs[control.TabName] = true
                        control.TabButton.Visible = true
                    elseif elementInfo.sectionFound and not hasElementMatch then
                        control.Section.Visible = true
                        control.Element.Visible = false

                        foundTabs[control.TabName] = true
                        control.TabButton.Visible = true
                    end
                end
            end

            for tabName, _ in pairs(foundTabs) do
                for _, tab in pairs(ControlList:GetChildren()) do
                    if not tab:IsA('UIListLayout') and string.find(tab.Name, tabName, 1, true) then
                        tab.Visible = true
                    end
                end
            end

            if not next(foundTabs) then
            end
        end
    end

    SearchBox:GetPropertyChangedSignal("Text"):Connect(function()
        GlobalSearch(SearchBox.Text)
    end)

    local Main_Function = {}

    local LayoutOrderBut = -1
    local LayoutOrder = -1
    local PageCounter = 1

    function Main_Function:AddTab(PageName, PageTitle)

        local Page_Name = tostring(PageName)
        local Page_Title = PageTitle and tostring(PageTitle) or Page_Name

        LayoutOrder = LayoutOrder + 1
        LayoutOrderBut = LayoutOrderBut + 1

        local PageName = Instance.new("Frame")
        local Frame = Instance.new("Frame")
        local TabNameCorner = Instance.new("UICorner")
        local Line = Instance.new("Frame")
        local InLine = Instance.new("Frame")
        local LineCorner = Instance.new("UICorner")
        local TabTitleContainer = Instance.new("Frame")
        local TabTitle = Instance.new("TextLabel")
        local PageButton = Instance.new("TextButton")

        PageName.Name = Page_Name .. "_Control"
        PageName.Parent = ControlList
        PageName.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        PageName.BackgroundTransparency = 1.000
        PageName.Size = UDim2.new(1, -10, 0, 25)
        PageName.LayoutOrder = LayoutOrderBut

        Frame.Parent = PageName
        Frame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        Frame.BackgroundTransparency = 1.000
        Frame.Position = UDim2.new(0, 5, 0, 0)
        Frame.Size = UDim2.new(1, -5, 1, 0)

        TabNameCorner.CornerRadius = UDim.new(0, 4)
        TabNameCorner.Name = "TabNameCorner"
        TabNameCorner.Parent = Frame

        Line.Name = "Line"
        Line.Parent = Frame
        Line.AnchorPoint = Vector2.new(0, 0.5)
        Line.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        Line.BackgroundTransparency = 1.000
        Line.Position = UDim2.new(0, 0, 0.5, 0)
        Line.Size = UDim2.new(0, 14, 1, 0)

        InLine.Name = "PageInLine"
        InLine.Parent = Line
        InLine.AnchorPoint = Vector2.new(0.5, 0.5)
        InLine.BorderSizePixel = 0
        InLine.Position = UDim2.new(0.5, 0, 0.5, 0)
        InLine.Size = UDim2.new(1, -10, 1, -10)
        InLine.BackgroundColor3 = getgenv().UIColor["Page Selected Color"]
        InLine.BackgroundTransparency = 1.000

        LineCorner.Name = "LineCorner"
        LineCorner.Parent = InLine

        TabTitleContainer.Name = "TabTitleContainer"
        TabTitleContainer.Parent = Frame
        TabTitleContainer.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        TabTitleContainer.BackgroundTransparency = 1.000
        TabTitleContainer.Position = UDim2.new(0, 15, 0, 0)
        TabTitleContainer.Size = UDim2.new(1, -15, 1, 0)

        TabTitle.Name = "GUITextColor"
        TabTitle.Parent = TabTitleContainer
        TabTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        TabTitle.BackgroundTransparency = 1.000
        TabTitle.Size = UDim2.new(1, 0, 1, 0)
        TabTitle.Font = Enum.Font.GothamBold
        TabTitle.Text = Page_Name
        TabTitle.TextColor3 = Color3.fromRGB(230, 230, 230)
        TabTitle.TextSize = 14.000
        TabTitle.TextXAlignment = Enum.TextXAlignment.Left
        TabTitle.TextColor3 = getgenv().UIColor["GUI Text Color"]

        PageButton.Name = "PageButton"
        PageButton.Parent = PageName
        PageButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        PageButton.BackgroundTransparency = 1.000
        PageButton.Size = UDim2.new(1, 0, 1, 0)
        PageButton.Font = Enum.Font.SourceSans
        PageButton.Text = ""
        PageButton.TextColor3 = Color3.fromRGB(0, 0, 0)
        PageButton.TextSize = 14.000

        local PageContainer = Instance.new("Frame")
        local UICorner = Instance.new("UICorner")
        local PageTitle = Instance.new("TextLabel")
        local PageList = Instance.new("ScrollingFrame")
        local Pagelistlayout = Instance.new("UIListLayout")

        local CurrentPage = PageCounter
        PageCounter = PageCounter + 1
        PageContainer.Name = "Page" .. CurrentPage
        PageContainer.Parent = MainPage
        PageContainer.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
        PageContainer.Position = UDim2.new(0, 190, 0, 30)
        PageContainer.Size = UDim2.new(0, 435, 0, 325)
        PageContainer.LayoutOrder = LayoutOrder
        PageContainer.BackgroundTransparency = 0.25

        local pageStroke = Instance.new("UIStroke", PageContainer)
        pageStroke.Color = Color3.fromRGB(90, 90, 70)
        pageStroke.Thickness = 1
        pageStroke.Transparency = 0.55

        local pageGradient = Instance.new("UIGradient", PageContainer)
        pageGradient.Color = ColorSequence.new{
            ColorSequenceKeypoint.new(0, Color3.fromRGB(28, 28, 34)),
            ColorSequenceKeypoint.new(1, Color3.fromRGB(38, 38, 46))
        }
        pageGradient.Rotation = 90
        pageGradient.Transparency = NumberSequence.new{
            NumberSequenceKeypoint.new(0, 0.04),
            NumberSequenceKeypoint.new(1, 0.08)
        }

        local pagePadding = Instance.new("UIPadding", PageContainer)
        pagePadding.PaddingLeft = UDim.new(0, 5)
        pagePadding.PaddingRight = UDim.new(0, 5)
        pagePadding.PaddingTop = UDim.new(0, 2)
        pagePadding.PaddingBottom = UDim.new(0, 5)

        UICorner.CornerRadius = UDim.new(0, 4)
        UICorner.Parent = PageContainer

        PageTitle.Name = "GUITextColor"
        PageTitle.Parent = PageContainer
        PageTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        PageTitle.BackgroundTransparency = 1.000
        PageTitle.Position = UDim2.new(0, 5, 0, 0)
        PageTitle.Size = UDim2.new(1, 0, 0, 25)
        PageTitle.Font = Enum.Font.GothamBold
        PageTitle.Text = Page_Title
        PageTitle.TextSize = 16.000
        PageTitle.TextXAlignment = Enum.TextXAlignment.Left
        PageTitle.TextColor3 = getgenv().UIColor["GUI Text Color"]

        PageList.Name = "PageList"
        PageList.Parent = PageContainer
        PageList.Active = true
        PageList.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
        PageList.BackgroundTransparency = 1.000
        PageList.BorderColor3 = Color3.fromRGB(27, 42, 53)
        PageList.BorderSizePixel = 0
        PageList.Position = UDim2.new(0, 5, 0, 25)
        PageList.Size = UDim2.new(1, -10, 1, -25)
        PageList.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
        PageList.ScrollBarThickness = 5
        PageList.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
        PageList.ScrollingEnabled = true
        PageList.VerticalScrollBarInset = Enum.ScrollBarInset.Always

        Pagelistlayout.Name = "Pagelistlayout"
        Pagelistlayout.Parent = PageList
        Pagelistlayout.SortOrder = Enum.SortOrder.LayoutOrder
        Pagelistlayout.Padding = UDim.new(0, 5)
        Pagelistlayout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
            PageList.CanvasSize = UDim2.new(0, 0, 0, toLayoutPixels(Pagelistlayout.AbsoluteContentSize.Y))
        end)

        local PageSearch = Instance.new("Frame")
        local PageSearchCorner = Instance.new("UICorner")
        local SearchFrame = Instance.new("Frame")
        local SearchIcon = Instance.new("ImageLabel")
        local SearchButton = Instance.new("TextButton")
        local SearchBox = Instance.new("TextBox")

        PageSearch.Name = "Page Search"
        PageSearch.Parent = PageContainer
        PageSearch.AnchorPoint = Vector2.new(1, 0)
        PageSearch.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
        PageSearch.Position = UDim2.new(1, -5, 0, 5)
        PageSearch.Size = UDim2.new(0, 20, 0, 20)
        PageSearch.ClipsDescendants = true

        PageSearchCorner.CornerRadius = UDim.new(0, 2)
        PageSearchCorner.Name = "PageSearchCorner"
        PageSearchCorner.Parent = PageSearch

        SearchFrame.Name = "SearchFrame"
        SearchFrame.Parent = PageSearch
        SearchFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        SearchFrame.BackgroundTransparency = 1.000
        SearchFrame.Size = UDim2.new(0, 20, 0, 20)

        SearchIcon.Name = "SearchIcon"
        SearchIcon.Parent = SearchFrame
        SearchIcon.AnchorPoint = Vector2.new(0.5, 0.5)
        SearchIcon.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        SearchIcon.BackgroundTransparency = 1.000
        SearchIcon.Position = UDim2.new(0.5, 0, 0.5, 0)
        SearchIcon.Size = UDim2.new(0, 16, 0, 16)
        SearchIcon.Image = "rbxassetid://8154282545"
        SearchIcon.ImageColor3 = getgenv().UIColor["Search Icon Color"]

        SearchButton.Name = "Search Button"
        SearchButton.Parent = SearchFrame
        SearchButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        SearchButton.BackgroundTransparency = 1.000
        SearchButton.Size = UDim2.new(1, 0, 1, 0)
        SearchButton.Font = Enum.Font.SourceSans
        SearchButton.Text = ""
        SearchButton.TextColor3 = Color3.fromRGB(0, 0, 0)
        SearchButton.TextSize = 14.000

        SearchBox.Name = "Search Box"
        SearchBox.Parent = PageSearch
        SearchBox.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        SearchBox.BackgroundTransparency = 1.000
        SearchBox.Position = UDim2.new(0, 30, 0, 0)
        SearchBox.Size = UDim2.new(1, -30, 1, 0)
        SearchBox.Font = Enum.Font.GothamBold
        SearchBox.Text = ""
        SearchBox.TextSize = 14.000
        SearchBox.TextXAlignment = Enum.TextXAlignment.Left
        SearchBox.PlaceholderText = "Search Section name"
        SearchBox.PlaceholderColor3 = getgenv().UIColor["Placeholder Text Color"]
        SearchBox.TextColor3 = getgenv().UIColor["Text Color"]

        local Openned = false

        SearchButton.MouseEnter:Connect(function()
            TweenService:Create(SearchIcon, TweenInfo.new(getgenv().UIColor["Tween Animation 3 Speed"]), {
                ImageColor3 = getgenv().UIColor["Search Icon Highlight Color"]
            }):Play()
        end)

        SearchButton.MouseLeave:Connect(function()
            TweenService:Create(SearchIcon, TweenInfo.new(getgenv().UIColor["Tween Animation 3 Speed"]), {
                ImageColor3 = getgenv().UIColor["Search Icon Color"]
            }):Play()
        end)

        SearchButton.MouseButton1Click:Connect(function()
            Openned = not Openned
            local size = Openned and UDim2.new(0, 175, 0, 20) or  UDim2.new(0, 20, 0, 20)
            game.TweenService:Create(PageSearch, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                Size = size
            }):Play()
        end)

        local function hideOtherFrame()
            for i, v in next, PageList:GetChildren() do
                if not v:IsA('UIListLayout') then
                    v.Visible = false
                end
            end
        end

        local function showFrameName()
            for i, v in pairs(PageList:GetChildren()) do
                if not v:IsA('UIListLayout') then
                    if string.find(string.lower(v.Name), string.lower(SearchBox.Text)) then
                        v.Visible = true
                    end
                end
            end
        end

        SearchBox:GetPropertyChangedSignal("Text"):Connect(function()
            hideOtherFrame()
            showFrameName()
        end)

        for i, v in pairs(ControlList:GetChildren()) do
            if not (v:IsA('UIListLayout')) then
                if i == 2 then
                    v.Frame.Line.PageInLine.BackgroundTransparency = 0
                end
            end
        end

        PageButton.MouseButton1Click:Connect(function()
            if tostring(UIPage.CurrentPage) == PageContainer.Name then
                return
            end

            UIPage:JumpTo(PageContainer)

            for i, v in next, ControlList:GetChildren() do
                if not (v:IsA('UIListLayout')) then
                    if v.Name == Page_Name .. "_Control" then
                        TweenService:Create(v.Frame.Line.PageInLine, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                            BackgroundTransparency = 0
                        }):Play()
                    else
                        TweenService:Create(v.Frame.Line.PageInLine, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                            BackgroundTransparency = 1
                        }):Play()
                    end
                end
            end
        end)

        local pageFunction = {}

        function pageFunction:AddSection(Section_Name, Toggleable, SectionGap, SectionColor)
            local Toggleable = Toggleable or false
            local Section = Instance.new("Frame")
            local UICorner = Instance.new("UICorner")
            local Topsec = Instance.new("Frame")
            local Sectiontitle = Instance.new("TextLabel")
            local Linesec = Instance.new("Frame")
            local UIGradient = Instance.new("UIGradient")
            local SectionList = Instance.new("UIListLayout")

            Section.Name = Section_Name .. "_Dot"
            Section.Parent = PageList
            Section.Size = UDim2.new(1, -5, 0, 30)
            Section.BackgroundColor3 = Color3.fromRGB(48, 48, 56)
            Section.BackgroundTransparency = 0.25
            Section.ClipsDescendants = true

            local sectionStroke = Instance.new("UIStroke")
            sectionStroke.Color = Color3.fromRGB(90, 90, 70)
            sectionStroke.Thickness = 1
            sectionStroke.Transparency = 0.6

            local sectionGradient = Instance.new("UIGradient")
            sectionGradient.Color = ColorSequence.new{
                ColorSequenceKeypoint.new(0, Color3.fromRGB(38, 38, 46)),
                ColorSequenceKeypoint.new(1, Color3.fromRGB(48, 48, 56))
            }
            sectionGradient.Rotation = 90
            sectionGradient.Transparency = NumberSequence.new{
                NumberSequenceKeypoint.new(0, 0.05),
                NumberSequenceKeypoint.new(1, 0.15)
            }

            UICorner.CornerRadius = UDim.new(0, 4)
            UICorner.Parent = Section

            Topsec.Name = "Topsec"
            Topsec.Parent = Section
            Topsec.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
            Topsec.BackgroundTransparency = 1.000
            Topsec.Size = UDim2.new(0, 415, 0, 30)

            Sectiontitle.Name = "Sectiontitle"
            Sectiontitle.Parent = Topsec
            Sectiontitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
            Sectiontitle.BackgroundTransparency = 1.000
            Sectiontitle.Size = UDim2.new(1, 0, 1, 0)
            Sectiontitle.Font = Enum.Font.GothamBold
            Sectiontitle.Text = Section_Name
            Sectiontitle.TextSize = 14.000
            Sectiontitle.TextColor3 = getgenv().UIColor["Section Text Color"]

            Linesec.Name = "Linesec"
            Linesec.Parent = Topsec
            Linesec.AnchorPoint = Vector2.new(0.5, 1)
            Linesec.BorderSizePixel = 0
            Linesec.Position = UDim2.new(0.5, 0, 1, -2)
            Linesec.Size = UDim2.new(1, -10, 0, 2)
            Linesec.BackgroundColor3 = Color3.fromRGB(255, 200, 72)

            local LineShadow = Instance.new("ImageLabel", Linesec)
            LineShadow.Name = "LineShadow"
            LineShadow.AnchorPoint = Vector2.new(0.5, 0.5)
            LineShadow.BackgroundColor3 = Color3.fromRGB(163,162,165)
            LineShadow.BackgroundTransparency = 1
            LineShadow.Position = UDim2.new(0.5, 0, 0.5, 0)
            LineShadow.Size = UDim2.new(1, 8, 1, 8)
            LineShadow.ZIndex = 0
            LineShadow.Image = "rbxassetid://5028857084"
            LineShadow.ImageTransparency = 0.6
            LineShadow.ScaleType = Enum.ScaleType.Slice
            LineShadow.SliceCenter = Rect.new(24, 24, 276, 276)

            UIGradient.Color = ColorSequence.new{
                ColorSequenceKeypoint.new(0, Color3.fromRGB(253, 224, 71)),
                ColorSequenceKeypoint.new(1, Color3.fromRGB(234, 179, 8))
            }
            UIGradient.Transparency = NumberSequence.new{
                NumberSequenceKeypoint.new(0, 1),
                NumberSequenceKeypoint.new(0.5, 0),
                NumberSequenceKeypoint.new(0.51, 0.02),
                NumberSequenceKeypoint.new(1, 1)
            }
            UIGradient.Parent = Linesec

            sectionStroke.Parent = Section
            sectionGradient.Parent = Section
            SectionList.Name = "SectionList"
            SectionList.Parent = Section
            SectionList.SortOrder = Enum.SortOrder.LayoutOrder
            SectionList.Padding = UDim.new(0, 5)

            local SizeSectionY
            local sectionIsVisible = false
            if Toggleable then
                local VisibilitySectionFrame = Instance.new("Frame")
                local VisibilitySectionFrameCorner = Instance.new("UICorner")
                local visibility = Instance.new("ImageButton")
                local visibility_off = Instance.new("ImageButton")
                local VisibilityButton = Instance.new("TextButton")
                VisibilityButton.Name = "VisibilityButton"
                VisibilityButton.Parent = Topsec
                VisibilityButton.AnchorPoint = Vector2.new(1, 0.5)
                VisibilityButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                VisibilityButton.BackgroundTransparency = 1.000
                VisibilityButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
                VisibilityButton.BorderSizePixel = 0
                VisibilityButton.Font = Enum.Font.SourceSans
                VisibilityButton.Text = ""
                VisibilityButton.TextColor3 = Color3.fromRGB(0, 0, 0)
                VisibilityButton.TextSize = 14.000
                VisibilityButton.ZIndex = 2
                VisibilityButton.Position = UDim2.new(1, -5, 0.5, 0)
                VisibilityButton.Size = UDim2.new(0, 20, 0, 20)
                VisibilitySectionFrame.Name = "VisibilitySectionFrame"
                VisibilitySectionFrame.Parent = Topsec
                VisibilitySectionFrame.AnchorPoint = Vector2.new(1, 0.5)
                VisibilitySectionFrame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
                VisibilitySectionFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
                VisibilitySectionFrame.BorderSizePixel = 0
                VisibilitySectionFrame.Position = UDim2.new(1, -5, 0.5, 0)
                VisibilitySectionFrame.Size = UDim2.new(0, 20, 0, 20)
                VisibilitySectionFrameCorner.CornerRadius = UDim.new(0, 4)
                VisibilitySectionFrameCorner.Name = "VisibilitySectionFrameCorner"
                VisibilitySectionFrameCorner.Parent = VisibilitySectionFrame
                visibility.Name = "visibility"
                visibility.Parent = VisibilitySectionFrame
                visibility.AnchorPoint = Vector2.new(0.5, 0.5)
                visibility.BackgroundTransparency = 1.000
                visibility.LayoutOrder = 4
                visibility.Position = UDim2.new(0.5, 0, 0.5, 0)
                visibility.Size = UDim2.new(1, -4, 1, -4)
                visibility.ZIndex = 2
                visibility.Image = "rbxassetid://3926307971"
                visibility.ImageRectOffset = Vector2.new(84, 44)
                visibility.ImageRectSize = Vector2.new(36, 36)
                visibility.ImageTransparency = 1
                visibility_off.Name = "visibility_off"
                visibility_off.Parent = VisibilitySectionFrame
                visibility_off.AnchorPoint = Vector2.new(0.5, 0.5)
                visibility_off.BackgroundTransparency = 1.000
                visibility_off.LayoutOrder = 4
                visibility_off.Position = UDim2.new(0.5, 0, 0.5, 0)
                visibility_off.Size = UDim2.new(1, -4, 1, -4)
                visibility_off.ZIndex = 2
                visibility_off.Image = "rbxassetid://3926307971"
                visibility_off.ImageRectOffset = Vector2.new(564, 44)
                visibility_off.ImageRectSize = Vector2.new(36, 36)
                visibility_off.ImageTransparency = 0
                VisibilityButton.MouseButton1Down:Connect(function()
                    sectionIsVisible = not sectionIsVisible
                    TweenService:Create(visibility, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"] / 2), {
                        ImageTransparency = sectionIsVisible and 0 or 1
                    }):Play()
                    wait(getgenv().UIColor["Tween Animation 1 Speed"] / 4)
                    TweenService:Create(visibility_off, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"] / 2), {
                        ImageTransparency = sectionIsVisible and 1 or 0
                    }):Play()
                    TweenService:Create(Section, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                        Size =  UDim2.new(1, -5, 0, (sectionIsVisible and SizeSectionY or 30))
                    }):Play()
                end)
            end
            if SectionGap then
                local SectionGap = Instance.new("Frame")
                SectionGap.Name = "SectionGap"
                SectionGap.Parent = PageList
                SectionGap.Size = UDim2.new(1, -5, 0, 30)
                SectionGap.ClipsDescendants = true
                SectionGap.Transparency = 1
            end

            SectionList:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
                local contentHeight = toLayoutPixels(SectionList.AbsoluteContentSize.Y) + 5
                if (not Toggleable) then
                    Section.Size = UDim2.new(1, -5, 0, contentHeight)
                end
                SizeSectionY = contentHeight
                if sectionIsVisible then
                    TweenService:Create(Section, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                        Size =  UDim2.new(1, -5, 0, SizeSectionY)
                    }):Play()
                end
            end)
            local sectionFunction = {}
            function sectionFunction:AddToggle(idk,Setting)
                local Title = tostring(Setting.Text or Setting.Title) or ""
                local Desc = Setting.Desc or Setting.Description
                local Default = Setting.Default
                if Default == nil then
                    Default = false
                end
                local Callback = Setting.Callback
                local ToggleFrame = Instance.new("Frame")
                local TogFrame1 = Instance.new("Frame")
                local checkbox = Instance.new("Frame")
                local checkboxCorner = Instance.new("UICorner")
                local checkbox2 = Instance.new("Frame")
                local check = Instance.new("Frame")
                local ToggleDesc = Instance.new("TextLabel")
                local ToggleTitle = Instance.new("TextLabel")
                local ToggleBg = Instance.new("Frame")
                local ToggleCorner = Instance.new("UICorner")
                local ToggleButton = Instance.new("TextButton")
                local ToggleList = Instance.new("UIListLayout")
                ToggleFrame.Name = "ToggleFrame"
                ToggleFrame.Parent = Section
                ToggleFrame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                ToggleFrame.BackgroundTransparency = 1.000
                ToggleFrame.Position = UDim2.new(0, 0, 0.300000012, 0)
                ToggleFrame.Size = UDim2.new(1, 0 , 0, 0)
                ToggleFrame.AutomaticSize = Enum.AutomaticSize.Y
                TogFrame1.Name = "TogFrame1"
                TogFrame1.Parent = ToggleFrame
                TogFrame1.AnchorPoint = Vector2.new(0.5, 0.5)
                TogFrame1.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                TogFrame1.BackgroundTransparency = 1.000
                TogFrame1.Position = UDim2.new(0.5, 0, 0.5, 0)
                TogFrame1.Size = UDim2.new(1, -10, 0, 0)
                TogFrame1.AutomaticSize = Enum.AutomaticSize.Y
                checkbox.Name = "checkbox"
                checkbox.Parent = TogFrame1
                checkbox.AnchorPoint = Vector2.new(1, 0.5)
                checkbox.BackgroundColor3 = getgenv().UIColor["Toggle Border Color"]
                checkbox.BorderSizePixel = 0
                checkbox.Position = UDim2.new(1, -5, 0.5, 3)
                checkbox.Size = UDim2.new(0, 22, 0, 22)
                checkbox2.Name = "checkbox2"
                checkbox2.Parent = checkbox
                checkbox2.AnchorPoint = Vector2.new(0.5, 0.5)
                checkbox2.BackgroundColor3 = Color3.fromRGB(28, 28, 34)
                checkbox2.BorderSizePixel = 0
                checkbox2.Position = UDim2.new(0.5, 0, 0.5, 0)
                checkbox2.Size = UDim2.new(0, 18, 0, 18)
                check.Name = "check"
                check.Parent = checkbox2
                check.AnchorPoint = Vector2.new(0.5, 0.5)
                check.BackgroundColor3 = Color3.fromRGB(250, 190, 50)
                check.BorderSizePixel = 0
                check.Position = UDim2.new(0.5, 0, 0.5, 0)
                check.Size = UDim2.new(0, 0, 0, 0)
                checkboxCorner.CornerRadius = UDim.new(0, 4)
                checkboxCorner.Name = "checkboxCorner"
                checkboxCorner.Parent = checkbox
                local cac = 5
                if Desc then
                    cac = 0
                    ToggleDesc.Name = "ToggleDesc"
                    ToggleDesc.Parent = TogFrame1
                    ToggleDesc.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                    ToggleDesc.BackgroundTransparency = 1.000
                    ToggleDesc.Position = UDim2.new(0, 15, 0, 20)
                    ToggleDesc.Size = UDim2.new(1, -50, 0, 0)
                    ToggleDesc.Font = Enum.Font.GothamBlack
                    ToggleDesc.Text = Desc
                    ToggleDesc.TextSize = 13.000
                    ToggleDesc.TextWrapped = true
                    ToggleDesc.TextXAlignment = Enum.TextXAlignment.Left
                    ToggleDesc.RichText = true
                    ToggleDesc.AutomaticSize = Enum.AutomaticSize.Y
                    ToggleDesc.TextColor3 = getgenv().UIColor["Toggle Desc Color"]
                else
                    ToggleDesc.Text = ''
                end
                ToggleTitle.Name = "TextColor"
                ToggleTitle.Parent = TogFrame1
                ToggleTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                ToggleTitle.BackgroundTransparency = 1.000
                ToggleTitle.Position = UDim2.new(0, 10, 0, cac)
                ToggleTitle.Size = UDim2.new(1, -10, 0, 20)
                ToggleTitle.Font = Enum.Font.GothamBlack
                ToggleTitle.Text = Title
                ToggleTitle.TextSize = 14.000
                ToggleTitle.TextXAlignment = Enum.TextXAlignment.Left
                ToggleTitle.TextYAlignment = Enum.TextYAlignment.Center
                ToggleTitle.RichText = true
                ToggleTitle.AutomaticSize = Enum.AutomaticSize.Y
                ToggleTitle.TextColor3 = getgenv().UIColor["Text Color"]
                ToggleBg.Name = "Background1"
                ToggleBg.Parent = TogFrame1
                ToggleBg.Size = UDim2.new(1, 0, 1, 6)
                ToggleBg.ZIndex = 0
                ToggleBg.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                ToggleBg.BackgroundTransparency = 0.25
                ToggleCorner.CornerRadius = UDim.new(0, 4)
                ToggleCorner.Name = "ToggleCorner"
                ToggleCorner.Parent = ToggleBg
                ToggleButton.Name = "ToggleButton"
                ToggleButton.Parent = TogFrame1
                ToggleButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                ToggleButton.BackgroundTransparency = 1.000
                ToggleButton.AnchorPoint = Vector2.new(1, 0.5)
                ToggleButton.Size = UDim2.new(0, 25, 0, 25)
                ToggleButton.Position = UDim2.new(1, -5, 0.5, 3)
                ToggleButton.Font = Enum.Font.SourceSans
                ToggleButton.Text = ""
                ToggleButton.TextColor3 = Color3.fromRGB(0, 0, 0)
                ToggleButton.TextSize = 14.000
                ToggleList.Name = "ToggleList"
                ToggleList.Parent = ToggleFrame
                ToggleList.HorizontalAlignment = Enum.HorizontalAlignment.Center
                ToggleList.SortOrder = Enum.SortOrder.LayoutOrder
                ToggleList.VerticalAlignment = Enum.VerticalAlignment.Center
                ToggleList.Padding = UDim.new(0, 5)
                local function ChangeStage(val)
                    local csize = val and UDim2.new(0.8, 0, 0.8, 0) or UDim2.new(0, 0, 0, 0)
                    local pos = val and UDim2.new(0.5, 0, 0.5, 0) or UDim2.new(0.5, 0, 0.5, 0)
                    local apos = val and Vector2.new(0.5, 0.5) or Vector2.new(0.5, 0.5)
                    game.TweenService:Create(check, TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                        Size = csize,
                        Position = pos,
                        AnchorPoint = apos
                    }):Play()
                end
                ChangeStage(Default)
                local function ButtonClick()
                    Default = not Default
                    ChangeStage(Default)
                    if Callback then
                        pcall(Callback, Default)
                    end
                end
                ToggleButton.MouseButton1Down:Connect(function()
                    ButtonClick()
                end)
                local toggleFunction = {}
                function toggleFunction.SetStage(value)
                    if value ~= Default then
                        ButtonClick()
                    end
                end
                local controlData = {
                    Name = Title,
                    Section = Section,
                    Element = ToggleFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName
                }
                table.insert(getgenv().AllControls, controlData)

                return toggleFunction
            end
            function sectionFunction:AddButton(Setting, Callback)
                local Title = Setting.Title or Setting.Text or ""
                local Desc = Setting.Desc or Setting.Description
                local Callback = Setting.Callback or Setting.Func or function() end
                local Button = Instance.new("Frame")
                local RowBG_1 = Instance.new("Frame")
                local UICorner_1 = Instance.new("UICorner")
                local RowHover_1 = Instance.new("Frame")
                local UICorner_2 = Instance.new("UICorner")
                local TextColor_1 = Instance.new("TextLabel")
                local ClickArea_1 = Instance.new("Frame")
                local UICorner_3 = Instance.new("UICorner")
                local UIGradient_1 = Instance.new("UIGradient")
                local ImageLabel_1 = Instance.new("ImageLabel")
                local Frame_1 = Instance.new("Frame")
                local UICorner_4 = Instance.new("UICorner")
                local UIScale_1 = Instance.new("UIScale")
                local Button_1 = Instance.new("TextButton")

                Button.Name = Title .. "_Row"
                Button.Parent = Section
                Button.BackgroundColor3 = Color3.fromRGB(163,162,165)
                Button.BackgroundTransparency = 1
                Button.Size = UDim2.new(1, 0, 0, Desc and 55 or 40)

                RowBG_1.Name = "RowBG"
                RowBG_1.Parent = Button
                RowBG_1.AnchorPoint = Vector2.new(0.5, 0.5)
                RowBG_1.BackgroundColor3 = Color3.fromRGB(38, 38, 46)
                RowBG_1.BackgroundTransparency = 0.25
                RowBG_1.Position = UDim2.new(0.5, 0,0.5, 0)
                RowBG_1.Size = UDim2.new(1, -10,1, 0)

                UICorner_1.Parent = RowBG_1
                UICorner_1.CornerRadius = UDim.new(0,10)

                RowHover_1.Name = "RowHover"
                RowHover_1.Parent = RowBG_1
                RowHover_1.BackgroundColor3 = Color3.fromRGB(48, 48, 56)
                RowHover_1.BackgroundTransparency = 1
                RowHover_1.Size = UDim2.new(1, 0,1, 0)
                RowHover_1.ZIndex = 2

                UICorner_2.Parent = RowHover_1
                UICorner_2.CornerRadius = UDim.new(0,10)

                TextColor_1.Name = "TextColor"
                TextColor_1.Parent = RowBG_1
                TextColor_1.BackgroundColor3 = Color3.fromRGB(163,162,165)
                TextColor_1.BackgroundTransparency = 1
                TextColor_1.Position = Desc and UDim2.new(0, 12, 0, 4) or UDim2.new(0, 12, 0, 0)
                TextColor_1.Size = Desc and UDim2.new(1, -110, 0, 25) or UDim2.new(1, -110, 1, 0)
                TextColor_1.Font = Enum.Font.GothamBold
                TextColor_1.Text = Title
                TextColor_1.TextColor3 = getgenv().UIColor["GUI Text Color"]
                TextColor_1.TextSize = 14
                TextColor_1.TextStrokeTransparency = 0.85
                TextColor_1.RichText = false
                TextColor_1.TextXAlignment = Enum.TextXAlignment.Left

                if Desc then
                    local TextColor_Desc = Instance.new("TextLabel")
                    TextColor_Desc.Name = "TextColorDesc"
                    TextColor_Desc.Parent = RowBG_1
                    TextColor_Desc.BackgroundColor3 = Color3.fromRGB(163,162,165)
                    TextColor_Desc.BackgroundTransparency = 1
                    TextColor_Desc.Position = UDim2.new(0, 12, 0, 24)
                    TextColor_Desc.Size = UDim2.new(1, -110, 0, 20)
                    TextColor_Desc.Font = Enum.Font.GothamBlack
                    TextColor_Desc.Text = Desc
                    TextColor_Desc.TextColor3 = getgenv().UIColor["Toggle Desc Color"] or Color3.fromRGB(185, 185, 185)
                    TextColor_Desc.TextSize = 13.000
                    TextColor_Desc.RichText = true
                    TextColor_Desc.TextWrapped = true
                    TextColor_Desc.TextXAlignment = Enum.TextXAlignment.Left
                end

                 ClickArea_1.Name = "ClickArea"
                 ClickArea_1.Parent = RowBG_1
                 ClickArea_1.AnchorPoint = Vector2.new(1, 0.5)
                 ClickArea_1.BackgroundColor3 = Color3.fromRGB(163, 162, 165)
                 ClickArea_1.Position = UDim2.new(1, -8,0.5, 0)
                 ClickArea_1.Size = UDim2.new(0, 94,0, 30)

                 UICorner_3.Parent = ClickArea_1
                 UICorner_3.CornerRadius = UDim.new(0,12)

                 UIGradient_1.Parent = ClickArea_1
                 UIGradient_1.Color = ColorSequence.new{
                     ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 241, 196)),
                     ColorSequenceKeypoint.new(0.65, Color3.fromRGB(255, 219, 120)),
                     ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 198, 92))
                 }
                 UIGradient_1.Rotation = 90

                 ImageLabel_1.Parent = ClickArea_1
                 ImageLabel_1.AnchorPoint = Vector2.new(0.5, 0.5)
                 ImageLabel_1.BackgroundColor3 = Color3.fromRGB(163,162,165)
                 ImageLabel_1.BackgroundTransparency = 1
                 ImageLabel_1.Position = UDim2.new(0.5, 0,0.5, 0)
                 ImageLabel_1.Size = UDim2.new(1, 14,1, 14)
                 ImageLabel_1.ZIndex = 0
                 ImageLabel_1.Image = "rbxassetid://5028857084"
                 ImageLabel_1.ImageTransparency = 0.55
                 ImageLabel_1.ScaleType = Enum.ScaleType.Slice
                 ImageLabel_1.SliceCenter = Rect.new(24, 24, 276, 276)

                 Frame_1.Parent = ClickArea_1
                 Frame_1.AnchorPoint = Vector2.new(0.5, 0)
                 Frame_1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                 Frame_1.BackgroundTransparency = 0.85
                 Frame_1.Position = UDim2.new(0.5, 0,0, 2)
                 Frame_1.Size = UDim2.new(1, -6,0, 10)
                 Frame_1.ZIndex = 2

                 UICorner_4.Parent = Frame_1
                 UICorner_4.CornerRadius = UDim.new(0,10)

                 UIScale_1.Parent = ClickArea_1

                 Button_1.Name = "Button"
                 Button_1.Parent = ClickArea_1
                 Button_1.Active = true
                 Button_1.AutoButtonColor = false
                 Button_1.BackgroundColor3 = Color3.fromRGB(163,162,165)
                 Button_1.BackgroundTransparency = 1
                 Button_1.Size = UDim2.new(1, 0,1, 0)
                 Button_1.Font = Enum.Font.GothamBold
                 Button_1.Text = "Click"
                 Button_1.TextColor3 = Color3.fromRGB(25, 28, 36)
                 Button_1.TextSize = 13

                 UIScale_1.Scale = 1

                 local scaleHover = TweenService:Create(UIScale_1, TweenInfo.new(0.12, Enum.EasingStyle.Sine), { Scale = 1.05 })
                 local scaleNormal = TweenService:Create(UIScale_1, TweenInfo.new(0.12, Enum.EasingStyle.Sine), { Scale = 1 })

                 Button_1.MouseEnter:Connect(function()
                    scaleHover:Play()
                 end)

                 Button_1.MouseLeave:Connect(function()
                    scaleNormal:Play()
                 end)

                    Button_1.MouseButton1Down:Connect(function()

                        local w = ClickArea_1.AbsoluteSize.X
                        local h = ClickArea_1.AbsoluteSize.Y

                        local ripple = Instance.new("Frame")
                        ripple.AnchorPoint = Vector2.new(0.5, 0.5)
                        ripple.Position = UDim2.new(0.5, 0, 0.5, 0)
                        ripple.Size = UDim2.new(0, 0, 0, 0)
                        ripple.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                        ripple.BackgroundTransparency = 0.6
                        ripple.ZIndex = 20
                        ripple.Parent = ClickArea_1

                        local rippleCorner = Instance.new("UICorner")
                        rippleCorner.CornerRadius = UICorner_3.CornerRadius
                        rippleCorner.Parent = ripple

                        local rippleTween = TweenService:Create(
                            ripple,
                            TweenInfo.new(0.35, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
                            {
                                Size = UDim2.new(1, 0, 1, 0),
                                BackgroundTransparency = 1,
                                Position = UDim2.new(0.5, 0, 0.5, 0)
                            }
                        )

                        rippleTween:Play()
                        rippleTween.Completed:Connect(function()
                            ripple:Destroy()
                        end)

                        Callback()
                    end)
                    local f = {}
                    function f:SetTitle(vl)
                        TextColor_1.Text = vl
                    end
                    local controlData = {
                        Name = Title,
                        Section = Section,
                        Element = Button,
                        SectionName = Section_Name,
                        TabName = Page_Name,
                        TabButton = PageName
                    }
                    table.insert(getgenv().AllControls, controlData)

                    return f
            end

            function sectionFunction:AddLabel(text)
                local Title = text
                local LabelFrame = Instance.new("Frame")
                local LabelBG = Instance.new("Frame")
                local UICorner = Instance.new("UICorner")
                local TextColor = Instance.new("TextLabel")

                LabelFrame.Name = "LabelFrame"
                LabelFrame.Parent = Section
                LabelFrame.AutomaticSize = Enum.AutomaticSize.Y
                LabelFrame.BackgroundColor3 = Color3.fromRGB(163,162,165)
                LabelFrame.BackgroundTransparency = 1
                LabelFrame.Size = UDim2.new(1, 0,0, 0)

                LabelBG.Name = "LabelBG"
                LabelBG.Parent = LabelFrame
                LabelBG.AnchorPoint = Vector2.new(0.5, 0)
                LabelBG.AutomaticSize = Enum.AutomaticSize.Y
                LabelBG.BackgroundColor3 = Color3.fromRGB(38,38,46)
                LabelBG.BackgroundTransparency = 0.25
                LabelBG.Position = UDim2.new(0.5, 0,0, 0)
                LabelBG.Size = UDim2.new(1, -10,0, -10)

                UICorner.Parent = LabelBG
                UICorner.CornerRadius = UDim.new(0,6)

                local LabelStroke = Instance.new("UIStroke", LabelBG)
                LabelStroke.Thickness = 1
                LabelStroke.Color = Color3.fromRGB(90, 90, 70)
                LabelStroke.Transparency = 0.7

                TextColor.Name = "TextColor"
                TextColor.Parent = LabelBG
                TextColor.AutomaticSize = Enum.AutomaticSize.Y
                TextColor.BackgroundColor3 = Color3.fromRGB(163,162,165)
                TextColor.BackgroundTransparency = 1
                TextColor.Position = UDim2.new(0, 12,0, 6)
                TextColor.Size = UDim2.new(1, -24,1, -12)
                TextColor.Font = Enum.Font.GothamMedium
                TextColor.Text = Title
                TextColor.TextColor3 = Color3.fromRGB(240,240,230)
                TextColor.TextSize = 14
                TextColor.TextStrokeTransparency = 0.8500000238418579
                TextColor.TextWrapped = true
                TextColor.TextXAlignment = Enum.TextXAlignment.Left
                local labelFunction = {}
                function labelFunction:SetText(text)
                    TextColor.Text = text
                end
                function labelFunction.SetColor(color)
                    TextColor.TextColor3 = color
                end
                local controlData = {
                    Name = Title,
                    Section = Section,
                    Element = LabelFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName
                }
                table.insert(getgenv().AllControls, controlData)

                return labelFunction
            end
            function sectionFunction:AddDropdownSection(Setting)
                local Title = tostring(Setting.Text or Setting.Title or "")
                local Search = Setting.Search or false

                local DropdownFrame = Instance.new("Frame")
                local Dropdownbg = Instance.new("Frame")
                local Dropdowncorner = Instance.new("UICorner")
                local Topdrop = Instance.new("Frame")
                local UICorner = Instance.new("UICorner")
                local ImgDrop = Instance.new("ImageLabel")
                local DropdownButton = Instance.new("TextButton")
                local Dropdownlisttt = Instance.new("Frame")
                local DropdownScroll = Instance.new("ScrollingFrame")
                local ScrollContainer = Instance.new("Frame")
                local ScrollContainerList = Instance.new("UIListLayout")

                DropdownFrame.Name = Title .. "DropdownSectionFrame"
                DropdownFrame.Parent = Section
                DropdownFrame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownFrame.BackgroundTransparency = 1.000
                DropdownFrame.Position = UDim2.new(0, 0, 0.473684222, 0)
                DropdownFrame.Size = UDim2.new(1, 0, 0, 25)

                Dropdownbg.Name = "Background1"
                Dropdownbg.Parent = DropdownFrame
                Dropdownbg.AnchorPoint = Vector2.new(0.5, 0.5)
                Dropdownbg.Position = UDim2.new(0.5, 0, 0.5, 0)
                Dropdownbg.Size = UDim2.new(1, -10, 1, 0)
                Dropdownbg.ClipsDescendants = true
                Dropdownbg.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                Dropdownbg.BackgroundTransparency = 0.25

                Dropdowncorner.CornerRadius = UDim.new(0, 4)
                Dropdowncorner.Name = "Dropdowncorner"
                Dropdowncorner.Parent = Dropdownbg

                Topdrop.Name = "Background2"
                Topdrop.Parent = Dropdownbg
                Topdrop.Size = UDim2.new(1, 0, 0, 25)
                Topdrop.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                Topdrop.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]

                UICorner.CornerRadius = UDim.new(0, 4)
                UICorner.Parent = Topdrop

                local Dropdowntitle
                if Search then
                    Dropdowntitle = Instance.new("TextBox")
                    Dropdowntitle.PlaceholderText = Title
                    Dropdowntitle.PlaceholderColor3 = getgenv().UIColor["Placeholder Text Color"]
                else
                    Dropdowntitle = Instance.new("TextLabel")
                    Dropdowntitle.Text = Title
                end

                Dropdowntitle.Name = "TextColorPlaceholder"
                Dropdowntitle.Parent = Topdrop
                Dropdowntitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                Dropdowntitle.BackgroundTransparency = 1.000
                Dropdowntitle.Position = UDim2.new(0, 10, 0, 0)
                Dropdowntitle.Size = UDim2.new(1, -40, 1, 0)
                Dropdowntitle.Font = Enum.Font.GothamBlack
                Dropdowntitle.TextSize = 14.000
                Dropdowntitle.TextXAlignment = Enum.TextXAlignment.Left
                Dropdowntitle.ClipsDescendants = true
                Dropdowntitle.TextColor3 = getgenv().UIColor["Text Color"]

                ImgDrop.Name = "ImgDrop"
                ImgDrop.Parent = Topdrop
                ImgDrop.AnchorPoint = Vector2.new(1, 0.5)
                ImgDrop.BackgroundTransparency = 1.000
                ImgDrop.BorderColor3 = Color3.fromRGB(27, 42, 53)
                ImgDrop.Position = UDim2.new(1, -6, 0.5, 0)
                ImgDrop.Size = UDim2.new(0, 15, 0, 15)
                ImgDrop.Image = "rbxassetid://6954383209"
                ImgDrop.ImageColor3 = getgenv().UIColor["Dropdown Icon Color"]

                DropdownButton.Name = "DropdownButton"
                DropdownButton.Parent = Topdrop
                DropdownButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownButton.BackgroundTransparency = 1.000
                DropdownButton.Size = Search and UDim2.new(0, 30, 0, 30) or UDim2.new(1, 0, 1 , 0)
                DropdownButton.Position = Search and UDim2.new(1, -35, 0, 0) or UDim2.new(0 , 0 , 0 , 0)
                DropdownButton.Font = Enum.Font.GothamBold
                DropdownButton.Text = ""
                DropdownButton.TextColor3 = Color3.fromRGB(230, 230, 230)
                DropdownButton.TextSize = 14.000

                Dropdownlisttt.Name = "Dropdownlisttt"
                Dropdownlisttt.Parent = Dropdownbg
                Dropdownlisttt.BackgroundTransparency = 1.000
                Dropdownlisttt.BorderSizePixel = 0
                Dropdownlisttt.Position = UDim2.new(0, 0, 0, 25)
                Dropdownlisttt.Size = UDim2.new(1, 0, 0, 0)
                Dropdownlisttt.BackgroundColor3 = Color3.fromRGB(230, 230, 230)

                DropdownScroll.Name = "DropdownScroll"
                DropdownScroll.Parent = Dropdownlisttt
                DropdownScroll.Active = true
                DropdownScroll.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownScroll.BackgroundTransparency = 1.000
                DropdownScroll.BorderSizePixel = 0
                DropdownScroll.Size = UDim2.new(1, 0, 1, 0)
                DropdownScroll.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
                DropdownScroll.CanvasSize = UDim2.new(0, 0, 0, 0)
                DropdownScroll.ScrollBarThickness = 5
                DropdownScroll.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
                DropdownScroll.ScrollingEnabled = true
                DropdownScroll.VerticalScrollBarInset = Enum.ScrollBarInset.Always

                ScrollContainer.Name = "ScrollContainer"
                ScrollContainer.Parent = DropdownScroll
                ScrollContainer.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                ScrollContainer.BackgroundTransparency = 1.000
                ScrollContainer.Position = UDim2.new(0, 5, 0, 5)
                ScrollContainer.Size = UDim2.new(1, -15, 1, -5)

                ScrollContainerList.Name = "ScrollContainerList"
                ScrollContainerList.Parent = ScrollContainer
                ScrollContainerList.SortOrder = Enum.SortOrder.LayoutOrder
                ScrollContainerList.Padding = UDim.new(0, 5)

                local InternalSection = Instance.new("Frame")
                InternalSection.Name = "InternalSection"
                InternalSection.Parent = ScrollContainer
                InternalSection.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                InternalSection.BackgroundTransparency = 1.000
                InternalSection.Size = UDim2.new(1, 0, 0, 0)
                InternalSection.AutomaticSize = Enum.AutomaticSize.Y

                local InternalList = Instance.new("UIListLayout")
                InternalList.Name = "InternalList"
                InternalList.Parent = InternalSection
                InternalList.SortOrder = Enum.SortOrder.LayoutOrder
                InternalList.Padding = UDim.new(0, 5)

                local isOpen = false

                DropdownButton.MouseButton1Click:Connect(function()
                    isOpen = not isOpen

                    local listsize = isOpen and UDim2.new(1, 0, 0, 200) or UDim2.new(1, 0, 0, 0)
                    local mainsize = isOpen and UDim2.new(1, 0, 0, 230) or UDim2.new(1, 0, 0, 25)
                    local DropCRotation = isOpen and 90 or 0

                    TweenService:Create(Dropdownlisttt, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = listsize
                    }):Play()
                    TweenService:Create(DropdownFrame, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = mainsize
                    }):Play()
                    TweenService:Create(ImgDrop, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Rotation = DropCRotation
                    }):Play()
                end)

                ScrollContainerList:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
                    DropdownScroll.CanvasSize = UDim2.new(0, 0, 0, toLayoutPixels(ScrollContainerList.AbsoluteContentSize.Y) + 15)
                end)

                InternalList:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
                    local contentHeight = math.min(toLayoutPixels(InternalList.AbsoluteContentSize.Y) + 10, 300)
                    local listsize = isOpen and UDim2.new(1, 0, 0, contentHeight) or UDim2.new(1, 0, 0, 0)
                    local mainsize = isOpen and UDim2.new(1, 0, 0, contentHeight + 25) or UDim2.new(1, 0, 0, 25)

                    if isOpen then
                        TweenService:Create(Dropdownlisttt, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                            Size = listsize
                        }):Play()
                        TweenService:Create(DropdownFrame, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                            Size = mainsize
                        }):Play()
                    end
                end)

                local dropdownSectionFunction = {}

                function dropdownSectionFunction:AddSlider(Setting)
                    local TitleText = tostring(Setting.Text or Setting.Title) or ""
                    local minValue = tonumber(Setting.Min) or 0
                    local maxValue = tonumber(Setting.Max) or 100
                    local Precise = Setting.Precise or false
                    local DefaultValue = tonumber(Setting.Default) or 0
                    local Callback = Setting.Callback
                    local Rounding = Setting.Rouding or Setting.Rounding

                    local SliderFrame = Instance.new("Frame")
                    local SliderCorner = Instance.new("UICorner")
                    local SliderBG = Instance.new("Frame")
                    local SliderBGCorner = Instance.new("UICorner")
                    local SliderTitle = Instance.new("TextLabel")
                    local SliderBar = Instance.new("Frame")
                    local SliderButton = Instance.new("TextButton")
                    local SliderBarCorner = Instance.new("UICorner")
                    local Bar = Instance.new("Frame")
                    local BarCorner = Instance.new("UICorner")
                    local Sliderboxframe = Instance.new("Frame")
                    local Sliderbox = Instance.new("UICorner")
                    local Sliderbox_2 = Instance.new("TextBox")

                    SliderFrame.Name = TitleText
                    SliderFrame.Parent = InternalSection
                    SliderFrame.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                    SliderFrame.BackgroundTransparency = 1.000
                    SliderFrame.Size = UDim2.new(1, 0, 0, 50)

                    SliderCorner.CornerRadius = UDim.new(0, 4)
                    SliderCorner.Name = "SliderCorner"
                    SliderCorner.Parent = SliderFrame

                    SliderBG.Name = "Background1"
                    SliderBG.Parent = SliderFrame
                    SliderBG.AnchorPoint = Vector2.new(0.5, 0.5)
                    SliderBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                    SliderBG.Size = UDim2.new(1, -5, 1, 0)
                    SliderBG.BackgroundColor3 = Color3.fromRGB(28, 28, 34)
                    SliderBG.BackgroundTransparency = 0.25

                    SliderBGCorner.CornerRadius = UDim.new(0, 4)
                    SliderBGCorner.Name = "SliderBGCorner"
                    SliderBGCorner.Parent = SliderBG

                    SliderTitle.Name = "TextColor"
                    SliderTitle.Parent = SliderBG
                    SliderTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                    SliderTitle.BackgroundTransparency = 1.000
                    SliderTitle.Position = UDim2.new(0, 10, 0, 0)
                    SliderTitle.Size = UDim2.new(0.65, -10, 0, 25)
                    SliderTitle.Font = Enum.Font.GothamBlack
                    SliderTitle.Text = TitleText
                    SliderTitle.TextSize = 14.000
                    SliderTitle.RichText = true
                    SliderTitle.TextXAlignment = Enum.TextXAlignment.Left
                    SliderTitle.TextColor3 = getgenv().UIColor["Text Color"]

                    SliderBar.Name = "SliderBar"
                    SliderBar.Parent = SliderFrame
                    SliderBar.AnchorPoint = Vector2.new(0.5, 0.5)
                    SliderBar.Position = UDim2.new(0.5, 0, 0.5, 14)
                    SliderBar.Size = UDim2.new(0.9, 0, 0, 6)
                    SliderBar.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]

                    SliderButton.Name = "SliderButton"
                    SliderButton.Parent = SliderBar
                    SliderButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                    SliderButton.BackgroundTransparency = 1.000
                    SliderButton.Size = UDim2.new(1, 0, 1, 0)
                    SliderButton.Font = Enum.Font.GothamBold
                    SliderButton.Text = ""
                    SliderButton.TextColor3 = Color3.fromRGB(230, 230, 230)
                    SliderButton.TextSize = 14.000

                    SliderBarCorner.CornerRadius = UDim.new(1, 0)
                    SliderBarCorner.Name = "SliderBarCorner"
                    SliderBarCorner.Parent = SliderBar

                    Bar.Name = "Bar"
                    Bar.BorderSizePixel = 0
                    Bar.Parent = SliderBar
                    Bar.Size = UDim2.new(0, 0, 1, 0)
                    Bar.BackgroundColor3 = getgenv().UIColor["Slider Line Color"]

                    BarCorner.CornerRadius = UDim.new(1, 0)
                    BarCorner.Name = "BarCorner"
                    BarCorner.Parent = Bar

                    Sliderboxframe.Name = "Background2"
                    Sliderboxframe.Parent = SliderFrame
                    Sliderboxframe.AnchorPoint = Vector2.new(1, 0)
                    Sliderboxframe.Position = UDim2.new(1, -10, 0, 5)
                    Sliderboxframe.Size = UDim2.new(0.25, 0, 0, 25)
                    Sliderboxframe.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]

                    Sliderbox.CornerRadius = UDim.new(0, 4)
                    Sliderbox.Name = "Sliderbox"
                    Sliderbox.Parent = Sliderboxframe

                    Sliderbox_2.Name = "TextColor"
                    Sliderbox_2.Parent = Sliderboxframe
                    Sliderbox_2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                    Sliderbox_2.BackgroundTransparency = 1.000
                    Sliderbox_2.Size = UDim2.new(1, 0, 1, 0)
                    Sliderbox_2.Font = Enum.Font.GothamBold
                    Sliderbox_2.Text = ""
                    Sliderbox_2.TextSize = 14.000
                    Sliderbox_2.TextColor3 = getgenv().UIColor["Text Color"]

                    SliderButton.MouseEnter:Connect(function()
                        TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                            BackgroundColor3 = getgenv().UIColor["Slider Highlight Color"]
                        }):Play()
                    end)

                    SliderButton.MouseLeave:Connect(function()
                        TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                            BackgroundColor3 = getgenv().UIColor["Slider Line Color"]
                        }):Play()
                    end)

                    local callBackAndSetText = function(val)
                        Sliderbox_2.Text = tostring(val)
                        Callback(tonumber(val))
                    end
                    if DefaultValue then
                        if DefaultValue <= minValue then
                            DefaultValue = minValue
                        elseif DefaultValue >= maxValue then
                            DefaultValue = maxValue
                        end
                        Bar.Size = UDim2.new(1 - ((maxValue - DefaultValue) / (maxValue - minValue)), 0, 0, 6)
                        Sliderbox_2.Text = tostring(DefaultValue)
                    end

                    local dragging = false
                    local dragInput
                    local holdTime = 0
                    local holdStarted = 0

                    local function onInputBegan(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                            holdStarted = tick()

                            input.Changed:Connect(function()
                                if input.UserInputState == Enum.UserInputState.End then
                                    dragging = false
                                    holdStarted = 0
                                end
                            end)
                        end
                    end

                    local function onInputEnded(input)
                        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                            dragging = false
                            holdStarted = 0
                        end
                    end

                    local function onInputChanged(input)
                        if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
                            dragInput = input
                        end
                    end

                    SliderButton.InputBegan:Connect(onInputBegan)
                    SliderButton.InputEnded:Connect(onInputEnded)
                    SliderButton.InputChanged:Connect(onInputChanged)

                    RunService.RenderStepped:Connect(function()
                        if holdStarted > 0 and (tick() - holdStarted >= holdTime) and not dragging then
                            dragging = true
                        end

                        if dragging and dragInput then
                            local barWidth = math.clamp(dragInput.Position.X - Bar.AbsolutePosition.X, 0, SliderBar.AbsoluteSize.X)
                            local percentage = barWidth / SliderBar.AbsoluteSize.X
                            local value = minValue + (maxValue - minValue) * percentage

                            if Rounding then
                                value = tonumber(string.format("%.".. Rounding .."f", value))
                            elseif not Precise then
                                value = math.floor(value)
                            end

                            value = math.clamp(value, minValue, maxValue)

                            pcall(function()
                                callBackAndSetText(value)
                            end)
                            Bar.Size = UDim2.new(percentage, 0, 1, 0)
                        end
                    end)

                    local function GetSliderValue(Value)
                        Value = tonumber(Value) or minValue
                        Value = math.clamp(Value, minValue, maxValue)

                        if Rounding then
                            Value = tonumber(string.format("%.".. Rounding .."f", Value))
                        elseif not Precise then
                            Value = math.floor(Value)
                        end

                        local percentage = (Value - minValue) / (maxValue - minValue)
                        Bar.Size = UDim2.new(percentage, 0, 1, 0)
                        callBackAndSetText(Value)
                    end

                    Sliderbox_2.FocusLost:Connect(function()
                        GetSliderValue(Sliderbox_2.Text)
                    end)

                    local slider_function = {}
                    function slider_function.SetValue(Value)
                        GetSliderValue(Value)
                    end

                    function slider_function.GetValue()
                        return tonumber(Sliderbox_2.Text) or minValue
                    end

                    return slider_function
                end

                function dropdownSectionFunction:SetOpen(state)
                    if state ~= isOpen then
                        DropdownButton.MouseButton1Click:Fire()
                    end
                end

                function dropdownSectionFunction:GetOpen()
                    return isOpen
                end

                function dropdownSectionFunction:SetTitle(newTitle)
                    if Search then
                        Dropdowntitle.PlaceholderText = newTitle
                    else
                        Dropdowntitle.Text = newTitle
                    end
                end

                local controlData = {
                    Name = Title,
                    Section = Section,
                    Element = DropdownFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName
                }
                table.insert(getgenv().AllControls, controlData)

                return dropdownSectionFunction
            end

            function sectionFunction:AddDropdown(idk, Setting)
                local Title = tostring(Setting.Text or Setting.Title) or ""
                local List = Setting.Values
                local Search = Setting.Search or false
                local Selected = Setting.Selected or Setting.Multi or false
                local Slider = Setting.Slider or false
                local SliderRelease = Setting.SliderRelease or false
                local Default = (function ()
                    if Setting.Default then
                        if type(Setting.Default) == "number" then
                            return List[Setting.Default]
                        elseif type(Setting.Default) == "string" then
                            return Setting.Default
                        elseif type(Setting.Default) == "table" then
                            return Setting.Default
                        end
                    end
                    return nil
                end)()
                local Callback = Setting.Callback
                local pairs = Setting.SortPairs or pairs
                local DropdownFrame = Instance.new("Frame")
                local Dropdownbg = Instance.new("Frame")
                local Dropdowncorner = Instance.new("UICorner")
                local Topdrop = Instance.new("Frame")
                local UICorner = Instance.new("UICorner")
                local ImgDrop = Instance.new("ImageLabel")
                local DropdownButton = Instance.new("TextButton")
                local Dropdownlisttt = Instance.new("Frame")
                local DropdownScroll = Instance.new("ScrollingFrame")
                local ScrollContainer = Instance.new("Frame")
                local ScrollContainerList = Instance.new("UIListLayout")
                local dropdownLeave = false
                local Dropdowntitle
                if Search then
                    Dropdowntitle = Instance.new("TextBox")
                else
                    Dropdowntitle = Instance.new("TextLabel")
                end
                DropdownFrame.Name = Title .. "DropdownFrame"
                DropdownFrame.Parent = Section
                DropdownFrame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownFrame.BackgroundTransparency = 1.000
                DropdownFrame.Position = UDim2.new(0, 0, 0.473684222, 0)
                DropdownFrame.Size = UDim2.new(1, 0, 0, 25)
                Dropdownbg.Name = "Background1"
                Dropdownbg.Parent = DropdownFrame
                Dropdownbg.AnchorPoint = Vector2.new(0.5, 0.5)
                Dropdownbg.Position = UDim2.new(0.5, 0, 0.5, 0)
                Dropdownbg.Size = UDim2.new(1, -10, 1, 0)
                Dropdownbg.ClipsDescendants = true
                Dropdownbg.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                Dropdownbg.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]
                Dropdowncorner.CornerRadius = UDim.new(0, 4)
                Dropdowncorner.Name = "Dropdowncorner"
                Dropdowncorner.Parent = Dropdownbg
                Topdrop.Name = "Background2"
                Topdrop.Parent = Dropdownbg
                Topdrop.Size = UDim2.new(1, 0, 0, 25)
                Topdrop.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                Topdrop.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]
                UICorner.CornerRadius = UDim.new(0, 4)
                UICorner.Parent = Topdrop
                Dropdowntitle.Name = "TextColorPlaceholder"
                Dropdowntitle.Parent = Topdrop
                Dropdowntitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                Dropdowntitle.BackgroundTransparency = 1.000
                Dropdowntitle.Position = UDim2.new(0, 10, 0, 0)
                Dropdowntitle.Size = UDim2.new(1, -40, 1, 0)
                Dropdowntitle.Font = Enum.Font.GothamBlack
                Dropdowntitle.Text = ''
                Dropdowntitle.TextSize = 14.000
                Dropdowntitle.TextXAlignment = Enum.TextXAlignment.Left
                Dropdowntitle.ClipsDescendants = true
                local Sel = Instance.new("StringValue", Dropdowntitle)
                Sel.Value = ""
                if Default and table.find(List, Default) then
                    Sel.Value = Default
                end
                if not Selected then
                    if Search then
                        Dropdowntitle.PlaceholderColor3 = getgenv().UIColor["Placeholder Text Color"]
                        Dropdowntitle.PlaceholderText = Title .. ': ' .. tostring(Default or "")
                    else
                        Dropdowntitle.Text = Title .. ': ' .. tostring(Default or "")
                    end
                else
                    if Search then
                        Dropdowntitle.PlaceholderColor3 = getgenv().UIColor["Placeholder Text Color"]
                        Dropdowntitle.PlaceholderText = Title .. ': ' .. tostring(Default or "")
                    else
                        Dropdowntitle.Text = Title .. ': ' .. tostring(Default or "")
                    end
                end
                Dropdowntitle.TextColor3 = getgenv().UIColor["Text Color"]
                ImgDrop.Name = "ImgDrop"
                ImgDrop.Parent = Topdrop
                ImgDrop.AnchorPoint = Vector2.new(1, 0.5)
                ImgDrop.BackgroundTransparency = 1.000
                ImgDrop.BorderColor3 = Color3.fromRGB(27, 42, 53)
                ImgDrop.Position = UDim2.new(1, -6, 0.5, 0)
                ImgDrop.Size = UDim2.new(0, 15, 0, 15)
                ImgDrop.Image = "rbxassetid://6954383209"
                ImgDrop.ImageColor3 = getgenv().UIColor["Dropdown Icon Color"]
                DropdownButton.Name = "DropdownButton"
                DropdownButton.Parent = Topdrop
                DropdownButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownButton.BackgroundTransparency = 1.000
                DropdownButton.Size = Search and UDim2.new(0, 30, 0, 30) or UDim2.new(1, 0, 1 , 0)
                DropdownButton.Position = Search and UDim2.new(1, -35, 0, 0) or UDim2.new(0 , 0 , 0 , 0)
                DropdownButton.Font = Enum.Font.GothamBold
                DropdownButton.Text = ""
                DropdownButton.TextColor3 = Color3.fromRGB(230, 230, 230)
                DropdownButton.TextSize = 14.000
                Dropdownlisttt.Name = "Dropdownlisttt"
                Dropdownlisttt.Parent = Dropdownbg
                Dropdownlisttt.BackgroundTransparency = 1.000
                Dropdownlisttt.BorderSizePixel = 0
                Dropdownlisttt.Position = UDim2.new(0, 0, 0, 25)
                Dropdownlisttt.Size = UDim2.new(1, 0, 0, 25)
                Dropdownlisttt.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownScroll.Name = "DropdownScroll"
                DropdownScroll.Parent = Dropdownlisttt
                DropdownScroll.Active = true
                DropdownScroll.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                DropdownScroll.BackgroundTransparency = 1.000
                DropdownScroll.BorderSizePixel = 0
                DropdownScroll.Size = UDim2.new(1, 0, 1, 0)
                DropdownScroll.BottomImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
                DropdownScroll.CanvasSize = UDim2.new(0, 0, 0, 0)
                DropdownScroll.ScrollBarThickness = 5
                DropdownScroll.TopImage = "rbxasset://textures/ui/Scroll/scroll-middle.png"
                DropdownScroll.ScrollingEnabled = true
                DropdownScroll.VerticalScrollBarInset = Enum.ScrollBarInset.Always
                ScrollContainer.Name = "ScrollContainer"
                ScrollContainer.Parent = DropdownScroll
                ScrollContainer.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                ScrollContainer.BackgroundTransparency = 1.000
                ScrollContainer.Position = UDim2.new(0, 5, 0, 5)
                ScrollContainer.Size = UDim2.new(1, -15, 1, -5)
                ScrollContainerList.Name = "ScrollContainerList"
                ScrollContainerList.Parent = ScrollContainer
                ScrollContainerList.SortOrder = Enum.SortOrder.LayoutOrder
                ScrollContainerList.Padding = UDim.new(0, 5)
                ScrollContainerList:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
                    DropdownScroll.CanvasSize = UDim2.new(0, 0, 0, toLayoutPixels(ScrollContainerList.AbsoluteContentSize.Y) + 15)
                end)
                local isbusy = false
                local found = {}
                local searchtable = {}
                local function edit()
                    for i in pairs(found) do
                        found[i] = nil
                    end
                    for h, l in pairs(ScrollContainer:GetChildren()) do
                        if not l:IsA("UIListLayout") and not l:IsA("UIPadding") and not l:IsA('UIGridLayout') then
                            l.Visible = false
                        end
                    end
                    Dropdowntitle.Text = string.lower(Dropdowntitle.Text)
                end
                local function SearchDropdown()
                    local Results = {}
                    for i, v in pairs(searchtable) do
                        if string.find(v, Dropdowntitle.Text) then
                            table.insert(found, v)
                        end
                    end
                    for a, b in pairs(ScrollContainer:GetChildren()) do
                        for c, d in pairs(found) do
                            if d == b.Name then
                                b.Visible = true
                            end
                        end
                    end
                end
                local function clear_object_in_list()
                    for i, v in next, ScrollContainer:GetChildren() do
                        if v:IsA('Frame') then
                            v:Destroy()
                        end
                    end
                end
                local ListNew
                local OrderedList = {}
                if Selected then
                    ListNew = {}
                    for _, value in ipairs(List) do
                        if type(Default) == "table" then
                            ListNew[value] = (table.find(Default, value) ~= nil)
                        else
                            ListNew[value] = (value == Default)
                        end
                        table.insert(OrderedList, value)
                    end
                else
                    ListNew = List
                end
                local function refreshlist(SortPairs)
                    pairs = SortPairs or pairs
                    clear_object_in_list()
                    searchtable = {}
                    for i, v in pairs(ListNew) do
                        if Selected then
                            table.insert(searchtable, string.lower(i))
                        elseif Slider then
                            table.insert(searchtable, string.lower(v.Title))
                        else
                            table.insert(searchtable, string.lower(v))
                        end
                    end
                    if Selected then
                        for _, i in ipairs(OrderedList) do
                            local v = ListNew[i]
                            local SampleItem = Instance.new("Frame")
                            local SampleItemCorner = Instance.new("UICorner")
                            local SampleItemBG = Instance.new("Frame")
                            local SampleItemBGCorner = Instance.new("UICorner")
                            local SampleItemTitle = Instance.new("TextLabel")
                            local SampleItemCheck = Instance.new("ImageButton")
                            local SampleItemButton = Instance.new("TextButton")
                            SampleItem.Name = string.lower(i)
                            SampleItem.Parent = ScrollContainer
                            SampleItem.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                            SampleItem.BackgroundTransparency = 1.000
                            SampleItem.BorderColor3 = Color3.fromRGB(27, 42, 53)
                            SampleItem.LayoutOrder = 1
                            SampleItem.Position = UDim2.new(0, 0, 0.208333328, 0)
                            SampleItem.Size = UDim2.new(1, 0, 0, 25)
                            SampleItemCorner.CornerRadius = UDim.new(0, 4)
                            SampleItemCorner.Name = "SampleItemCorner"
                            SampleItemCorner.Parent = SampleItem
                            SampleItemBG.Name = "SampleItemBG"
                            SampleItemBG.Parent = SampleItem
                            SampleItemBG.AnchorPoint = Vector2.new(0.5, 0.5)
                            SampleItemBG.BackgroundColor3 = v and UIColor["Dropdown Selected Check Color"] or Color3.fromRGB(255, 255, 255)
                            SampleItemBG.BackgroundTransparency = v and .5 or 1
                            SampleItemBG.BorderColor3 = Color3.fromRGB(27, 42, 53)
                            SampleItemBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                            SampleItemBG.Size = UDim2.new(1, 0, 1, 0)
                            SampleItemBGCorner.CornerRadius = UDim.new(0, 4)
                            SampleItemBGCorner.Name = "SampleItemBGCorner"
                            SampleItemBGCorner.Parent = SampleItemBG
                            SampleItemTitle.Name = "SampleItemTitle"
                            SampleItemTitle.Parent = SampleItemBG
                            SampleItemTitle.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            SampleItemTitle.BackgroundTransparency = 1.000
                            SampleItemTitle.BorderColor3 = Color3.fromRGB(27, 42, 53)
                            SampleItemTitle.Position = UDim2.new(0, 10, 0, 0)
                            SampleItemTitle.Size = UDim2.new(1, -40, 0, 25)
                            SampleItemTitle.Font = Enum.Font.GothamBlack
                            SampleItemTitle.Text = tostring(i)
                            SampleItemTitle.TextColor3 = Color3.fromRGB(255, 255, 255)
                            SampleItemTitle.TextSize = 14.000
                            SampleItemTitle.TextStrokeTransparency = 0.500
                            SampleItemTitle.TextXAlignment = Enum.TextXAlignment.Left
                            SampleItemCheck.Name = "SampleItemCheck"
                            SampleItemCheck.Parent = SampleItemBG
                            SampleItemCheck.AnchorPoint = Vector2.new(1, 0.5)
                            SampleItemCheck.BackgroundTransparency = 1.000
                            SampleItemCheck.Position = UDim2.new(1, 0, 0.5, 0)
                            SampleItemCheck.Size = UDim2.new(0, 25, 0, 25)
                            SampleItemCheck.ZIndex = 2
                            SampleItemCheck.Image = "rbxassetid://3926305904"
                            SampleItemCheck.ImageColor3 = UIColor["Dropdown Selected Check Color"]
                            SampleItemCheck.ImageRectOffset = Vector2.new(312, 4)
                            SampleItemCheck.ImageRectSize = Vector2.new(24, 24)
                            SampleItemCheck.ImageTransparency = v and 0 or 1
                            SampleItemButton.Name = "SampleItemButton"
                            SampleItemButton.Parent = SampleItem
                            SampleItemButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                            SampleItemButton.BackgroundTransparency = 1.000
                            SampleItemButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
                            SampleItemButton.BorderSizePixel = 0
                            SampleItemButton.Size = UDim2.new(1, 0, 1, 0)
                            SampleItemButton.Font = Enum.Font.SourceSans
                            SampleItemButton.TextColor3 = getgenv().UIColor["Text Color"]
                            SampleItemButton.TextSize = 14.000
                            SampleItemButton.TextTransparency = 1.000
                            SampleItemButton.MouseEnter:Connect(function()
                                if v then
                                    return
                                end
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                }
                                        ):Play()
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundTransparency = .7
                                }
                                        ):Play()
                            end)
                            SampleItemButton.MouseLeave:Connect(function()
                                if v then
                                    return
                                end
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                }
                                        ):Play()
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundTransparency = 1
                                }
                                        ):Play()
                            end)
                            SampleItemButton.MouseButton1Click:Connect(function()
                                v = not v
                                TweenService:Create(
                                            SampleItemCheck,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    ImageTransparency = v and 0 or 1
                                }
                                        ):Play()
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundColor3 = v and UIColor["Dropdown Selected Check Color"] or Color3.fromRGB(255, 255, 255)
                                }
                                        ):Play()
                                TweenService:Create(
                                            SampleItemBG,
                                            TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                    BackgroundTransparency = v and .5 or 1
                                }
                                        ):Play()
                                if Callback then
                                    Callback(i, v)
                                    ListNew[i] = v
                                end
                                if Search then
                                    Dropdowntitle.PlaceholderText = Title .. ': '
                                else
                                    Dropdowntitle.Text = Title .. ': '
                                end
                            end)
                        end
                    elseif Slider then
                        for i, v in pairs(ListNew) do
                            local TitleText = tostring(v.Title) or ""
                            local minValue = tonumber(v.Min) or 0
                            local maxValue = tonumber(v.Max) or 100
                            local Precise = v.Precise or false
                            local DefaultValue = tonumber(v.Default) or minValue
                            local SizeChia = 365
                            local SliderFrame = Instance.new("Frame")
                            local SliderCorner = Instance.new("UICorner")
                            local SliderBG = Instance.new("Frame")
                            local SliderBGCorner = Instance.new("UICorner")
                            local SliderTitle = Instance.new("TextLabel")
                            local SliderBar = Instance.new("Frame")
                            local SliderButton = Instance.new("TextButton")
                            local SliderBarCorner = Instance.new("UICorner")
                            local Bar = Instance.new("Frame")
                            local BarCorner = Instance.new("UICorner")
                            local Sliderboxframe = Instance.new("Frame")
                            local Sliderbox = Instance.new("UICorner")
                            local Sliderbox_2 = Instance.new("TextBox")
                            SliderFrame.Name = string.lower(v.Title)
                            SliderFrame.Parent = ScrollContainer
                            SliderFrame.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                            SliderFrame.BackgroundTransparency = 1.000
                            SliderFrame.Position = UDim2.new(0, 0, 0.208333328, 0)
                            SliderFrame.Size = UDim2.new(1, 0, 0, 50)
                            SliderCorner.CornerRadius = UDim.new(0, 4)
                            SliderCorner.Name = "SliderCorner"
                            SliderCorner.Parent = SliderFrame
                            SliderBG.Name = "Background1"
                            SliderBG.Parent = SliderFrame
                            SliderBG.AnchorPoint = Vector2.new(0.5, 0.5)
                            SliderBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                            SliderBG.Size = UDim2.new(1, -10, 1, 0)
                            SliderBG.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                            SliderBG.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]
                            SliderBGCorner.CornerRadius = UDim.new(0, 4)
                            SliderBGCorner.Name = "SliderBGCorner"
                            SliderBGCorner.Parent = SliderBG
                            SliderTitle.Name = "TextColor"
                            SliderTitle.Parent = SliderBG
                            SliderTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                            SliderTitle.BackgroundTransparency = 1.000
                            SliderTitle.Position = UDim2.new(0, 10, 0, 0)
                            SliderTitle.Size = UDim2.new(1, -10, 0, 25)
                            SliderTitle.Font = Enum.Font.GothamBlack
                            SliderTitle.Text = TitleText
                            SliderTitle.TextSize = 14.000
                            SliderTitle.TextXAlignment = Enum.TextXAlignment.Left
                            SliderTitle.TextColor3 = getgenv().UIColor["Text Color"]
                            SliderBar.Name = "SliderBar"
                            SliderBar.Parent = SliderFrame
                            SliderBar.AnchorPoint = Vector2.new(.5, 0.5)
                            SliderBar.Position = UDim2.new(.5, 0, 0.5, 14)
                            SliderBar.Size = UDim2.new(1, -20, 0, 6)
                            SliderBar.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                            SliderButton.Name = "SliderButton "
                            SliderButton.Parent = SliderBar
                            SliderButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                            SliderButton.BackgroundTransparency = 1.000
                            SliderButton.Size = UDim2.new(1, 0, 1, 0)
                            SliderButton.Font = Enum.Font.GothamBold
                            SliderButton.Text = ""
                            SliderButton.TextColor3 = Color3.fromRGB(230, 230, 230)
                            SliderButton.TextSize = 14.000
                            SliderBarCorner.CornerRadius = UDim.new(1, 0)
                            SliderBarCorner.Name = "SliderBarCorner"
                            SliderBarCorner.Parent = SliderBar
                            Bar.Name = "Bar"
                            Bar.BorderSizePixel = 0
                            Bar.Parent = SliderBar
                            Bar.Size = UDim2.new(0, 0, 1, 0)
                            Bar.BackgroundColor3 = getgenv().UIColor["Slider Line Color"]
                            BarCorner.CornerRadius = UDim.new(1, 0)
                            BarCorner.Name = "BarCorner"
                            BarCorner.Parent = Bar
                            Sliderboxframe.Name = "Background2"
                            Sliderboxframe.Parent = SliderFrame
                            Sliderboxframe.AnchorPoint = Vector2.new(1, 0)
                            Sliderboxframe.Position = UDim2.new(1, -10, 0, 5)
                            Sliderboxframe.Size = UDim2.new(0, 150, 0, 25)
                            Sliderboxframe.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                            Sliderbox.CornerRadius = UDim.new(0, 4)
                            Sliderbox.Name = "Sliderbox"
                            Sliderbox.Parent = Sliderboxframe
                            Sliderbox_2.Name = "TextColor"
                            Sliderbox_2.Parent = Sliderboxframe
                            Sliderbox_2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                            Sliderbox_2.BackgroundTransparency = 1.000
                            Sliderbox_2.Size = UDim2.new(1, 0, 1, 0)
                            Sliderbox_2.Font = Enum.Font.GothamBold
                            Sliderbox_2.Text = ""
                            Sliderbox_2.TextSize = 14.000
                            Sliderbox_2.TextColor3 = getgenv().UIColor["Text Color"]
                            SliderButton.MouseEnter:Connect(function()
                                TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                                    BackgroundColor3 = getgenv().UIColor["Slider Highlight Color"]
                                }):Play()
                            end)
                            SliderButton.MouseLeave:Connect(function()
                                TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                                    BackgroundColor3 = getgenv().UIColor["Slider Line Color"]
                                }):Play()
                            end)
                            local callBackAndSetText = function(val)
                                Sliderbox_2.Text = val
                                ListNew[i].Default = val
                                Callback(i, v)
                            end
                            if DefaultValue then
                                if DefaultValue <= minValue then
                                    DefaultValue = minValue
                                elseif DefaultValue >= maxValue then
                                    DefaultValue = maxValue
                                end
                                Bar.Size = UDim2.new(1 - ((maxValue - DefaultValue) / (maxValue - minValue)), 0, 0, 6)
                                callBackAndSetText(DefaultValue)
                            end
                            if SliderRelease then
                                local dragging = false
                                local dragInput
                                local holdTime = 0
                                local holdStarted = 0

                                local function onInputBegan(input)
                                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                                        holdStarted = tick()

                                        input.Changed:Connect(function()
                                            if input.UserInputState == Enum.UserInputState.End then
                                                dragging = false
                                                holdStarted = 0
                                            end
                                        end)
                                    end
                                end

                                local function onInputEnded(input)
                                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                                        dragging = false
                                        holdStarted = 0
                                    end
                                end

                                local function onInputChanged(input)
                                    if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
                                        dragInput = input
                                    end
                                end

                                SliderButton.InputBegan:Connect(onInputBegan)
                                SliderButton.InputEnded:Connect(onInputEnded)
                                SliderButton.InputChanged:Connect(onInputChanged)

                                RunService.RenderStepped:Connect(function()
                                    if holdStarted > 0 and (tick() - holdStarted >= holdTime) and not dragging then
                                        dragging = true
                                    end
                                    if dragging and dragInput then
                                        local value = Precise and  tonumber(string.format("%.1f", (((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))) or math.floor((((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))
                                        pcall(function()
                                            callBackAndSetText(value)
                                        end)
                                        Bar.Size = UDim2.new(0, math.clamp(dragInput.Position.X - Bar.AbsolutePosition.X, 0, SizeChia), 0, 6)
                                    end
                                end)
                            else
                                local dragging = false
                                local dragInput
                                local holdTime = 0
                                local holdStarted = 0

                                local function onInputBegan(input)
                                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                                        holdStarted = tick()

                                        input.Changed:Connect(function()
                                            if input.UserInputState == Enum.UserInputState.End then
                                                dragging = false
                                                holdStarted = 0
                                            end
                                        end)
                                    end
                                end

                                local function onInputEnded(input)
                                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                                        dragging = false
                                        holdStarted = 0
                                    end
                                end

                                local function onInputChanged(input)
                                    if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
                                        dragInput = input
                                    end
                                end

                                SliderButton.InputBegan:Connect(onInputBegan)
                                SliderButton.InputEnded:Connect(onInputEnded)
                                SliderButton.InputChanged:Connect(onInputChanged)

                                RunService.RenderStepped:Connect(function()
                                    if holdStarted > 0 and (tick() - holdStarted >= holdTime) and not dragging then
                                        dragging = true
                                    end
                                    if dragging and dragInput then
                                        local value = Precise and  tonumber(string.format("%.1f", (((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))) or math.floor((((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))
                                        pcall(function()
                                            callBackAndSetText(value)
                                        end)
                                        Bar.Size = UDim2.new(0, math.clamp(dragInput.Position.X - Bar.AbsolutePosition.X, 0, SizeChia), 0, 6)
                                    end
                                end)
                            end
                            local function GetSliderValue(Value)
                                if tonumber(Value) <= minValue then
                                    Bar.Size = UDim2.new(0, (0 * SizeChia), 0, 6)
                                    callBackAndSetText(minValue)
                                elseif tonumber(Value) >= maxValue then
                                    Bar.Size = UDim2.new(0, (maxValue  /  maxValue * SizeChia), 0, 6)
                                    callBackAndSetText(maxValue)
                                else
                                    Bar.Size = UDim2.new(1 - ((maxValue - Value) / (maxValue - minValue)), 0, 0, 6)
                                    callBackAndSetText(Value)
                                end
                            end
                            Sliderbox_2.FocusLost:Connect(function()
                                GetSliderValue(Sliderbox_2.Text)
                            end)
                        end
                    else
                        for i, v in pairs (ListNew) do
                            if typeof(v) == "string" then
                                local SampleItem = Instance.new("Frame")
                                local SampleItemCorner = Instance.new("UICorner")
                                local SampleItemBG = Instance.new("Frame")
                                local SampleItemBGCorner = Instance.new("UICorner")
                                local SampleItemTitle = Instance.new("TextLabel")
                                local SampleItemCheck = Instance.new("ImageButton")
                                local SampleItemButton = Instance.new("TextButton")
                                SampleItem.Name = string.lower(v)
                                SampleItem.Parent = ScrollContainer
                                SampleItem.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                                SampleItem.BackgroundTransparency = 1.000
                                SampleItem.BorderColor3 = Color3.fromRGB(27, 42, 53)
                                SampleItem.LayoutOrder = 1
                                SampleItem.Position = UDim2.new(0, 0, 0.208333328, 0)
                                SampleItem.Size = UDim2.new(1, 0, 0, 25)
                                SampleItemCorner.CornerRadius = UDim.new(0, 4)
                                SampleItemCorner.Name = "SampleItemCorner"
                                SampleItemCorner.Parent = SampleItem
                                SampleItemBG.Name = "SampleItemBG"
                                SampleItemBG.Parent = SampleItem
                                SampleItemBG.AnchorPoint = Vector2.new(0.5, 0.5)
                                SampleItemBG.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                SampleItemBG.BackgroundTransparency = 1
                                SampleItemBG.BorderColor3 = Color3.fromRGB(27, 42, 53)
                                SampleItemBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                                SampleItemBG.Size = UDim2.new(1, 0, 1, 0)
                                SampleItemBGCorner.CornerRadius = UDim.new(0, 4)
                                SampleItemBGCorner.Name = "SampleItemBGCorner"
                                SampleItemBGCorner.Parent = SampleItemBG
                                SampleItemTitle.Name = "SampleItemTitle"
                                SampleItemTitle.Parent = SampleItemBG
                                SampleItemTitle.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                SampleItemTitle.BackgroundTransparency = 1.000
                                SampleItemTitle.BorderColor3 = Color3.fromRGB(27, 42, 53)
                                SampleItemTitle.Position = UDim2.new(0, 10, 0, 0)
                                SampleItemTitle.Size = UDim2.new(1, -40, 0, 25)
                                SampleItemTitle.Font = Enum.Font.GothamBlack
                                SampleItemTitle.Text = v
                                SampleItemTitle.TextColor3 = Color3.fromRGB(255, 255, 255)
                                SampleItemTitle.TextSize = 14.000
                                SampleItemTitle.TextStrokeTransparency = 0.500
                                SampleItemTitle.TextXAlignment = Enum.TextXAlignment.Left
                                SampleItemCheck.Name = "SampleItemCheck"
                                SampleItemCheck.Parent = SampleItemBG
                                SampleItemCheck.AnchorPoint = Vector2.new(1, 0.5)
                                SampleItemCheck.BackgroundTransparency = 1.000
                                SampleItemCheck.Position = UDim2.new(1, 0, 0.5, 0)
                                SampleItemCheck.Size = UDim2.new(0, 25, 0, 25)
                                SampleItemCheck.ZIndex = 2
                                SampleItemCheck.Image = "rbxassetid://3926305904"
                                SampleItemCheck.ImageColor3 = UIColor["Dropdown Selected Check Color"]
                                SampleItemCheck.ImageRectOffset = Vector2.new(312, 4)
                                SampleItemCheck.ImageRectSize = Vector2.new(24, 24)
                                SampleItemCheck.ImageTransparency = 1
                                SampleItemButton.Name = "SampleItemButton"
                                SampleItemButton.Parent = SampleItem
                                SampleItemButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                SampleItemButton.BackgroundTransparency = 1.000
                                SampleItemButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
                                SampleItemButton.BorderSizePixel = 0
                                SampleItemButton.Size = UDim2.new(1, 0, 1, 0)
                                SampleItemButton.Font = Enum.Font.SourceSans
                                SampleItemButton.TextColor3 = getgenv().UIColor["Text Color"]
                                SampleItemButton.TextSize = 14.000
                                SampleItemButton.TextTransparency = 1.000
                                SampleItemButton.MouseEnter:Connect(function()
                                    if Sel.Value == v then
                                        return
                                    end
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                    }
                                            ):Play()
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundTransparency = .7
                                    }
                                            ):Play()
                                end)
                                SampleItemButton.MouseLeave:Connect(function()
                                    if Sel.Value == v then
                                        return
                                    end
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundColor3 = Color3.fromRGB(255, 255, 255)
                                    }
                                            ):Play()
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundTransparency = 1
                                    }
                                            ):Play()
                                end)
                                SampleItemButton.MouseButton1Click:Connect(function()
                                    if Search then
                                        Dropdowntitle.PlaceholderText = Title .. ': ' .. v or ""
                                        Sel.Value = v
                                    else
                                        Dropdowntitle.Text = Title .. ': ' .. v or ""
                                        Sel.Value = v
                                    end
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundColor3 = UIColor["Dropdown Selected Check Color"]
                                    }
                                            ):Play()
                                    TweenService:Create(
                                                SampleItemBG,
                                                TweenInfo.new(getgenv().UIColor["Tween Animation 1 Speed"]), {
                                        BackgroundTransparency = .5
                                    }
                                            ):Play()
                                    if Callback then
                                        Callback(v)
                                    end
                                    if Search then
                                        Dropdowntitle.Text = ""
                                    end
                                    refreshlist()
                                end)
                                if Sel.Value == v then
                                    SampleItemBG.BackgroundTransparency = .5
                                    SampleItemBG.BackgroundColor3 = UIColor["Dropdown Selected Check Color"]
                                    SampleItem.LayoutOrder = 0
                                end
                            end
                        end
                    end
                end
                if Search then
                    Dropdowntitle.Changed:Connect(function()
                        edit()
                        SearchDropdown()
                    end)
                end
                if typeof(Default) ~= 'table' then
                    if Search then
                        Dropdowntitle.PlaceholderText = Title .. ': ' .. tostring(Default or "")
                    else
                        Dropdowntitle.Text = Title .. ': ' .. tostring(Default or "")
                    end
                elseif Slider then
                    Dropdowntitle.Text = ''
                    Dropdowntitle.PlaceholderText = Title .. ': '
                elseif Selected then
                    if Search then
                        Dropdowntitle.PlaceholderText = Title .. ': '
                    else
                        Dropdowntitle.Text = Title .. ': '
                    end
                end
                DropdownButton.MouseButton1Click:Connect(function()
                    refreshlist()
                    isbusy = not isbusy
                    local listsize = isbusy and UDim2.new(1, 0, 0, 170) or UDim2.new(1, 0, 0, 0)
                    local mainsize = isbusy and UDim2.new(1, 0, 0, 200) or UDim2.new(1, 0, 0, 25)
                    local DropCRotation = isbusy and 90 or 0
                    TweenService:Create(Dropdownlisttt, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = listsize
                    }):Play()
                    TweenService:Create(DropdownFrame, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = mainsize
                    }):Play()
                    TweenService:Create(ImgDrop, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Rotation = DropCRotation
                    }):Play()
                end)
                local dropdownFunction = {
                    rf = refreshlist
                }
                function dropdownFunction:ClearText(v)
                    if not Selected then
                        if Search then
                            Dropdowntitle.PlaceholderText = Title .. ': ' .. (v or "")
                        else
                            Dropdowntitle.Text = Title .. ': ' .. (v or "")
                        end
                    else
                        Dropdowntitle.Text = Title .. ': ' .. (v or "")
                    end
                end
                function dropdownFunction:GetNewList(List)
                    Sel.Value = ""
                    isbusy = false
                    local listsize = isbusy and UDim2.new(1, 0, 0, 170) or UDim2.new(1, 0, 0, 0)
                    local mainsize = isbusy and UDim2.new(1, 0, 0, 200) or UDim2.new(1, 0, 0, 25)
                    local DropCRotation = isbusy and 90 or 0
                    TweenService:Create(Dropdownlisttt, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = listsize
                    }):Play()
                    TweenService:Create(DropdownFrame, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Size = mainsize
                    }):Play()
                    TweenService:Create(ImgDrop, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        Rotation = DropCRotation
                    }):Play()
                    local oldSelections = ListNew
                    if Selected then
                        ListNew = {}
                        OrderedList = {}
                        for _, value in ipairs(List or {}) do
                            ListNew[value] = oldSelections[value] == true
                            table.insert(OrderedList, value)
                        end
                    else
                        ListNew = List or {}
                    end
                    refreshlist()
                    if Search then
                        Dropdowntitle.PlaceholderText = Title .. ': '
                    else
                        Dropdowntitle.Text = Title .. ': '
                    end
                end
                function dropdownFunction:SetValue(value)
                    if not Selected then
                        if table.find(ListNew, value) then
                            Sel.Value = value
                            if Search then
                                Dropdowntitle.PlaceholderText = Title .. ': ' .. value
                            else
                                Dropdowntitle.Text = Title .. ': ' .. value
                            end
                            if Callback then
                                Callback(value)
                            end
                            refreshlist()
                        end
                    else
                        if ListNew[value] ~= nil then
                            ListNew[value] = true
                            if Search then
                                Dropdowntitle.PlaceholderText = Title .. ': '
                            else
                                Dropdowntitle.Text = Title .. ': '
                            end
                            if Callback then
                                Callback(value, true)
                            end
                            refreshlist()
                        end
                    end
                end

                function dropdownFunction:SetSubValue(Key, Value)
                    local Item = Slider and ListNew[Key]
                    if Item and tonumber(Value) then
                        Item.Default = math.clamp(tonumber(Value), tonumber(Item.Min) or 0, tonumber(Item.Max) or 100)
                        if Callback then
                            Callback(Key, Item)
                        end
                    end
                end

                function dropdownFunction:GetValue()
                    if not Selected then
                        return Sel.Value
                    else
                        local result = {}
                        for key, val in pairs(ListNew) do
                            if val == true then
                                table.insert(result, key)
                            end
                        end
                        return result
                    end
                end
                local controlData = {
                    Name = Title,
                    Section = Section,
                    Element = DropdownFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName,
                    SetValue = dropdownFunction.SetValue,
                    GetValue = dropdownFunction.GetValue
                }
                table.insert(getgenv().AllControls, controlData)

                return dropdownFunction
            end

function sectionFunction:AddKeyBind(Setting, Callback)
    local TitleText = tostring(Setting.Title or Setting.Text) or ""
    local Default = Setting.Default or Setting.Key or "F"
    local Mode = Setting.Mode or "Toggle"
    local Callback = Setting.Callback or Callback or function() end

    local function GetKeyString(key)
        local keyStr = tostring(key)
        keyStr = keyStr:gsub("Enum.UserInputType.", "")
        keyStr = keyStr:gsub("Enum.KeyCode.", "")
        return keyStr
    end

    local CurrentKey = GetKeyString(Default)
    local CurrentMode = Mode
    local Picking = false
    local ToggleState = false
    local HoldActive = false

    local BindFrame = Instance.new("Frame")
    local BindCorner = Instance.new("UICorner")
    local BindBG = Instance.new("Frame")
    local ButtonCorner = Instance.new("UICorner")
    local BindButtonTitle = Instance.new("TextLabel")
    local BindCor = Instance.new("Frame")
    local ButtonCorner_2 = Instance.new("UICorner")
    local Bindkey = Instance.new("TextButton")

    BindFrame.Name = TitleText .. "bguvl"
    BindFrame.Parent = Section
    BindFrame.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
    BindFrame.BackgroundTransparency = 1.000
    BindFrame.Position = UDim2.new(0, 0, 0.208333328, 0)
    BindFrame.Size = UDim2.new(1, 0, 0, 35)

    BindCorner.CornerRadius = UDim.new(0, 4)
    BindCorner.Name = "BindCorner"
    BindCorner.Parent = BindFrame

    BindBG.Name = "Background1"
    BindBG.Parent = BindFrame
    BindBG.AnchorPoint = Vector2.new(0.5, 0.5)
    BindBG.Position = UDim2.new(0.5, 0, 0.5, 0)
    BindBG.Size = UDim2.new(1, -10, 1, 0)
    BindBG.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
    BindBG.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]

    ButtonCorner.CornerRadius = UDim.new(0, 4)
    ButtonCorner.Name = "ButtonCorner"
    ButtonCorner.Parent = BindBG

    BindButtonTitle.Name = "TextColor"
    BindButtonTitle.Parent = BindBG
    BindButtonTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    BindButtonTitle.BackgroundTransparency = 1.000
    BindButtonTitle.Position = UDim2.new(0, 10, 0, 0)
    BindButtonTitle.Size = UDim2.new(1, -10, 1, 0)
    BindButtonTitle.Font = Enum.Font.GothamBlack
    BindButtonTitle.Text = TitleText
    BindButtonTitle.TextSize = 14.000
    BindButtonTitle.TextXAlignment = Enum.TextXAlignment.Left
    BindButtonTitle.TextColor3 = getgenv().UIColor["Text Color"]

    BindCor.Name = "Background2"
    BindCor.Parent = BindBG
    BindCor.AnchorPoint = Vector2.new(1, 0.5)
    BindCor.Position = UDim2.new(1, -5, 0.5, 0)
    BindCor.Size = UDim2.new(0, 150, 0, 25)
    BindCor.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]

    ButtonCorner_2.CornerRadius = UDim.new(0, 4)
    ButtonCorner_2.Name = "ButtonCorner"
    ButtonCorner_2.Parent = BindCor

    Bindkey.Name = "Bindkey"
    Bindkey.Parent = BindCor
    Bindkey.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
    Bindkey.BackgroundTransparency = 1.000
    Bindkey.Size = UDim2.new(1, 0, 1, 0)
    Bindkey.Font = Enum.Font.GothamBold
    Bindkey.Text = CurrentKey
    Bindkey.TextSize = 14.000
    Bindkey.TextColor3 = getgenv().UIColor["Text Color"]

    Bindkey.MouseButton1Click:Connect(function()
        if Picking then return end

        Picking = true
        Bindkey.Text = "..."

        task.wait(0.2)

        local Connection
        Connection = uis.InputBegan:Connect(function(input)
            if Picking then
                local Key

                if input.UserInputType == Enum.UserInputType.Keyboard then
                    Key = input.KeyCode.Name
                elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
                    Key = "MouseLeft"
                elseif input.UserInputType == Enum.UserInputType.MouseButton2 then
                    Key = "MouseRight"
                end

                if Key then
                    Picking = false
                    CurrentKey = Key
                    Bindkey.Text = Key
                    Connection:Disconnect()
                end
            end
        end)
    end)

    uis.InputBegan:Connect(function(input, gpe)
        if gpe or Picking then return end
        if uis:GetFocusedTextBox() then return end

        local pressedKey
        if input.UserInputType == Enum.UserInputType.Keyboard then
            pressedKey = input.KeyCode.Name
        elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
            pressedKey = "MouseLeft"
        elseif input.UserInputType == Enum.UserInputType.MouseButton2 then
            pressedKey = "MouseRight"
        end

        if pressedKey == CurrentKey then
            if CurrentMode == "Toggle" then
                ToggleState = not ToggleState
                pcall(Callback, ToggleState)
            elseif CurrentMode == "Hold" then
                HoldActive = true
                pcall(Callback, true)
            end
        end
    end)

    uis.InputEnded:Connect(function(input)
        if Picking then return end
        if uis:GetFocusedTextBox() then return end

        local releasedKey
        if input.UserInputType == Enum.UserInputType.Keyboard then
            releasedKey = input.KeyCode.Name
        elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
            releasedKey = "MouseLeft"
        elseif input.UserInputType == Enum.UserInputType.MouseButton2 then
            releasedKey = "MouseRight"
        end

        if releasedKey == CurrentKey and CurrentMode == "Hold" and HoldActive then
            HoldActive = false
            pcall(Callback, false)
        end
    end)

    local controlData = {
        Name = TitleText,
        Section = Section,
        Element = BindFrame,
        SectionName = Section_Name,
        TabName = Page_Name,
        TabButton = PageName
    }
    table.insert(getgenv().AllControls, controlData)

    local keybindFunction = {}

    function keybindFunction:Set(newKey)
        CurrentKey = GetKeyString(newKey)
        Bindkey.Text = CurrentKey
    end

    function keybindFunction:Get()
        return CurrentKey
    end

    function keybindFunction:SetMode(mode)
        if mode == "Hold" or mode == "Toggle" then
            CurrentMode = mode
            ToggleState = false
            HoldActive = false
        end
    end

    function keybindFunction:GetMode()
        return CurrentMode
    end

    function keybindFunction:GetState()
        if CurrentMode == "Toggle" then
            return ToggleState
        elseif CurrentMode == "Hold" then
            return HoldActive
        end
        return false
    end

    return keybindFunction
end
            function sectionFunction:AddInput(idk, Setting)
                local TitleText = tostring(Setting.Text or Setting.Title) or ""
                local Placeholder = tostring(Setting.Placeholder) or ""
                local Default = Setting.Default or false
                local Number_Only = Setting.Numeric or false
                local Callback = Setting.Callback
                local BoxFrame = Instance.new("Frame")
                local BoxCorner = Instance.new("UICorner")
                local BoxBG = Instance.new("Frame")
                local ButtonCorner = Instance.new("UICorner")
                local Boxtitle = Instance.new("TextLabel")
                local BoxCor = Instance.new("Frame")
                local ButtonCorner_2 = Instance.new("UICorner")
                local Boxxx = Instance.new("TextBox")
                local Lineeeee = Instance.new("Frame")
                local UICorner = Instance.new("UICorner")
                BoxFrame.Name = "BoxFrame"
                BoxFrame.Parent = Section
                BoxFrame.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                BoxFrame.BackgroundTransparency = 1.000
                BoxFrame.Position = UDim2.new(0, 0, 0.208333328, 0)
                BoxFrame.Size = UDim2.new(1, 0, 0, 60)
                BoxCorner.CornerRadius = UDim.new(0, 4)
                BoxCorner.Name = "BoxCorner"
                BoxCorner.Parent = BoxFrame
                BoxBG.Name = "Background1"
                BoxBG.Parent = BoxFrame
                BoxBG.AnchorPoint = Vector2.new(0.5, 0.5)
                BoxBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                BoxBG.Size = UDim2.new(1, -10, 1, 0)
                BoxBG.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                BoxBG.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]
                ButtonCorner.CornerRadius = UDim.new(0, 4)
                ButtonCorner.Name = "ButtonCorner"
                ButtonCorner.Parent = BoxBG
                Boxtitle.Name = "TextColor"
                Boxtitle.Parent = BoxBG
                Boxtitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                Boxtitle.BackgroundTransparency = 1.000
                Boxtitle.Position = UDim2.new(0, 10, 0, 0)
                Boxtitle.Size = UDim2.new(1, -10, 0.5, 0)
                Boxtitle.Font = Enum.Font.GothamBlack
                Boxtitle.Text = TitleText
                Boxtitle.TextSize = 14.000
                Boxtitle.TextXAlignment = Enum.TextXAlignment.Left
                Boxtitle.TextColor3 = getgenv().UIColor["Text Color"]
                BoxCor.Name = "Background2"
                BoxCor.Parent = BoxBG
                BoxCor.AnchorPoint = Vector2.new(1, 0.5)
                BoxCor.ClipsDescendants = true
                BoxCor.Position = UDim2.new(1, -5, 0, 40)
                BoxCor.Size = UDim2.new(1, -10, 0, 25)
                BoxCor.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                ButtonCorner_2.CornerRadius = UDim.new(0, 4)
                ButtonCorner_2.Name = "ButtonCorner"
                ButtonCorner_2.Parent = BoxCor
                Boxxx.Name = "TextColorPlaceholder"
                Boxxx.Parent = BoxCor
                Boxxx.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                Boxxx.BackgroundTransparency = 1.000
                Boxxx.Position = UDim2.new(0, 5, 0, 0)
                Boxxx.Size = UDim2.new(1, -5, 1, 0)
                Boxxx.Font = Enum.Font.GothamBold
                Boxxx.PlaceholderText = Placeholder
                Boxxx.Text = ""
                Boxxx.TextSize = 14.000
                Boxxx.TextXAlignment = Enum.TextXAlignment.Left
                Boxxx.PlaceholderColor3 = getgenv().UIColor["Placeholder Text Color"]
                Boxxx.TextColor3 = getgenv().UIColor["Text Color"]
                Lineeeee.Name = "TextNSBoxLineeeee"
                Lineeeee.Parent = BoxCor
                Lineeeee.BackgroundTransparency = 1.000
                Lineeeee.Position = UDim2.new(0, 0, 1, -2)
                Lineeeee.Size = UDim2.new(1, 0, 0, 6)
                Lineeeee.BackgroundColor3 = getgenv().UIColor["Box Highlight Color"]
                UICorner.CornerRadius = UDim.new(1, 0)
                UICorner.Parent = Lineeeee
                Boxxx.Focused:Connect(function()
                    TweenService:Create(Lineeeee, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        BackgroundTransparency = 0
                    }):Play()
                end)
                if Number_Only then
                    Boxxx:GetPropertyChangedSignal("Text"):Connect(function()
                        if tonumber(Boxxx.Text) then
                        else
                            Boxxx.PlaceholderText = Placeholder
                            Boxxx.Text = ''
                        end
                    end)
                end
                Boxxx.FocusLost:Connect(function()
                    TweenService:Create(Lineeeee, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        BackgroundTransparency = 1
                    }):Play()
                    if Boxxx.Text ~= '' then
                        Callback(Boxxx.Text)
                    end
                end)
                local textbox_function = {}
                if Default then
                    Boxxx.Text = Default
                end
                function textbox_function.SetValue(Value)
                    Boxxx.Text = Value
                    Callback(Value)
                end
                local controlData = {
                    Name = TitleText,
                    Section = Section,
                    Element = BoxFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName
                }
                table.insert(getgenv().AllControls, controlData)

                return textbox_function
            end
            function sectionFunction:AddSlider(Setting)
                local TitleText = tostring(Setting.Text or Setting.Title) or ""
                local minValue = tonumber(Setting.Min) or 0
                local maxValue = tonumber(Setting.Max) or 100
                local Precise = Setting.Precise or false
                local DefaultValue = tonumber(Setting.Default) or 0
                local Callback = Setting.Callback
                local SizeChia = 400
                local SliderFrame = Instance.new("Frame")
                local SliderCorner = Instance.new("UICorner")
                local SliderBG = Instance.new("Frame")
                local SliderBGCorner = Instance.new("UICorner")
                local SliderTitle = Instance.new("TextLabel")
                local SliderBar = Instance.new("Frame")
                local SliderButton = Instance.new("TextButton")
                local SliderBarCorner = Instance.new("UICorner")
                local Bar = Instance.new("Frame")
                local BarCorner = Instance.new("UICorner")
                local Sliderboxframe = Instance.new("Frame")
                local Sliderbox = Instance.new("UICorner")
                local Sliderbox_2 = Instance.new("TextBox")
                SliderFrame.Name = TitleText .. 'buda'
                SliderFrame.Parent = Section
                SliderFrame.BackgroundColor3 = Color3.fromRGB(60, 60, 60)
                SliderFrame.BackgroundTransparency = 1.000
                SliderFrame.Position = UDim2.new(0, 0, 0.208333328, 0)
                SliderFrame.Size = UDim2.new(1, 0, 0, 50)
                SliderCorner.CornerRadius = UDim.new(0, 4)
                SliderCorner.Name = "SliderCorner"
                SliderCorner.Parent = SliderFrame
                SliderBG.Name = "Background1"
                SliderBG.Parent = SliderFrame
                SliderBG.AnchorPoint = Vector2.new(0.5, 0.5)
                SliderBG.Position = UDim2.new(0.5, 0, 0.5, 0)
                SliderBG.Size = UDim2.new(1, -10, 1, 0)
                SliderBG.BackgroundColor3 = getgenv().UIColor["Background 1 Color"]
                SliderBG.BackgroundTransparency = getgenv().UIColor["Background 1 Transparency"]
                SliderBGCorner.CornerRadius = UDim.new(0, 4)
                SliderBGCorner.Name = "SliderBGCorner"
                SliderBGCorner.Parent = SliderBG
                SliderTitle.Name = "TextColor"
                SliderTitle.Parent = SliderBG
                SliderTitle.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                SliderTitle.BackgroundTransparency = 1.000
                SliderTitle.Position = UDim2.new(0, 10, 0, 0)
                SliderTitle.Size = UDim2.new(1, -10, 0, 25)
                SliderTitle.Font = Enum.Font.GothamBlack
                SliderTitle.Text = TitleText
                SliderTitle.TextSize = 14.000
                SliderTitle.RichText = true
                SliderTitle.TextXAlignment = Enum.TextXAlignment.Left
                SliderTitle.TextColor3 = getgenv().UIColor["Text Color"]
                SliderBar.Name = "SliderBar"
                SliderBar.Parent = SliderFrame
                SliderBar.AnchorPoint = Vector2.new(.5, 0.5)
                SliderBar.Position = UDim2.new(.5, 0, 0.5, 14)
                SliderBar.Size = UDim2.new(0, 400, 0, 6)
                SliderBar.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                SliderButton.Name = "SliderButton "
                SliderButton.Parent = SliderBar
                SliderButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                SliderButton.BackgroundTransparency = 1.000
                SliderButton.Size = UDim2.new(1, 0, 1, 0)
                SliderButton.Font = Enum.Font.GothamBold
                SliderButton.Text = ""
                SliderButton.TextColor3 = Color3.fromRGB(230, 230, 230)
                SliderButton.TextSize = 14.000
                SliderBarCorner.CornerRadius = UDim.new(1, 0)
                SliderBarCorner.Name = "SliderBarCorner"
                SliderBarCorner.Parent = SliderBar
                Bar.Name = "Bar"
                Bar.BorderSizePixel = 0
                Bar.Parent = SliderBar
                Bar.Size = UDim2.new(0, 0, 1, 0)
                Bar.BackgroundColor3 = getgenv().UIColor["Slider Line Color"]
                BarCorner.CornerRadius = UDim.new(1, 0)
                BarCorner.Name = "BarCorner"
                BarCorner.Parent = Bar
                Sliderboxframe.Name = "Background2"
                Sliderboxframe.Parent = SliderFrame
                Sliderboxframe.AnchorPoint = Vector2.new(1, 0)
                Sliderboxframe.Position = UDim2.new(1, -10, 0, 5)
                Sliderboxframe.Size = UDim2.new(0, 150, 0, 25)
                Sliderboxframe.BackgroundColor3 = getgenv().UIColor["Background 2 Color"]
                Sliderbox.CornerRadius = UDim.new(0, 4)
                Sliderbox.Name = "Sliderbox"
                Sliderbox.Parent = Sliderboxframe
                Sliderbox_2.Name = "TextColor"
                Sliderbox_2.Parent = Sliderboxframe
                Sliderbox_2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
                Sliderbox_2.BackgroundTransparency = 1.000
                Sliderbox_2.Size = UDim2.new(1, 0, 1, 0)
                Sliderbox_2.Font = Enum.Font.GothamBold
                Sliderbox_2.Text = ""
                Sliderbox_2.TextSize = 14.000
                Sliderbox_2.TextColor3 = getgenv().UIColor["Text Color"]
                SliderButton.MouseEnter:Connect(function()
                    TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        BackgroundColor3 = getgenv().UIColor["Slider Highlight Color"]
                    }):Play()
                end)
                SliderButton.MouseLeave:Connect(function()
                    TweenService:Create(Bar, TweenInfo.new(getgenv().UIColor["Tween Animation 2 Speed"]), {
                        BackgroundColor3 = getgenv().UIColor["Slider Line Color"]
                    }):Play()
                end)
                local callBackAndSetText = function(val)
                    Sliderbox_2.Text = val
                    Callback(tonumber(val))
                end
                if DefaultValue then
                    if DefaultValue <= minValue then
                        DefaultValue = minValue
                    elseif DefaultValue >= maxValue then
                        DefaultValue = maxValue
                    end
                    Sliderbox_2.Text = tostring(DefaultValue)
                    Bar.Size = UDim2.new(1 - ((maxValue - DefaultValue) / (maxValue - minValue)), 0, 0, 6)
                end
                local dragging = false
                local dragInput
                local holdTime = 0
                local holdStarted = 0

                local function onInputBegan(input)
                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                        holdStarted = tick()

                        input.Changed:Connect(function()
                            if input.UserInputState == Enum.UserInputState.End then
                                dragging = false
                                holdStarted = 0
                            end
                        end)
                    end
                end

                local function onInputEnded(input)
                    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
                        dragging = false
                        holdStarted = 0
                    end
                end

                local function onInputChanged(input)
                    if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
                        dragInput = input
                    end
                end

                SliderButton.InputBegan:Connect(onInputBegan)
                SliderButton.InputEnded:Connect(onInputEnded)
                SliderButton.InputChanged:Connect(onInputChanged)

                RunService.RenderStepped:Connect(function()
                    if holdStarted > 0 and (tick() - holdStarted >= holdTime) and not dragging then
                        dragging = true
                    end
                    if dragging and dragInput then
                        local value = Setting.Rouding and  tonumber(string.format("%.".. Setting.Rouding or 1 .."f", (((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))) or math.floor((((tonumber(maxValue) - tonumber(minValue)) / SizeChia) * Bar.AbsoluteSize.X) + tonumber(minValue))
                        pcall(function()
                            callBackAndSetText(value)
                        end)
                        Bar.Size = UDim2.new(0, math.clamp(dragInput.Position.X - Bar.AbsolutePosition.X, 0, SizeChia), 0, 6)
                    end
                end)
                local function GetSliderValue(Value)
                    if tonumber(Value) <= minValue then
                        Bar.Size = UDim2.new(0, (0 * SizeChia), 0, 6)
                        callBackAndSetText(minValue)
                    elseif tonumber(Value) >= maxValue then
                        Bar.Size = UDim2.new(0, (maxValue  /  maxValue * SizeChia), 0, 6)
                        callBackAndSetText(maxValue)
                    else
                        Bar.Size = UDim2.new(1 - ((maxValue - Value) / (maxValue - minValue)), 0, 0, 6)
                        callBackAndSetText(Value)
                    end
                end
                Sliderbox_2.FocusLost:Connect(function()
                    GetSliderValue(Sliderbox_2.Text)
                end)
                local slider_function = {}
                function slider_function.SetValue(Value)
                    GetSliderValue(Value)
                end
                local controlData = {
                    Name = TitleText,
                    Section = Section,
                    Element = SliderFrame,
                    SectionName = Section_Name,
                    TabName = Page_Name,
                    TabButton = PageName
                }
                table.insert(getgenv().AllControls, controlData)

                return slider_function
            end
            return sectionFunction
        end
        local pagefunc = {}
        function pagefunc:AddLeftGroupbox(name)
            return pageFunction:AddSection(name)
        end
        function pagefunc:AddRightGroupbox(name)
            return pageFunction:AddSection(name)
        end
        return pagefunc
        end

    return Main_Function
end

local Hub = { Options = {}, _TitleMap = {} }
local function Arg(a, b)
    if type(a) == "table" then return b end
    return a
end
local function Track(S, Type, FC, PageName, SectionName, Callback, Value)
    Hub.Options[S.Title] = {
        FunctionCreate = FC, Page_Name = PageName, Section_Name = SectionName,
        box = Type == "box", callback = Callback,
        priority = Type == "priority_dropdown", search = S.Search == true,
        selected = Type == "multi_toggle", slider = Type == "slider" or Type == "slider_dropdown",
        title = S.Title, type = Type, value = Value, list = S.List, min = S.Min, max = S.Max
    }
end

local Stub = setmetatable({}, { __index = function() return function() end end })

local function SafeCallback(Callback)
    if type(Callback) ~= "function" then return Callback end
    return function(...)
        task.spawn(function(...)
            local Ok, Err = pcall(Callback, ...)
            if not Ok then warn("[BananaUI] callback error: " .. tostring(Err)) end
        end, ...)
    end
end

local function MultiList(List, Default)
    local Values, Chosen, Seen = {}, {}, {}
    local function Pick(Name)
        if not Seen[Name] then Seen[Name] = true Chosen[#Chosen + 1] = Name end
    end
    if type(List) == "table" then
        local Count = 0
        for _ in pairs(List) do Count += 1 end
        if Count == #List then
            Values = List
        else
            for Name, On in pairs(List) do
                Values[#Values + 1] = Name
                if On == true then Pick(Name) end
            end
            table.sort(Values)
        end
    end
    if type(Default) == "table" then
        for Key, Value in pairs(Default) do
            if type(Key) == "number" then Pick(Value) elseif Value == true then Pick(Key) end
        end
    end
    return Values, Chosen
end

Hub.ToggleUI = Library.ToggleUI
Hub.DestroyUI = Library.DestroyUI
function Hub.CreateNoti(Setting)
    Setting.Duration = Setting.Duration or Setting.Timeshow or Setting.Delay or Setting.ShowTime
    return Library:Notify(Setting, true)
end

function Hub.CreateMain(Setting)
    local Window = Library:CreateWindow({ Title = Setting.Title, Desc = Setting.Desc })
    local Main = {}
    function Main.CreatePage(PageSetting)
        local Page = Window:AddTab(PageSetting.Page_Name or PageSetting.Page_Title, PageSetting.Page_Title)
        local PageName = PageSetting.Page_Name or PageSetting.Page_Title
        local PageApi = {}
        function PageApi.CreateSection(Name)
            local Section = Page:AddLeftGroupbox(Name)
            local Api = {}
            function Api.CreateToggle(S, Callback)
                local Raw = Section:AddToggle(nil, { Title = S.Title, Desc = S.Desc, Default = S.Default, Callback = Callback })
                local FC = {
                    GetText = function() return "TextColor" end,
                    SetStage = function(a, b) Raw.SetStage(Arg(a, b)) end
                }
                Track(S, "toggle", FC, PageName, Name, nil, S.Default)
                if Callback then Callback(S.Default == true) end
                return FC
            end
            function Api.CreateButton(S, Callback)
                Section:AddButton({ Title = S.Title, Callback = Callback })
                Track(S, "button", { GetText = function() return S.Title end }, PageName, Name, Callback)
            end
            function Api.CreateLabel(S)
                local Raw = Section:AddLabel(S.Title or S.Text or "")
                local Text = S.Title or S.Text or ""
                local FC = {
                    GetText = function() return Text end,
                    Highlight = function() end,
                    SetColor = function(a, b) Raw.SetColor(Arg(a, b)) end,
                    SetText = function(a, b) Text = Arg(a, b) Raw:SetText(Text) end
                }
                Track(S, "textlabel", FC, PageName, Name)
                return FC
            end
            function Api.CreateSlider(S, Callback)
                local Raw = Section:AddSlider({ Title = S.Title, Min = S.Min, Max = S.Max, Default = S.Default, Precise = S.Precise, Callback = Callback })
                local FC = {
                    GetText = function() return "TextColor" end,
                    SetValue = function(a, b) Raw.SetValue(Arg(a, b)) end
                }
                Track(S, "slider", FC, PageName, Name, Callback, S.Default)
                if Callback then Callback(S.Default or S.Min) end
                return FC
            end
            function Api.CreateBox(S, Callback)
                local Raw = Section:AddInput(nil, { Title = S.Title, Placeholder = S.Placeholder, Default = S.Default, Numeric = S.Number, Callback = Callback })
                local FC = { SetValue = function(a, b) Raw.SetValue(Arg(a, b)) end }
                Track(S, "box", FC, PageName, Name, Callback, S.Default)
                if Callback and S.Default ~= nil then Callback(S.Default) end
                return FC
            end
            function Api.CreateDropdown(S, Callback)
                local Values, Chosen = S.List, S.Default
                if S.Selected then Values, Chosen = MultiList(S.List, S.Default) end
                local Raw = Section:AddDropdown(nil, { Title = S.Title, Values = Values, Search = S.Search, Selected = S.Selected, Slider = S.Slider, Default = Chosen, Callback = Callback })
                local FC = {
                    ClearText = function(self, v) Raw:ClearText(v) end,
                    GetNewList = function(self, List) Raw:GetNewList(S.Selected and (MultiList(List)) or List) end,
                    SetSubValue = function(self, Key, Value) if Raw.SetSubValue then Raw:SetSubValue(Key, Value) end end,
                    SetValue = function(a, b) Raw:SetValue(Arg(a, b)) end,
                    rf = Raw.rf
                }
                local Type = S.Priority and "priority_dropdown" or S.Slider and "slider_dropdown" or S.Selected and "multi_toggle" or "dropdown"
                Track(S, Type, FC, PageName, Name, nil, S.Default)
                if Callback then
                    if Type == "dropdown" then Callback(S.Default)
                    elseif Type == "slider_dropdown" or (Type == "multi_toggle" and S.Default == nil) then Callback() end
                end
                return FC
            end
            function Api.CreateBind(S, Callback)
                Section:AddKeyBind({ Title = S.Title, Default = S.Key, Callback = Callback })
            end
            for Name, Fn in pairs(Api) do
                Api[Name] = function(S, Callback)
                    local Ok, Result = pcall(Fn, S, SafeCallback(Callback))
                    if Ok then return Result end
                    warn(("[BananaUI] %s '%s' failed: %s"):format(Name, tostring(type(S) == "table" and S.Title or S), tostring(Result)))
                    return Stub
                end
            end
            return Api
        end
        return PageApi
    end
    return Main
end
return Hub
end
local __bananaOk, __bananaResult = pcall(__BuildBananaLibrary)
if not __bananaOk then
	error("[Teddy Hub] BananaUI initialization failed: " .. tostring(__bananaResult), 0)
end
M.v126 = __bananaResult
if type(M.v126) ~= "table" or type(M.v126.CreateMain) ~= "function" or type(M.v126.CreateNoti) ~= "function" or type(M.v126.ToggleUI) ~= "function" or type(M.v126.Options) ~= "table" then
	error("[Teddy Hub] Embedded BananaUI returned an incompatible library", 0)
end
M.tbl2.uiLibrary = M.v126
getgenv().UIToggled = true
Main = M.tbl2.uiLibrary.CreateMain({Title = "BANANA CAT HUB", Desc = "Blox Fruits"})
M.TweenService = game:GetService("TweenService")
M.tbl25 = {
	["Logo Image"] = M.tbl2.uiLibrary.LogoImage,
	["Title Text Color"] = Color3.fromRGB(170, 85, 255),
	["GUI Text Color"] = Color3.fromRGB(235, 235, 230),
	["Text Color"] = Color3.fromRGB(235, 235, 230),
	["Background 3 Color"] = Color3.fromRGB(48, 48, 56),
	["Search Icon Color"] = Color3.fromRGB(240, 240, 230),
	["Search Icon Highlight Color"] = Color3.fromRGB(255, 206, 27),
	["Tween Animation 1 Speed"] = 0.25,
}
M.fn_1422 = function(arg107)
	return {math.round(arg107.R * 255), math.round(arg107.G * 255), math.round(arg107.B * 255)}
end
M.v127 = nil
M.fn_8006 = function()
	if not (M.v127 and M.v127.Parent and M.v127.Parent.Parent) then
		local PlayerGui = M.tbl2.localPlayer:WaitForChild("PlayerGui")
		local TeddyHubBananaNotifications = PlayerGui:FindFirstChild("TeddyHubBananaNotifications")
		local newScreenGui, newUIListLayout
		if TeddyHubBananaNotifications and TeddyHubBananaNotifications:IsA("ScreenGui") then
			M.v127 = TeddyHubBananaNotifications:FindFirstChild("NotiContainer")
			if not (M.v127 and M.v127:IsA("Frame")) then
				newScreenGui = Instance.new("ScreenGui")
				newScreenGui.Name = "TeddyHubBananaNotifications"
				newScreenGui.IgnoreGuiInset = true
				newScreenGui.ResetOnSpawn = false
				newScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
				newScreenGui.DisplayOrder = 2147483647
				M.v127 = Instance.new("Frame")
				M.v127.Name = "NotiContainer"
				M.v127.AnchorPoint = Vector2.new(1, 1)
				M.v127.Position = UDim2.new(1, -5, 1, -5)
				M.v127.Size = UDim2.new(1, -10, 1, -10)
				M.v127.BackgroundTransparency = 1
				M.v127.Parent = newScreenGui
				Instance.new("UISizeConstraint", M.v127).MaxSize = Vector2.new(350, 100000)
				newUIListLayout = Instance.new("UIListLayout", M.v127)
				newUIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
				newUIListLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom
				newUIListLayout.Padding = UDim.new(0, 5)
				newScreenGui.Parent = PlayerGui
			end
		else
			newScreenGui = Instance.new("ScreenGui")
			newScreenGui.Name = "TeddyHubBananaNotifications"
			newScreenGui.IgnoreGuiInset = true
			newScreenGui.ResetOnSpawn = false
			newScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
			newScreenGui.DisplayOrder = 2147483647
			M.v127 = Instance.new("Frame")
			M.v127.Name = "NotiContainer"
			M.v127.AnchorPoint = Vector2.new(1, 1)
			M.v127.Position = UDim2.new(1, -5, 1, -5)
			M.v127.Size = UDim2.new(1, -10, 1, -10)
			M.v127.BackgroundTransparency = 1
			M.v127.Parent = newScreenGui
			Instance.new("UISizeConstraint", M.v127).MaxSize = Vector2.new(350, 100000)
			newUIListLayout = Instance.new("UIListLayout", M.v127)
			newUIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
			newUIListLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom
			newUIListLayout.Padding = UDim.new(0, 5)
			newScreenGui.Parent = PlayerGui
		end
	end
	return M.v127
end
M.tbl2.uiLibrary = table.clone(M.tbl2.uiLibrary)
M.tbl2.uiLibrary.CreateNoti = function(arg108)
	if not arg108 then
		arg108 = {}
	end
	local tostringRef2 = tostring
	local title = arg108.Title
	if not title then
		title = arg108.Name
		if not title then
			title = ""
		end
	end
	local v128 = tostringRef2(title)
	local description = arg108.Description
	if not description then
		description = arg108.Desc
		if not description then
			description = arg108.Content
			if not description then
				description = arg108.Text
				if not description then
					description = ""
				end
			end
		end
	end
	local duration = arg108.Duration
	if not duration then
		duration = arg108.Timeshow
		if not duration then
			duration = arg108.ShowTime
			if not duration then
				duration = arg108.Delay
				if not duration then
					duration = arg108.Time
					if not duration then
						duration = 10
					end
				end
			end
		end
	end
	local newFrame = Instance.new("Frame")
	local newFrame2 = Instance.new("Frame")
	local newUICorner = Instance.new("UICorner")
	local newFrame3 = Instance.new("Frame")
	local newImageLabel = Instance.new("ImageLabel")
	local newUICorner2 = Instance.new("UICorner")
	local newTextLabel = Instance.new("TextLabel")
	local newFrame4 = Instance.new("Frame")
	local newImageLabel2 = Instance.new("ImageLabel")
	local newTextButton = Instance.new("TextButton")
	local newTextLabel2 = Instance.new("TextLabel")
	newFrame.Name = "NotiFrame"
	newFrame.Parent = M.fn_8006()
	newFrame.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newFrame.BackgroundTransparency = 1
	newFrame.ClipsDescendants = true
	newFrame.Position = UDim2.new(0, 0, 0, 0)
	newFrame.Size = UDim2.new(1, 0, 0, 0)
	newFrame.AutomaticSize = Enum.AutomaticSize.Y
	newFrame.ZIndex = 999999
	newFrame2.Name = "Noticontainer"
	newFrame2.Parent = newFrame
	newFrame2.Position = UDim2.new(1, 0, 0, 0)
	newFrame2.Size = UDim2.new(1, 0, 1, 6)
	newFrame2.AutomaticSize = Enum.AutomaticSize.Y
	newFrame2.BackgroundColor3 = M.tbl25["Background 3 Color"]
	newFrame2.ZIndex = 999999
	newUICorner.CornerRadius = UDim.new(0, 4)
	newUICorner.Parent = newFrame2
	local newUIStroke = Instance.new("UIStroke", newFrame2)
	newUIStroke.Thickness = 1
	newUIStroke.Color = Color3.fromRGB(90, 90, 70)
	newFrame3.Name = "Topnoti"
	newFrame3.Parent = newFrame2
	newFrame3.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newFrame3.BackgroundTransparency = 1
	newFrame3.Position = UDim2.new(0, 0, 0, 5)
	newFrame3.Size = UDim2.new(1, 0, 0, 25)
	newImageLabel.Name = "Ruafimg"
	newImageLabel.Parent = newFrame3
	newImageLabel.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newImageLabel.BackgroundTransparency = 1
	newImageLabel.Position = UDim2.new(0, 5, 0, 0)
	newImageLabel.Size = UDim2.new(0, 25, 0, 25)
	newImageLabel.Image = M.tbl25["Logo Image"]
	newUICorner2.CornerRadius = UDim.new(1, 0)
	newUICorner2.Name = "RuafimgCorner"
	newUICorner2.Parent = newImageLabel
	local v129 = "<font color=\"rgb(" .. (tostring(M.fn_1422(M.tbl25["Title Text Color"])[1]) .. "," .. tostring(M.fn_1422(M.tbl25["Title Text Color"])[2]) .. "," .. tostring(M.fn_1422(M.tbl25["Title Text Color"])[3])) .. ")\">Teddy Hub</font>"
	local v130
	if v128 ~= "" and v128 ~= "Teddy Hub" then
		v130 = " " .. v128
	else
		v130 = ""
	end
	newTextLabel.Text = v129 .. v130
	newTextLabel.Name = "TextLabelNoti"
	newTextLabel.Parent = newFrame3
	newTextLabel.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newTextLabel.BackgroundTransparency = 1
	newTextLabel.Position = UDim2.new(0, 35, 0, 0)
	newTextLabel.Size = UDim2.new(1, -35, 1, 0)
	newTextLabel.Font = Enum.Font.GothamBold
	newTextLabel.TextSize = 14
	newTextLabel.TextWrapped = true
	newTextLabel.TextXAlignment = Enum.TextXAlignment.Left
	newTextLabel.RichText = true
	newTextLabel.TextColor3 = M.tbl25["GUI Text Color"]
	newFrame4.Name = "CloseContainer"
	newFrame4.Parent = newFrame3
	newFrame4.AnchorPoint = Vector2.new(1, 0.5)
	newFrame4.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newFrame4.BackgroundTransparency = 1
	newFrame4.Position = UDim2.new(1, -4, 0.5, 0)
	newFrame4.Size = UDim2.new(0, 22, 0, 22)
	newImageLabel2.Name = "CloseImage"
	newImageLabel2.Parent = newFrame4
	newImageLabel2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newImageLabel2.BackgroundTransparency = 1
	newImageLabel2.Size = UDim2.new(1, 0, 1, 0)
	newImageLabel2.Image = "rbxassetid://3926305904"
	newImageLabel2.ImageRectOffset = Vector2.new(284, 4)
	newImageLabel2.ImageRectSize = Vector2.new(24, 24)
	newImageLabel2.ImageColor3 = M.tbl25["Search Icon Color"]
	newTextButton.Parent = newFrame4
	newTextButton.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newTextButton.BackgroundTransparency = 1
	newTextButton.Size = UDim2.new(1, 0, 1, 0)
	newTextButton.Font = Enum.Font.SourceSans
	newTextButton.Text = ""
	newTextButton.TextColor3 = Color3.fromRGB(0, 0, 0)
	newTextButton.TextSize = 14
	newTextLabel2.Name = "TextColor"
	newTextLabel2.Parent = newFrame2
	newTextLabel2.BackgroundColor3 = Color3.fromRGB(230, 230, 230)
	newTextLabel2.BackgroundTransparency = 1
	newTextLabel2.Position = UDim2.new(0, 10, 0, 35)
	newTextLabel2.Size = UDim2.new(1, -15, 0, 0)
	newTextLabel2.Font = Enum.Font.GothamBold
	newTextLabel2.Text = description
	newTextLabel2.TextSize = 14
	newTextLabel2.TextXAlignment = Enum.TextXAlignment.Left
	newTextLabel2.RichText = true
	newTextLabel2.TextColor3 = M.tbl25["Text Color"]
	newTextLabel2.AutomaticSize = Enum.AutomaticSize.Y
	newTextLabel2.TextWrapped = true
	local v131 = false
	local function fn_6884()
		if not (v131 or not newFrame.Parent) then
			v131 = true
			M.TweenService:Create(newFrame2, TweenInfo.new(M.tbl25["Tween Animation 1 Speed"]), {Position = UDim2.new(1, 0, 0, 0)}):Play()
			task.wait(0.25)
			newFrame:Destroy()
		end
		return
	end
	M.TweenService:Create(newFrame2, TweenInfo.new(M.tbl25["Tween Animation 1 Speed"]), {Position = UDim2.new(0, 0, 0, 0)}):Play()
	local mouseEnter = newTextButton.MouseEnter
	local connect = mouseEnter.Connect
	local function fn_3522()
		M.TweenService:Create(newImageLabel2, TweenInfo.new(M.tbl25["Tween Animation 1 Speed"]), {ImageColor3 = M.tbl25["Search Icon Highlight Color"]}):Play()
		return
	end
	connect(mouseEnter, fn_3522)
	newTextButton.MouseLeave:Connect(function()
		M.TweenService:Create(newImageLabel2, TweenInfo.new(M.tbl25["Tween Animation 1 Speed"]), {ImageColor3 = M.tbl25["Search Icon Color"]}):Play()
		return
	end)
	newTextButton.Activated:Connect(fn_6884)
	task.delay(duration, fn_6884)
	return
end
print("[Teddy Hub] Loading 01_shop.lua (12%)")

__hidden = setmetatable({}, {__index = function(self) return function() return self end end})
PageShop = Main.CreatePage({Page_Name = "Shop", Page_Title = "Shop"})
getgenv().Options = M.tbl2.uiLibrary.Options
SectionShopMisc = PageShop.CreateSection("Misc Shop")
Remote = function(arg109, arg110, arg111)
	if arg109 or not arg111 then
		game.ReplicatedStorage.Remotes.CommF_:InvokeServer(arg109, arg110, arg111)
	else
		game.ReplicatedStorage.Remotes.CommF_:InvokeServer(arg110, true)
	end
	return
end
getgenv().tablefruitausea3 = {}
whitelistedfruit = {}
TableDevilFruit = {}
M.tbl2.readFruitCatalog = function()
	local Remotes = game:GetService("ReplicatedStorage"):FindFirstChild("Remotes")
	local CommF_
	if Remotes then
		CommF_ = Remotes:FindFirstChild("CommF_")
	else
		CommF_ = Remotes
	end
	if not (not CommF_ or not CommF_:IsA("RemoteFunction")) then
		local v132, v133 = pcall(function()
			return CommF_:InvokeServer("GetFruits", false)
		end)
		if v132 then
			if type(v133) ~= "table" then
				return nil
			end
			return v133
		end
		return nil
	end
	return nil
end
M.tbl2.loadBaseFruitCatalog = function()
	local readFruitCatalogResult = M.tbl2.readFruitCatalog()
	if readFruitCatalogResult then
		local tbl26 = {}
		local tablefruitausea3 = getgenv().tablefruitausea3
		for key20, value21 in pairs(readFruitCatalogResult) do
			if type(value21) ~= "table" or (type(value21.Name) ~= "string" or value21.Name == "") or type(value21.Price) ~= "number" then
				continue
			end
			local name = value21.Name
			tbl26[name] = value21
			TableDevilFruit[name] = false
			if not (1000000 <= value21.Price) then
				continue
			end
			local v134 = string.split(name, "-")[1] .. " Fruit"
			if not table.find(whitelistedfruit, v134) then
				table.insert(whitelistedfruit, v134)
			end
			tablefruitausea3[name] = value21.Price
		end
		if next(tbl26) ~= nil then
			tablefruitausea3["Dragon (East)-Dragon (East)"] = 15000000
			tablefruitausea3["Dragon (West)-Dragon (West)"] = 15000000
			M.tbl2.fruitCatalogByName = tbl26
			return true
		end
	end
	return false
end
getgenv().tablefruitausea3["Dragon (East)-Dragon (East)"] = 15000000
getgenv().tablefruitausea3["Dragon (West)-Dragon (West)"] = 15000000
M.tbl2.loadBaseFruitCatalog()
ItemId = require(game.ReplicatedStorage.Economy.ItemId)
CheckFruitReal = function(arg112)
	local fruitCatalogByName = M.tbl2.fruitCatalogByName
	if fruitCatalogByName then
		fruitCatalogByName = fruitCatalogByName[arg112]
	end
	return fruitCatalogByName
end
SkinFruit = {}
M.fn_2474 = function()
	local Modules = game:GetService("ReplicatedStorage"):FindFirstChild("Modules")
	if Modules then
		local SkinUtil = Modules:FindFirstChild("SkinUtil")
		if SkinUtil then
			local FruitSkins = SkinUtil:FindFirstChild("FruitSkins")
			if FruitSkins then
				local v135, v136 = pcall(require, FruitSkins)
				if v135 and type(v136) == "table" and type(v136.Grouped) == "table" then
					for key21, value22 in M.tbl2.iteratePairs(v136.Grouped) do
						if type(value22) ~= "table" then
							continue
						end
						for key22, value23 in M.tbl2.iteratePairs(value22) do
							if type(value23) ~= "table" or type(value23.StorageName) ~= "string" or value23.StorageName == "" then
								continue
							end
							local v137 = value23.StorageName .. " Fruit"
							local storageName
							if type(value22.StorageName) ~= "string" then
								storageName = value23.StorageName
							else
								storageName = value22.StorageName
							end
							if not (type(value23.Item) ~= "string") then
								local v138, v139 = pcall(CheckFruitReal, value23.Item)
								if v138 and type(v139) == "table" and type(v139.Price) == "number" then
									getgenv().tablefruitausea3[storageName] = v139.Price
								end
							end
							if not table.find(whitelistedfruit, v137) then
								table.insert(whitelistedfruit, v137)
							end
							SkinFruit[v137] = true
						end
					end
				end
			end
		end
	end
	return
end
spawn((M.fn_4139(M.fn_2474)))
NameWorldMaterials = {
	Ectoplasm = {[getgenv().CheckPlaceId2] = "TravelDressrosa"},
	["Magma Ore"] = {[getgenv().CheckPlaceId2] = "TravelDressrosa"},
	Leather = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Scrap Metal"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Angel Wings"] = {[getgenv().CheckPlaceId3] = "TravelMain"},
	["Fish Tail"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Radioactive Material"] = {[getgenv().CheckPlaceId2] = "TravelDressrosa"},
	["Vampire Fang"] = {[getgenv().CheckPlaceId2] = "TravelDressrosa"},
	["Mystic Droplet"] = {[getgenv().CheckPlaceId2] = "TravelDressrosa"},
	["Mini Tusk"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	Gunpowder = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Demonic Wisp"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Dragon Scale"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	["Conjured Cocoa"] = {[getgenv().CheckPlaceId] = "TravelZou"},
	Bones = {[getgenv().CheckPlaceId] = "TravelZou"},
}
NameMaterials = {
	Ectoplasm = {"Ship Deckhand", "Ship Engineer", "Ship Steward", "Ship Officer", "Cursed Captain"},
	["Magma Ore"] = {"Lava Pirate", "Magma Ninja"},
	Leather = {"Jungle Pirate", "Musketeer Pirate"},
	["Scrap Metal"] = {"Jungle Pirate"},
	["Angel Wings"] = {"God's Guard", "Shanda", "Royal Squad", "Royal Soldier"},
	["Fish Tail"] = {"Fishman Raider", "Fishman Captain"},
	["Radioactive Material"] = {"Factory Staff"},
	["Vampire Fang"] = {"Vampire"},
	["Mystic Droplet"] = {"Sea Soldier", "Water Fighter"},
	["Mini Tusk"] = {"Mythological Pirate"},
	Gunpowder = {"Pistol Billionaire"},
	["Demonic Wisp"] = {"Demonic Soul"},
	["Dragon Scale"] = {"Dragon Crew Archer", "Dragon Crew Warrior"},
	["Conjured Cocoa"] = {"Cocoa Warrior", "Chocolate Bar Battler"},
	Bones = {"Reborn Skeleton", "Demonic Soul", "Living Zombie", "Posessed Mummy"},
}
TableMaterials = {}
for i14 in M.tbl2.nextEntry, NameMaterials, nil do
	table.insert(TableMaterials, i14)
end

SectionShopMisc.CreateButton({Title = "Teleport Old World"}, function()
	game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({"TravelMain"}))
	return
end)
SectionShopMisc.CreateButton({Title = "Teleport New World"}, function()
	game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({"TravelDressrosa"}))
	return
end)
SectionShopMisc.CreateButton({Title = "Teleport Third Sea"}, function()
	game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({"TravelZou"}))
	return
end)





SectionShopFighting = PageShop.CreateSection("Fighting Shop")
M.tbl5 = {}
getgenv().notsave = M.tbl5
M.tbl27 = {
	BuyBlackLeg = "Dark Step Teacher",
	BuySuperhuman = "Martial Arts Master",
	BuySharkmanKarate = "Sharkman Teacher",
	DragonClaw = "Sabi",
	BuyDragonTalon = "Uzoth",
	BuyElectro = "Mad Scientist",
	BuyFishmanKarate = "Water Kung-fu Teacher",
	BuyDeathStep = "Phoeyu, the Reformed",
	BuyGodhuman = "Ancient Monk",
	BuyElectricClaw = "Previous Hero",
	BuySanguineArt = "Shafi",
}
NPCManager = require(game:GetService("ReplicatedStorage").NPCManager)
DetectNpc = function(arg113)
	local character3 = M.tbl2.localPlayer.Character
	local HumanoidRootPart5
	if character3 then
		HumanoidRootPart5 = character3:FindFirstChild("HumanoidRootPart")
	else
		HumanoidRootPart5 = character3
	end
	if not HumanoidRootPart5 or type(arg113) ~= "string" then
		return nil
	end
	local v140 = nil
	local v141 = nil
	local function fn_742(arg114)
		if not (typeof(arg114) ~= "Instance" or not arg114.Parent or not arg114:IsA("Model")) then
			local HumanoidRootPart6 = arg114:FindFirstChild("HumanoidRootPart")
			if HumanoidRootPart6 and HumanoidRootPart6:IsA("BasePart") and (arg114:GetAttribute("NPCLoaded") ~= false and arg114:GetAttribute("NPCReady") ~= false) then
				local magnitude2 = (HumanoidRootPart6.Position - HumanoidRootPart5.Position).Magnitude
				if not (v141 and not (magnitude2 < v141)) then
					v140 = arg114
					v141 = magnitude2
				end
			end
		end
		return
	end
	for key23, value24 in pairs({workspace:FindFirstChild("NPCs"), game:GetService("ReplicatedStorage"):FindFirstChild("NPCs")}) do
		for key24, value25 in ipairs(value24:GetChildren()) do
			if value25.Name ~= arg113 then
				continue
			end
			fn_742(value25)
		end
	end
	if type(NPCManager) == "table" and type(NPCManager.getNPCsByName) == "function" then
		local v142, v143 = pcall(NPCManager.getNPCsByName, arg113)
		if v142 and type(v143) == "table" then
			for key25, value26 in pairs(v143) do
				if typeof(value26) ~= "Instance" then
					if type(value26) ~= "table" then
						continue
					end
					local _modelState = value26._modelState
					if type(_modelState) ~= "table" then
						continue
					end
					fn_742(_modelState._instance)
					continue
				end
				fn_742(value26)
			end
		end
	end
	return v140, v141
end
M.fn_2868 = function(arg115, arg116, arg117, arg118)
	local createToggle = SectionShopFighting.CreateToggle
	local function fn_8445(arg119)
		M.tbl5[arg116] = arg119 == true
		M.fn_4205(arg116, M.tbl5[arg116])
		if M.tbl5[arg116] then
			spawn(M.fn_3774(arg116, function()
				while true do
					if M.tbl5[arg116] and task.wait(0.1) and M.fn_4098() then
						local v147, v148 = M.tbl2.protectedCall(function()
							local v144 = M.fn_9563()
							if v144 then
								local function fn_1380()
									local flag25 = M.tbl5[arg116] == true
									if flag25 then
										flag25 = M.fn_4098()
										if flag25 then
											flag25 = M.fn_9563() == v144
										end
									end
									return flag25, 20284694
								end
								local DetectNpcResult = DetectNpc(M.tbl27[arg117])
								if DetectNpcResult then
									DetectNpcResult = DetectNpcResult:FindFirstChild("HumanoidRootPart")
								end
								local v145, v146 = fn_1380()
								if v145 and DetectNpcResult then
									if not (M.tbl2.localPlayer:DistanceFromCharacter(DetectNpcResult.Position) < 8) then
										if fn_1380() and DetectNpcResult.Parent then
											getgenv().BackupTween(DetectNpcResult.CFrame * CFrame.new(0, 4, 4))
										end
									elseif arg117 ~= "DragonClaw" then
										if arg118 then
											Remote(arg117)
										else
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer(arg117)
										end
										if fn_1380() and DetectNpcResult.Parent then
											getgenv().BackupTween(DetectNpcResult.CFrame * CFrame.new(0, 4, 4))
										end
									else
										game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "1")
										if fn_1380() then
											game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "DragonClaw", "2")
											if fn_1380() and DetectNpcResult.Parent then
												getgenv().BackupTween(DetectNpcResult.CFrame * CFrame.new(0, 4, 4))
											end
										end
									end
								end
							end
							return
						end)
						if v147 then
							continue
						end
						warn("[Fighting Shop] " .. tostring(v148))
						continue
					end
					break
				end
				return
			end, true))
		end
		return
	end
	createToggle({Title = arg115, Desc = nil, Default = false}, fn_8445)
	return
end
M.fn_2868("Black Leg", "Black Leg", "BuyBlackLeg", false)
M.fn_2868("Fishman Karate", "Fishman Karate", "BuyFishmanKarate", false)
M.fn_2868("Electro", "Electro", "BuyElectro", false)
M.fn_2868("Dragon Breath", "DragonClaw", "DragonClaw", false)
M.fn_2868("SuperHuman", "SuperHuman", "BuySuperhuman", true)
M.fn_2868("Death Step", "Death Step", "BuyDeathStep", true)
M.fn_2868("Sharkman Karate", "Sharkman Karate", "BuySharkmanKarate", true)
M.fn_2868("Electric Claw", "Electric Claw", "BuyElectricClaw", true)
M.fn_2868("Dragon Talon", "Dragon Talon", "BuyDragonTalon", true)
M.fn_2868("God Human", "God Human", "BuyGodhuman", true)
M.fn_2868("Sanguine Art", "Sanguine Art", "BuySanguineArt", true)
SectionShopAbilities = __hidden



M.createButton = SectionShopAbilities.CreateButton
print("[Teddy Hub] Loading 02_status_server.lua (18%)")
PageStatusAndServer = Main.CreatePage({Page_Name = "Status And Server", Page_Title = "Status And Server"})
SectionStatus = PageStatusAndServer.CreateSection("Status")
TimerLabel = SectionStatus.CreateLabel({Title = "Timer"})
TimerServerLabel = SectionStatus.CreateLabel({Title = "Timer Server"})
NextTimerServerLabel = SectionStatus.CreateLabel({Title = "Next Time Spawn Fist of Darkness or God's Chalice"})
StatusEliteHunter = SectionStatus.CreateLabel({Title = "Elite"})
StatusTyrant = SectionStatus.CreateLabel({Title = "Eyes Summon Tyrant"})
StatusKatakuri = SectionStatus.CreateLabel({Title = "Summon Katakuri"})
Statusspy = SectionStatus.CreateLabel({Title = "Status SPY"})
StatusMirage = SectionStatus.CreateLabel({Title = "Mirage"})
StatusPrehistoricIsland = SectionStatus.CreateLabel({Title = "Prehistoric Island"})
StatusFrozenDimension = SectionStatus.CreateLabel({Title = "Frozen Dimension"})
StatusMoon = SectionStatus.CreateLabel({Title = "Moon"})
StatusGear = SectionStatus.CreateLabel({Title = "Acient One Status"})
SectionServer = PageStatusAndServer.CreateSection("Server")

StatusPlaceId = SectionServer.CreateLabel({Title = "PlaceId: " .. game.PlaceId})
M.v203 = ""

M.createToggle2 = SectionServer.CreateToggle
M.tbl39 = {Title = "Spam Join", Desc = nil}
M.spam_Join = Settings["Spam Join"]
if not M.spam_Join then
	M.spam_Join = false
end
M.tbl39.Default = M.spam_Join

Realm = require(game:GetService("ReplicatedStorage").Util.Realm)
M.tbl2.refreshSpamJoinWorker = function()
	return
end

M.createButton2 = SectionServer.CreateButton
M.fn_984 = function()
	local setclipboardRef2 = setclipboard
	local toText2 = M.tbl2.toText
	local jobId = game.JobId
	setclipboardRef2(toText2(jobId))
	return
end
M.createButton2({Title = "Copy JobId"}, M.fn_984)
M.tbl42 = {}
M.tbl43 = {}
if not M.tbl2.protectedCall(function()
	readfile("Teddy Hub/Jobid.json")
	return
end) then
	writefile("Teddy Hub/Jobid.json", game:GetService("HttpService"):JSONEncode(M.tbl42))
end
if not M.tbl2.protectedCall(function()
	readfile("Teddy Hub/NotSameServers.json")
	return
end) then
	writefile("Teddy Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(M.tbl42))
end
CheckJobIdServer = function()
	local tbl44 = {}
	local v208, v209 = game:GetService("HttpService"):JSONDecode(readfile("Teddy Hub/Jobid.json"))
	for i17 in M.tbl2.nextEntry, v208, v209 do
		table.insert(tbl44, i17)
	end
	return tbl44
end
HopServer = function(arg165, arg166)
	local v210 = M.fn_6316()
	local function fn_8490()
		if v210 and not M.fn_4098(v210) then
			return false, 249019503
		end
		if arg166 ~= nil then
			local flag28, v211 = pcall(arg166)
			if flag28 then
				flag28 = v211 == true
			end
			return flag28, 249019503
		end
		return true, 249019503
	end
	local function fn_6304(arg167)
		local v212, v213 = fn_8490()
		if v212 then
			local pcallRef = pcall
			local function fn_1416()
				local Notification = game:GetService("ReplicatedStorage"):FindFirstChild("Notification")
				if Notification then
					local requireResult = require(Notification)
					if not (type(requireResult) ~= "table" or type(requireResult.new) ~= "function") then
						requireResult.new(arg167):Display()
					end
				end
				return
			end
			pcallRef(fn_1416)
		end
		return
	end
	local max2 = math.max
	if not arg165 then
		arg165 = Settings["Time Hop Server"]
	end
	local v214 = max2(0, M.fn_630(arg165, 5))
	local v215, v216 = fn_8490()
	if v215 then
		fn_6304("<Color=Red>Teddy Hub : Wait " .. v214 .. "s [Hop Server]<Color=/>")
		while true do
			if fn_8490() then
				wait(v214)
				if fn_8490() then
					fn_6304("<Color=Red>Teddy Hub : Hop Server<Color=/>")
					local __ServerBrowser = game:GetService("ReplicatedStorage"):FindFirstChild("__ServerBrowser")
					if not __ServerBrowser then
						break
					end
					local v217, v218 = pcall(CheckJobIdServer)
					if fn_8490() and v217 and type(v218) == "table" then
						for i18 = 1, 100 do
							local v219, v220 = fn_8490()
							if v219 then
								local pcallRef2 = pcall
								local function fn_5779()
									local v221 = table.pack(__ServerBrowser:InvokeServer(i18))
									return table.unpack(v221, 1, v221.n)
								end
								local v222, v223 = pcallRef2(fn_5779)
								if fn_8490() then
									if v222 and type(v223) == "table" then
										for i19 in pairs(v223) do
											if fn_8490() then
												if type(i19) ~= "string" or i19 == "" or not (i19 ~= game.JobId and not table.find(v218, i19)) then
													continue
												end
												if fn_8490() then
													local pcallResult = pcall(function()
														__ServerBrowser:InvokeServer("teleport", i19)
														return
													end)
													if fn_8490() then
														if pcallResult then
															local pcallRef3 = pcall
															local function fn_1382()
																writefile("Teddy Hub/Jobid.json", game:GetService("HttpService"):JSONEncode(M.tbl43))
																return
															end
															pcallRef3(fn_1382)
															if fn_8490() then
																local limit_type = getgenv().limit_type
																if type(limit_type) ~= "function" then
																	return true
																end
																limit_type("clearAll")
																return true
															end
															return false
														end
														continue
													end
													return false
												end
												return false
											end
											return false
										end
										continue
									end
									continue
								end
								return false
							end
							return false
						end
						continue
					end
					break
				end
				break
			end
			break
		end
	end
	return false
end
SectionServer.CreateButton({Title = "Hop Server"}, function()
	HopServer()
	return
end)
HopLessAll = function()
	if M.tbl2.hopLessSession then
		M.tbl2.hopLessSession.Active = false
	end
	local tbl45 = {Active = true}
	M.tbl2.hopLessSession = tbl45
	require(game:GetService("ReplicatedStorage").Notification).new("<Color=Red>Teddy Hub : Hop Server<Color=/>"):Display()
	local placeId2 = game.PlaceId
	local tbl46 = {}
	local v224 = ""
	local hour = os.date("!*t").hour
	local protectedCall2 = M.tbl2.protectedCall
	local function fn_9540()
		local HttpService3 = game:GetService("HttpService")
		tbl46 = HttpService3:JSONDecode(readfile("Teddy Hub/NotSameServers.json"))
		return
	end
	if not protectedCall2(fn_9540) then
		table.insert(tbl46, hour)
		writefile("Teddy Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(tbl46))
	end
	local function fn_2317()
		local v225, v226, v227
		if v224 ~= "" then
			local httpService = game.HttpService
			v225 = httpService
			local jSONDecode = httpService.JSONDecode
			v226 = table.pack(game:HttpGet("https://games.roblox.com/v1/games/" .. placeId2 .. "/servers/Public?sortOrder=Asc&limit=100&cursor=" .. v224))
			v227 = jSONDecode
		else
			local httpService2 = game.HttpService
			v225 = httpService2
			local jSONDecode2 = httpService2.JSONDecode
			v226 = table.pack(game:HttpGet("https://games.roblox.com/v1/games/" .. placeId2 .. "/servers/Public?sortOrder=Asc&limit=100"))
			v227 = jSONDecode2
		end
		local v228 = v227(v225, table.unpack(v226, 1, v226.n))
		if v228.nextPageCursor and (v228.nextPageCursor ~= "null" and v228.nextPageCursor ~= nil) then
			v224 = v228.nextPageCursor
		end
		local v229, v230, v231 = M.tbl2.iteratePairs(v228.data)
		local v232 = 0
		for key30, value31 in v229, v230, v231 do
			local toTextResult = M.tbl2.toText(value31.id)
			local toNumberResult = M.tbl2.toNumber(value31.maxPlayers)
			if not (M.tbl2.toNumber(value31.playing) < toNumberResult) or not (M.tbl2.toNumber(value31.playing) <= 3) then
				continue
			end
			local v233, v234, v235 = M.tbl2.iteratePairs(tbl46)
			local v236 = true
			for key31, value32 in v233, v234, v235 do
				if v232 ~= 0 then
					if not (toTextResult ~= M.tbl2.toText(value32)) then
						v236 = false
					end
				elseif M.tbl2.toNumber(hour) ~= M.tbl2.toNumber(value32) then
					local protectedCall3 = M.tbl2.protectedCall
					local function fn_5539()
						local delfileRef = delfile
						delfileRef("Teddy Hub/NotSameServers.json")
						tbl46 = {}
						table.insert(tbl46, hour)
						return
					end
					protectedCall3(fn_5539)
				end
				v232 = v232 + 1
			end
			if v236 ~= true then
				continue
			end
			table.insert(tbl46, toTextResult)
			wait()
			local protectedCall4 = M.tbl2.protectedCall
			local function fn_5023()
				local writefileRef = writefile
				writefileRef("Teddy Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(tbl46))
				wait()
				game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", toTextResult)
				getgenv().limit_type("clearAll")
				return
			end
			protectedCall4(fn_5023)
			wait(4)
		end
		return
	end
	local spawn_ = task.spawn
	local function fn_7516()
		local function fn_3496()
			local active = tbl45.Active
			if active then
				active = M.tbl2.hopLessSession == tbl45
			end
			return active
		end
		while true do
			if fn_3496() and M.fn_4098() then
				pcall(fn_2317)
				task.wait(0.1)
				continue
			end
			break
		end
		return
	end
	spawn_(M.fn_4139(fn_7516))
	return
end
SectionServer.CreateButton({Title = "Hop Server Less People"}, function()
	HopLessAll()
	return
end)
MoonTextureId = function()
	local Lighting = game:GetService("Lighting")
	local findFirstChild2 = Lighting.FindFirstChild
	local v237
	if game.PlaceId ~= getgenv().CheckPlaceId2 then
		v237 = "Sky"
	else
		v237 = "FantasySky"
	end
	local Sky = findFirstChild2(Lighting, v237)
	if not (Sky and Sky:IsA("Sky")) then
		Sky = Lighting:FindFirstChildOfClass("Sky")
		if Sky then
			return Sky.MoonTextureId
		end
		return
	end
	return Sky.MoonTextureId
end
CheckMoon = function()
	local MoonTextureIdResult = MoonTextureId()
	if type(MoonTextureIdResult) ~= "string" or MoonTextureIdResult == "" then
		return "Unknown Moon"
	end
	local matchResult2 = MoonTextureIdResult:match("^rbxassetid://(%d+)$")
	if not matchResult2 then
		matchResult2 = MoonTextureIdResult:match("[?&]id=(%d+)")
		if not matchResult2 then
			matchResult2 = MoonTextureIdResult:match("^(%d+)$")
		end
	end
	if matchResult2 ~= "9709149431" then
		if matchResult2 ~= "9709149052" then
			return "Bad Moon"
		end
		return "Next Night"
	end
	return "Full Moon"
end
function6 = function()
	return math.floor(game.Lighting.ClockTime)
end
function8 = function()
	local clockTime = game.Lighting.ClockTime
	local CheckMoonResult = CheckMoon()
	local toTextResult2, v240, v241, floor, v242
	if CheckMoonResult ~= "Full Moon" or not (clockTime <= 5) then
		if CheckMoonResult ~= "Full Moon" or not (5 < clockTime) or not (clockTime < 12) then
			if CheckMoonResult ~= "Full Moon" or not (12 < clockTime) then
				if CheckMoonResult ~= "Full Moon" or not (18 < clockTime) or not (clockTime <= 24) then
					if CheckMoonResult ~= "Next Night" or not (clockTime < 12) then
						if CheckMoonResult ~= "Next Night" or not (12 < clockTime) then
							return M.tbl2.toText(function6())
						end
						return M.tbl2.toText(function6()) .. " ( Will Full Moon In " .. math.floor(30 - clockTime) .. " Minutes )"
					end
					toTextResult2 = M.tbl2.toText(function6())
					v240 = " ( Will Full Moon In " .. math.floor(18 - clockTime) .. " Minutes )"
					v241 = toTextResult2 .. v240
					return v241
				end
				toTextResult2 = M.tbl2.toText(function6())
				floor = math.floor
				v242 = 30 - clockTime
				v240 = " ( Will End Moon In " .. floor(v242) .. " Minutes )"
				v241 = toTextResult2 .. v240
				return v241
			else
				if clockTime < 18 then
					toTextResult2 = M.tbl2.toText(function6())
					v240 = " ( Will Full Moon In " .. math.floor(18 - clockTime) .. " Minutes )"
					v241 = toTextResult2 .. v240
					return v241
				end
				if not (18 < clockTime) or not (clockTime <= 24) then
					return M.tbl2.toText(function6())
				end
				toTextResult2 = M.tbl2.toText(function6())
				floor = math.floor
				v242 = 30 - clockTime
				v240 = " ( Will End Moon In " .. floor(v242) .. " Minutes )"
				v241 = toTextResult2 .. v240
				return v241
			end
			return M.tbl2.toText(function6())
		end
		v241 = M.tbl2.toText(function6()) .. " ( Fake Moon )"
	else
		toTextResult2 = M.tbl2.toText(function6())
		floor = math.floor
		v242 = 5 - clockTime
		v240 = " ( Will End Moon In " .. floor(v242) .. " Minutes )"
		v241 = toTextResult2 .. v240
	end
	return v241
end
CheckAcientOneDracoStatus = function() end
M.fn_7667 = function()
	local character5 = game.Players.LocalPlayer.Character
	if character5 then
		if character5:FindFirstChild("RaceTransformed") then
			local v254, v255, v256 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("UpgradeRace", "Check")
			if v254 ~= 1 then
				if v254 ~= 2 and v254 ~= 4 then
					local v257
					if v254 ~= 7 then
						if v254 ~= 3 then
							if v254 ~= 5 then
								if v254 ~= 6 then
									if v254 ~= 8 then
										if v254 ~= 0 then
											return "You have yet to achieve greatness"
										end
										return "Ready For Trial"
									end
									return "Remaining " .. 10 - v255 .. " training sessions."
								end
								v257 = "Upgrades completed: " .. v255 - 2 .. "/3, Need Trains More"
								return v257
							end
							return "You Are Done Your Race."
						end
						return "Required Train More"
					else
						v257 = "Can Buy Gear With " .. v256 .. " Fragments"
					end
					return v257
				end
				return "Can Buy Gear With " .. v256 .. " Fragments"
			end
			return "Required Train More"
		end
		return "You have yet to achieve greatness"
	end
	return "Waiting for character"
end
M.v258 = nil
M.v259 = 0
CheckAcientOneStatus = function()
	if not (tick() - M.v259 < 1) then
		M.v258 = M.fn_7667()
		M.v259 = tick()
	end
	return M.v258
end
StatusCheckLeviathan = function() end
IsMobAlive = function(arg169)
	if M.fn_2346(arg169) then
		return true
	end
	return
end
M.ReplicatedStorage2 = game:GetService("ReplicatedStorage")
M.setmetatableResult4 = setmetatable({}, {__mode = "k"})
M.setmetatableResult5 = setmetatable({}, {__mode = "k"})
M.fn_5264 = function(arg170)
	if arg170:IsA("Model") then
		if arg170:IsA("Model") and M.fn_1046(arg170) then
			M.setmetatableResult4[arg170] = true
		end
	else
		arg170 = arg170.Parent
		if arg170 then
			if arg170:IsA("Model") and M.fn_1046(arg170) then
				M.setmetatableResult4[arg170] = true
			end
		end
	end
	return
end
M.fn_3849 = function(arg171)
	if arg171 and not M.setmetatableResult5[arg171] then
		M.setmetatableResult5[arg171] = true
		local ipairsRef = ipairs
		local v260 = table.pack(arg171:GetDescendants())
		for key32, value33 in ipairsRef(table.unpack(v260, 1, v260.n)) do
			M.fn_5264(value33)
		end
		arg171.DescendantAdded:Connect(M.fn_5264)
	end
	return
end
M.workspaceRef = workspace
M.findFirstChild3 = M.workspaceRef.FindFirstChild
M.fn_3849(M.findFirstChild3(M.workspaceRef, "Enemies"))
M.fn_3849(M.ReplicatedStorage2:FindFirstChild("Enemies"))
M.fn_3306 = function(arg172)
	if not (arg172.Name ~= "Enemies") then
		M.fn_3849(arg172)
	end
	return
end
workspace.ChildAdded:Connect(M.fn_3306)
M.ReplicatedStorage2.ChildAdded:Connect(M.fn_3306)
M.fn_4135 = function(arg173, arg174)
	local Enemies2 = workspace:FindFirstChild("Enemies")
	local Enemies3 = M.ReplicatedStorage2:FindFirstChild("Enemies")
	local v261, v262, v263 = M.fn_9563()
	local pairsRef6 = pairs
	local v264, v265, v266 = pairsRef6(M.setmetatableResult4)
	local v267 = nil
	local v268 = nil
	local v269 = nil
	local v270 = nil
	for i20 in v264, v265, v266 do
		local v271, v272 = M.fn_2346(i20)
		local v273 = M.fn_1046(i20)
		local isAResult
		if v271 then
			isAResult = v271:IsA("BasePart")
			if isAResult then
				isAResult = not arg173
				if arg173 then
					isAResult = v273 == arg173
				end
			end
		else
			isAResult = v271
		end
		if isAResult and v272:GetState() ~= Enum.HumanoidStateType.Dead then
			local LocalEnemy = i20:GetAttribute("LocalEnemy")
			local flag29 = LocalEnemy == nil
			if not flag29 then
				flag29 = tostring(LocalEnemy) == M.tbl2.localPlayer.Name
				if not flag29 then
					flag29 = tostring(LocalEnemy) == tostring(M.tbl2.localPlayer.UserId)
				end
			end
			local magnitude3
			if v263 then
				magnitude3 = (v271.Position - v263.Position).Magnitude
				if not magnitude3 then
					magnitude3 = 0
				end
			else
				magnitude3 = 0
			end
			if flag29 and Enemies2 and i20:IsDescendantOf(Enemies2) then
				if v267 and not (magnitude3 < v267) then
					continue
				end
				v267 = magnitude3
				v268 = i20
				continue
			end
			if flag29 then
				flag29 = not arg174
				if flag29 then
					flag29 = i20.Parent == M.ReplicatedStorage2
					if flag29 then
						if flag29 and not (v269 and not (magnitude3 < v269)) then
							v269 = magnitude3
							v270 = i20
							continue
						end
						continue
					end
					if Enemies3 then
						flag29 = i20:IsDescendantOf(Enemies3)
						if flag29 and not (v269 and not (magnitude3 < v269)) then
							v269 = magnitude3
							v270 = i20
							continue
						end
						continue
					end
					continue
				end
			end
			if flag29 and not (v269 and not (magnitude3 < v269)) then
				v269 = magnitude3
				v270 = i20
				continue
			end
			continue
		end
	end
	if not v268 then
		v268 = v270
	end
	return v268
end
DetectEliteHunter = M.fn_4135
M.v274 = 0
lastCheckTime = tick()
GetOldestLocation = function()
	local v275, v276, v277 = M.tbl2.iterateArray(workspace._WorldOrigin.Locations:GetChildren())
	local v278 = math.huge
	local v279 = nil
	for key33, value34 in v275, v276, v277 do
		local TimeIn = value34:GetAttribute("TimeIn")
		if TimeIn and TimeIn < v278 then
			v278 = TimeIn
			v279 = value34
			continue
		end
	end
	return v279
end
M.tbl2.statusTimerEnabled = true
M.tbl2.runStatusTimerWorker = function()
	local v282, v283 = M.tbl2.protectedCall(function()
		local distributedGameTime = game.workspace.DistributedGameTime
		local floorResult2 = math.floor(distributedGameTime / 60 % 60)
		TimerLabel.SetText(string.format("Timer: %.0fh %.0fm %.0fs", math.floor(distributedGameTime / 3600), floorResult2, distributedGameTime % 60))
		local GetOldestLocationResult = GetOldestLocation()
		if GetOldestLocationResult then
			local TimeIn2 = GetOldestLocationResult:GetAttribute("TimeIn")
			local v280 = tick() - 25200 - TimeIn2
			math.floor(v280 / 14400)
			local v281 = 14400 - v280 % 14400
			local floorResult3 = math.floor(v281 / 3600)
			local floorResult4 = math.floor(v281 % 3600 / 60)
			local floorResult5 = math.floor(v281 % 60)
			TimerServerLabel.SetText(string.format("Server Timer: %.0fh %.0fm %.0fs", math.floor(v280 / 3600), math.floor(v280 % 3600 / 60), math.floor(v280 % 60)))
			NextTimerServerLabel.SetText(string.format("Next Time Spawn Fist of Darkness or God's Chalice: %.0fh %.0fm %.0fs", floorResult3, floorResult4, floorResult5))
			if not (M.tbl2.toNumber(floorResult3) ~= 0 or (M.tbl2.toNumber(floorResult4) ~= 0 or not (M.tbl2.toNumber(floorResult5) <= 5))) then
				getgenv().GoCollectChest = true
			end
		end
		if DetectEliteHunter() then
			StatusEliteHunter.SetText("Elite Hunter: ✅")
		else
			StatusEliteHunter.SetText("Elite Hunter: ❌")
		end
		if not (game.PlaceId ~= getgenv().CheckPlaceId) then
			M.v274 = 0
			if workspace.Map:FindFirstChild("TikiOutpost") then
				local islandModel = workspace.Map.TikiOutpost.IslandModel
				if islandModel then
					local tbl47 = {}
					for i21 = 1, 4 do
						local findFirstChildResult4 = islandModel:FindFirstChild("Eye" .. i21, true)
						if findFirstChildResult4 then
							table.insert(tbl47, findFirstChildResult4)
							continue
						end
					end
					for key34, value35 in M.tbl2.iterateArray(tbl47) do
						if value35.Transparency ~= 1 or not (M.v274 < 4) then
							continue
						end
						M.v274 = M.v274 + 1
					end
				end
			end
		end
		StatusTyrant.SetText("Tyrant Eyes: " .. M.tbl2.toText(M.v274) .. " Eyes")
		local invokeServerResult = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner", true)
		if not invokeServerResult then
			invokeServerResult = ""
		end
		if invokeServerResult:find("open the portal now") then
			game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CakePrinceSpawner")
		end
		StatusKatakuri.SetText("Cake Prince: " .. string.gsub(invokeServerResult, "%D", "") .. " Mobs")
		Statusspy.SetText("Leviathan: " .. StatusCheckLeviathan())
		if workspace.Map:FindFirstChild("MysticIsland") then
			StatusMirage.SetText("Mirage Island: ✅")
		else
			StatusMirage.SetText("Mirage Island: ❌")
		end
		if workspace.Map:FindFirstChild("PrehistoricIsland") then
			StatusPrehistoricIsland.SetText("Prehistoric Island: ✅")
		else
			StatusPrehistoricIsland.SetText("Prehistoric Island: ❌")
		end
		if workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension") then
			StatusFrozenDimension.SetText("Frozen Dimension: ✅")
		else
			StatusFrozenDimension.SetText("Frozen Dimension: ❌")
		end
		StatusGear.SetText("Ancient One: " .. CheckAcientOneStatus())
		if getgenv().StatusGearDraco then
			getgenv().StatusGearDraco.SetText("Draco: " .. CheckAcientOneDracoStatus())
		end
		StatusMoon.SetText("Moon Phase: " .. CheckMoon() .. " | " .. function8())
		return
	end)
	if v283 then
		print(v283)
	end
	return
end
task.spawn((M.fn_4139(function()
	local function fn_5129()
		return M.tbl2.statusTimerEnabled == true
	end
	while true do
		if fn_5129() and M.fn_4098() then
			pcall(M.tbl2.runStatusTimerWorker)
			task.wait(1)
			continue
		end
		break
	end
	return
end)))
print("[Teddy Hub] Loading 03_local_player.lua (24%)")
LocalPlayerMain = Main.CreatePage({Page_Name = "LocalPlayer", Page_Title = "LocalPlayer"})
SectionLocalPlayerMain = LocalPlayerMain.CreateSection("Local Player")
SectionLocalPlayerMain.CreateButton({Title = "Stop Tween"}, function()
	M.tbl3.Stopped = true
	if M.tbl2.leviathanDriveWorkers then
		table.clear(M.tbl2.leviathanDriveWorkers)
	end
	if M.tbl2.stopLeviathanDrive then
		M.tbl2.stopLeviathanDrive()
	end
	if M.tbl2.stopHeartShot then
		M.tbl2.stopHeartShot()
	end
	M.fn_4164(M.tbl3.BoatControllers)
	TweenManager.CancelCurrent()
	return
end)

M.__BFShowItemController = getgenv().__BFShowItemController
if not M.__BFShowItemController then
	M.__BFShowItemController = {}
end
ShowItemController = M.__BFShowItemController
getgenv().__BFShowItemController = ShowItemController
ShowItemController.RootName = "BFInventoryPreview"
ShowItemController.Busy = false
ShowItemController.Close = function() end
ShowItemController.Toggle = function() end
M.createButton3 = SectionLocalPlayerMain.CreateButton
M.createDropdown = SectionLocalPlayerMain.CreateDropdown
M.tbl56 = {
	Title = "Select Stats",
	List = PrepareMultiSelectList({Melee = false, Defense = false, Sword = false, Gun = false, ["Demon Fruit"] = false}, Settings["Select Stats"]),
	Search = true,
	Selected = true,
}
M.select_Stats = Settings["Select Stats"]
if not M.select_Stats then
	M.select_Stats = nil
end
M.tbl56.Default = M.select_Stats

M.createToggle3 = SectionLocalPlayerMain.CreateToggle
M.tbl57 = {Title = "Auto Stats", Desc = nil}
M.auto_Stats = Settings["Auto Stats"]
if not M.auto_Stats then
	M.auto_Stats = false
end
M.tbl57.Default = M.auto_Stats

M.createDropdown2 = SectionLocalPlayerMain.CreateDropdown
M.tbl58 = {Title = "Select Team", List = {"Pirate", "Marine"}, Search = true, Selected = false}
M.select_Team = Settings["Select Team"]
if not M.select_Team then
	M.select_Team = nil
end
M.tbl58.Default = M.select_Team


M.createToggle4 = SectionLocalPlayerMain.CreateToggle
M.tbl59 = {Title = "Noclip", Desc = nil}
M.noclip = Settings.Noclip
if not M.noclip then
	M.noclip = false
end
M.tbl59.Default = M.noclip

M.v341 = nil
SetRobloxGUI = function(arg200)
	game.CoreGui.RobloxGui.Enabled = arg200
	return
end
spawn((M.fn_4139(function()
	local tickResult2 = tick()
	while true do
		wait(1)
		if 179 < tick() - tickResult2 then
			game:Shutdown()
			wait(10)
		end
		if game:FindFirstChild("CoreGui") and (game.Players.LocalPlayer and game.Players.LocalPlayer.Character) then
			break
		end
	end
	local tickResult3 = tick()
	while true do
		wait(1)
		if 169 < tick() - tickResult3 then
			game:Shutdown()
			wait(10)
		end
		if game.Players.LocalPlayer:FindFirstChild("Backpack") and game.Players.LocalPlayer:GetMouse() then
			break
		end
	end
	local newScreenGui2 = Instance.new("ScreenGui")
	newScreenGui2.Parent = game:GetService("Players").LocalPlayer.PlayerGui
	newScreenGui2.ResetOnSpawn = false
	getgenv().SCGUI = newScreenGui2
	wait(1)
	M.v341 = Instance.new("ImageLabel", SCGUI)
	M.v341.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
	M.v341.Position = UDim2.new(0, 0, 0, -50)
	M.v341.Size = UDim2.new(1, 0, 1, 50)
	M.v341.Visible = false
	M.v341.Name = "Black Screen"
	getgenv().BS_Text = Instance.new("TextLabel", M.v341)
	BS_Text.TextSize = 30
	BS_Text.TextColor3 = Color3.fromRGB(255, 255, 255)
	BS_Text.AnchorPoint = Vector2.new(0.5, 0)
	BS_Text.Position = UDim2.new(0.5, 0, 0.6, 0)
	BS_Text.Font = Enum.Font.SourceSansBold
	BS_Text.RichText = true
	BS_Default = "\n<font color=\"rgb(45, 45, 45)\"><font size=\"20\">Black Screen</font></font>"
	local getgenvResult9 = getgenv()
	local function fn_8331(arg201)
		local BS_TextRef = BS_Text
		BS_TextRef.Text = arg201 .. BS_Default
		return
	end
	getgenvResult9.UpdateBlackScreenText = fn_8331
	UpdateBlackScreenText("")
	getgenv().DisableBlackScreen = false
	return
end)))
M.tbl60 = {}
M.tbl61 = {}
for key40, value42 in M.tbl2.iteratePairs(game:GetService("Workspace").NPCs:GetChildren()) do
	if string.find(value42.Name, "Boat") or string.find(value42.Name, "Set Home") then
		continue
	end
	table.insert(M.tbl60, value42.Name)
	table.insert(M.tbl61, value42)
end
for key41, value43 in M.tbl2.iteratePairs(game:GetService("ReplicatedStorage").NPCs:GetChildren()) do
	if string.find(value43.Name, "Boat") or string.find(value43.Name, "Set Home") then
		continue
	end
	table.insert(M.tbl60, value43.Name)
	table.insert(M.tbl61, value43)
end
M.tbl62 = {}
if game.PlaceId ~= getgenv().CheckPlaceId3 then
	if game.PlaceId ~= getgenv().CheckPlaceId2 then
		if not (game.PlaceId ~= getgenv().CheckPlaceId) then
			M.tbl62 = {
				["Port Town"] = CFrame.new(-286, 30, 5388),
				["Hydar Island"] = CFrame.new(3399.32227, 72.4142914, 1572.99963, -0.809679806, -4.48284467e-08, 0.586871922, 2.42332163e-08, 1, 1.09818842e-07, -0.586871922, 1.0313989e-07, -0.809679806),
				["Room Enma/Yama & Secret Temple"] = CFrame.new(5247, 7, 1097),
				["House Hydar Island"] = CFrame.new(5245, 602, 251),
				["Great Tree"] = CFrame.new(2443, 36, -6572),
				["Castle on the sea"] = CFrame.new(-5499, 314, -2854),
				Mansion = CFrame.new(-12547, 337, -7480),
				["Floating Turtle"] = CFrame.new(-10015, 332, -8325),
				["Haunted Castle"] = CFrame.new(-9509.34961, 142.130661, 5535.16309),
				["Peanut Island"] = CFrame.new(-2130, 38, -10105),
				["Ice Cream Island"] = CFrame.new(-949, 59, -10906),
				CakeLoaf = CFrame.new(-1761, 38, -11877),
				Tiki = CFrame.new(-16204.0810546875, 9.0863618850708, 479.2259521484375),
			}
		end
	else
		M.tbl62 = {
			["First Spot"] = CFrame.new(82.9490662, 18.0710983, 2834.98779),
			["Kingdom of Rose"] = game.Workspace._WorldOrigin.Locations["Kingdom of Rose"].CFrame,
			["Dark Ares"] = game.Workspace._WorldOrigin.Locations["Dark Arena"].CFrame,
			["Flamingo Mansion"] = CFrame.new(-390.096313, 331.886475, 673.464966),
			["Flamingo Room"] = CFrame.new(2302.19019, 15.1778421, 663.811035),
			["Green bit"] = CFrame.new(-2372.14697, 72.9919434, -3166.51416),
			Cafe = CFrame.new(-385.250916, 73.0458984, 297.388397),
			Factroy = CFrame.new(430.42569, 210.019623, -432.504791),
			Colosseum = CFrame.new(-1836.58191, 44.5890656, 1360.30652),
			["Ghost Island"] = CFrame.new(-5571.84424, 195.182297, -795.432922),
			["Ghost Island 2nd"] = CFrame.new(-5931.77979, 5.19706631, -1189.6908),
			["Snow Mountain"] = CFrame.new(1384.68298, 453.569031, -4990.09766),
			["Hot and Cold"] = CFrame.new(-6026.96484, 14.7461271, -5071.96338),
			["Magma Side"] = CFrame.new(-5478.39209, 15.9775667, -5246.9126),
			["Cursed Ship"] = CFrame.new(902.059143, 124.752518, 33071.8125),
			["Frosted Island"] = CFrame.new(5400.40381, 28.21698, -6236.99219),
			["Forgotten Island"] = CFrame.new(-3043.31543, 238.881271, -10191.5791),
			["Usoapp Island"] = CFrame.new(4748.78857, 8.35370827, 2849.57959),
			["Raids Low"] = CFrame.new(-5554.95313, 329.075623, -5930.31396),
			Minisky = CFrame.new(-260.358917, 49325.7031, -35259.3008),
		}
	end
else
	M.tbl62 = {
		["Start Island"] = CFrame.new(1071.2832, 16.3085976, 1426.86792),
		["Marine Start"] = CFrame.new(-2573.3374, 6.88881969, 2046.99817),
		["Middle Town"] = CFrame.new(-655.824158, 7.88708115, 1436.67908),
		Jungle = CFrame.new(-1249.77222, 11.8870859, 341.356476),
		["Pirate Village"] = CFrame.new(-1122.34998, 4.78708982, 3855.91992),
		Desert = CFrame.new(1094.14587, 6.47350502, 4192.88721),
		["Frozen Village"] = CFrame.new(1198.00928, 27.0074959, -1211.73376),
		MarineFord = CFrame.new(-4505.375, 20.687294, 4260.55908),
		Colosseum = CFrame.new(-1428.35474, 7.38933945, -3014.37305),
		["Sky 1st Floor"] = CFrame.new(-4970.21875, 717.707275, -2622.35449),
		["Sky 2st Floor"] = CFrame.new(-4813.0249, 903.708557, -1912.69055),
		["Sky 3st Floor"] = CFrame.new(-7952.31006, 5545.52832, -320.704956),
		Prison = CFrame.new(4854.16455, 5.68742752, 740.194641),
		["Magma Village"] = CFrame.new(-5231.75879, 8.61593437, 8467.87695),
		["UndeyWater City"] = CFrame.new(61163.8516, 11.7796879, 1819.78418),
		["Fountain City"] = CFrame.new(5132.7124, 4.53632832, 4037.8562),
		["House Cyborg's"] = CFrame.new(6262.72559, 71.3003616, 3998.23047),
		["Shank's Room"] = CFrame.new(-1442.16553, 29.8788261, -28.3547478),
		["Mob Island"] = CFrame.new(-2850.20068, 7.39224768, 5354.99268),
	}
end
M.tbl63 = {}
for i22 in M.tbl2.nextEntry, M.tbl62, nil do
	table.insert(M.tbl63, i22)
end
SectionLocalPlayerMain.CreateDropdown({Title = "Select Npc", List = M.tbl60, Search = true, Selected = false, Default = nil}, function(arg202)
	M.tbl5["Select Npc"] = arg202
	return
end)
SectionLocalPlayerMain.CreateToggle({Title = "Teleport To Npc", Desc = nil, Default = false}, function(arg203)
	M.tbl5["Teleport To Npc"] = arg203
	M.fn_4205("Teleport To Npc", arg203)
	return
end)
SectionLocalPlayerMain.CreateDropdown({Title = "Select Island", List = M.tbl63, Search = true, Selected = false, Default = nil}, function(arg204)
	M.tbl5["Select Island"] = arg204
	return
end)
M.v342 = M.tbl62
SectionLocalPlayerMain.CreateToggle({Title = "Teleport To Island", Desc = nil, Default = false}, function(arg205)
	M.tbl5["Teleport To Island"] = arg205
	M.fn_4205("Teleport To Island", arg205)
	return
end)


M.__BFCollisionLease = getgenv().__BFCollisionLease
if not M.__BFCollisionLease then
	M.__BFCollisionLease = {}
end
BFCollisionLease = M.__BFCollisionLease
getgenv().__BFCollisionLease = BFCollisionLease
M.BFCollisionLeaseRef = BFCollisionLease
M.models = BFCollisionLease.Models
if not M.models then
	M.models = setmetatable({}, {__mode = "k"})
end
M.BFCollisionLeaseRef.Models = M.models
M.BFCollisionLeaseRef2 = BFCollisionLease
M.characterModels = BFCollisionLease.CharacterModels
if not M.characterModels then
	M.characterModels = setmetatable({}, {__mode = "k"})
end
M.BFCollisionLeaseRef2.CharacterModels = M.characterModels
BFCollisionLease.Acquire = function(arg208, arg209, arg210)
	if not (M.tbl2.valueType(arg209) ~= "Instance" or arg210 == nil) then
		local v345 = arg208.Models[arg209]
		local v346
		if v345 then
			v346 = v345
		else
			local tbl64 = {Original = setmetatable({}, {__mode = "k"}), Owners = {}}
			arg208.Models[arg209] = tbl64
			v346 = tbl64
		end
		v346.Owners[arg210] = true
		local function fn_3382(arg211)
			if arg211:IsA("BasePart") then
				if not (v346.Original[arg211] ~= nil) then
					v346.Original[arg211] = arg211.CanCollide
				end
				arg211.CanCollide = false
			end
			return
		end
		for key43, value45 in M.tbl2.iterateArray(arg209:GetDescendants()) do
			fn_3382(value45)
		end
		if arg209:IsA("BasePart") then
			fn_3382(arg209)
		end
		if not v346.AddedConnection then
			v346.AddedConnection = arg209.DescendantAdded:Connect(function(arg212)
				if not (arg208.Models[arg209] ~= v346 or M.tbl2.nextEntry(v346.Owners) == nil) then
					fn_3382(arg212)
				end
				return
			end)
		end
	end
	return
end
BFCollisionLease.Release = function(arg213, arg214, arg215)
	if arg214 then
		local v347 = arg213.Models[arg214]
		if v347 and arg215 ~= nil then
			v347.Owners[arg215] = nil
			if not (M.tbl2.nextEntry(v347.Owners) ~= nil) then
				if v347.AddedConnection then
					v347.AddedConnection:Disconnect()
				end
				for key44, value46 in M.tbl2.iteratePairs(v347.Original) do
					if key44 and key44.Parent then
						key44.CanCollide = value46
						continue
					end
				end
				arg213.Models[arg214] = nil
			end
		end
	end
	return
end
BFCollisionLease.SetCharacter = function(arg216, arg217, arg218, arg219)
	if not arg218 then
		arg218 = "character-noclip"
	end
	local v348 = arg216.CharacterModels[arg218]
	if not arg219 then
		arg219 = M.tbl2.localPlayer
		if arg219 then
			arg219 = M.tbl2.localPlayer.Character
		end
	end
	if v348 and not (arg217 and v348 == arg219) then
		arg216:Release(v348, arg218)
		arg216.CharacterModels[arg218] = nil
	end
	if arg217 and arg219 then
		arg216.CharacterModels[arg218] = arg219
		arg216:Acquire(arg219, arg218)
	end
	return
end
SetNoClip = function(arg222)
	getgenv().noclip = arg222
	local character6 = M.tbl2.localPlayer.Character
	if character6 then
		local HumanoidRootPart7 = character6:FindFirstChild("HumanoidRootPart")
		local Humanoid6 = character6:FindFirstChildOfClass("Humanoid")
		BFCollisionLease:SetCharacter(arg222 == true, "runtime-noclip", character6)
		if not arg222 then
			if Humanoid6 then
				Humanoid6.PlatformStand = false
			end
			if HumanoidRootPart7 and HumanoidRootPart7:FindFirstChild("FloatForce") and not ToggleNoclip() then
				local v351, destroy
				if getgenv().TweenManager then
					if not getgenv().TweenManager.TweenRunning then
						local floatForce = HumanoidRootPart7.FloatForce
						v351 = floatForce
						destroy = floatForce.Destroy
						destroy(v351)
					end
				else
					local floatForce2 = HumanoidRootPart7.FloatForce
					v351 = floatForce2
					destroy = floatForce2.Destroy
					destroy(v351)
				end
			end
		end
	end
	return
end
ToggleNoclip = function()
	if Settings["Start Farm"] or Settings["Auto Present Event"] or (Settings["Auto Celestial Soldier"] or Settings["Auto Rip Commander"]) or (Settings["Auto Event Halloween"] or Settings["Auto Attack Dungeon"] or (Settings["Auto Fishing"] or Settings["Teleport To Fruit"])) or (Settings["Auto Factory"] or Settings["Auto Pirate Raid"] or (Settings["Auto Elite Hunter"] or Settings["Auto Touch Pad Haki"]) or (Settings["Auto Summon Rip Indra"] or Settings["Attack Rip Indra"] or (Settings["Attack Soul Reaper"] or Settings["Attack Dough King"]))) or (Settings["Attack Darkbeard"] or Settings["Auto Raid"] or (Settings["Auto Sea Event"] or Settings["Auto Shipwright"]) or (Settings["Teleport Acient Clock"] or Settings["Auto Upgrade Race V2-V3"] or (Settings["Auto Trial"] or Settings["Auto Get Ghoul"])) or (Settings["Auto Get Cyborg"] or Settings["Auto Pull Lever"] or (M.tbl5["Teleport Mirage"] or M.tbl5["Teleport To Island"]) or (M.tbl5["Teleport To Npc"] or M.tbl5["Teleport Prehistoric Island"] or (M.tbl5["Sanguine Art"] or M.tbl5["God Human"])))) or (M.tbl5["Dragon Talon"] or M.tbl5["Electric Claw"] or (M.tbl5["Sharkman Karate"] or M.tbl5["Death Step"]) or (M.tbl5.SuperHuman or M.tbl5.DragonClaw or (M.tbl5.Electro or M.tbl5["Fishman Karate"])) or (M.tbl5["Black Leg"] or Settings["Teleport To Kitsune Island"] or (Settings["Auto Spawn Kitsune Island"] or Settings["Auto Collect Soul Ember"]) or (Settings["Auto Summon Soul Ember"] or Settings["Auto Attack Leviathan"] or (Settings["Auto Soul Guitar"] or Settings["Auto CDK"]))) or (Settings["Auto Yama"] or Settings["Auto Tushita"] or (Settings["Auto Upgrade Sword Inventory"] or Settings["Teleport Player"]) or (Settings["Auto Chest"] or Settings["Farm Observation"] or (Settings["Auto Upgrade Gun Inventory"] or Settings["Kill Boss"])) or (Settings["Kill Mob"] or Settings["Auto UP Observation V2"] or (Settings["Auto New World"] or Settings["Auto Third World"]) or (Settings["Tween Safe if have Items"] or Settings["Teleport Frozen Dimension"] or (Settings["Auto Yoru Mini"] or Settings["Auto Quest Dojo Trainer"]))))) or (Settings["Auto Quest Dragon Hunter"] or Settings["Auto Crafting Volcanic Magnet"] or (Settings["Auto Find Prehistoric Island"] or Settings["Auto Find Mirage"]) or (Settings["Auto Event Prehistoric Island"] or Settings["Auto Collect Bone"] or (Settings["Auto Collect Berry"] or Settings["Auto Upgrade Race V2-V3 Draco"])) or (Settings["Auto Trial Draco"] or Settings["Auto Get Rainbow Haki"] or (Settings["Follow Player Select"] or Settings["Auto Tween To Prehistoric Island"]) or (Settings["Auto Kill Golem"] or Settings["Auto Fix Volcano"] or (Settings["Multi Find Leviathan"] or Settings["Fully Event Prehistoric Island"]))) or (Settings["Auto Multi Raid"] or Settings["Auto Fire Shoot Heart Leviathan"] or (Settings["Auto Buy Chip and Attack Law"] or Settings["Fully Trial Draco"]) or (Settings["Auto Finish Train Quest"] or Settings["Auto Destroy IDK"] or (Settings["Auto Finish Train Draco Quest"] or Settings["Auto TTK"])) or (Settings["Auto Attack All Mob and Boss"] or Settings["Auto Collect Egg"] or Settings["Collect Chest When Server Spawn God's Chalice or Fist of Darkness"]))) then
		return true
	end
	return
end
M.v352 = nil
M.tbl2.refreshNoclipWorker = function()
	if Settings.Noclip ~= true then
		if M.v352 then
			M.v352:Disconnect()
			M.v352 = nil
		end
		BFCollisionLease:SetCharacter(false, "runtime-noclip")
		getgenv().noclip = false
	else
		if not M.v352 then
			local v353 = 0
			M.v352 = game:GetService("RunService").Heartbeat:Connect(function(arg223)
				v353 = v353 + arg223
				if not (v353 < 0.1) then
					v353 = 0
					local character7 = M.tbl2.localPlayer.Character
					if character7 then
						getgenv().noclip = true
						BFCollisionLease:SetCharacter(true, "runtime-noclip", character7)
					end
				end
				return
			end)
			SetNoClip(true)
		end
	end
	return
end
M.tbl2.refreshNoclipWorker()
M.TweenService3 = game:GetService("TweenService")
getgenv().TweenManager = {
	currentTween = nil,
	currentPart = nil,
	currentGoal = nil,
	TweenRunning = false,
	CancelTweenOnly = function()
		local currentTween = TweenManager.currentTween
		local tween = getgenv().Tween
		local currentPart = TweenManager.currentPart
		local parent3
		if currentPart then
			parent3 = currentPart.Parent
		else
			parent3 = currentPart
		end
		TweenManager.currentTween = nil
		TweenManager.currentPart = nil
		TweenManager.currentGoal = nil
		TweenManager.TweenRunning = false
		getgenv().Tween = nil
		local tbl65 = {}
		if currentTween then
			table.insert(tbl65, currentTween)
		end
		if tween and tween ~= currentTween then
			table.insert(tbl65, tween)
		end
		for key45, value47 in ipairs(tbl65) do
			if value47 then
				M.tbl2.protectedCall(function()
					value47:Cancel()
					return
				end)
				M.tbl2.protectedCall(function()
					value47:Destroy()
					return
				end)
				continue
			end
		end
		M.fn_858(parent3, currentPart)
		return
	end,
	PlayTween = function(arg224, arg225, arg226, arg227)
		if M.fn_4098() and not M.tbl3.Stopped and not (not arg224 or not arg225) and not (not arg226 or not M.fn_5122(arg226.CFrame)) then
			local v354 = M.fn_3056()
			local pcallRef4, fn_2894, v355, v356, parent4, v357, connectResult, v358, fn_4179, preSimulation, connect5, fn_3442, pcallRef5, fn_3591
			if TweenManager.currentTween and TweenManager.currentPart == arg224 and (M.fn_10035(M.tbl3.CharacterControllers[TweenManager.currentTween], v354) and TweenManager.currentGoal) then
				local magnitude4 = (TweenManager.currentGoal.Position - arg226.CFrame.Position).Magnitude
				if not arg227 then
					arg227 = {}
				end
				local targetEpsilon = arg227.TargetEpsilon
				if targetEpsilon then
					if not (magnitude4 <= targetEpsilon) then
						TweenManager.CancelTweenOnly()
						pcallRef4 = pcall
						fn_2894 = function()
							local v359 = table.pack(M.TweenService3:Create(arg224, arg225, arg226))
							return table.unpack(v359, 1, v359.n)
						end
						v355, v356 = pcallRef4(fn_2894)
						if v355 then
							parent4 = arg224.Parent
							v357 = nil
							connectResult = nil
							v358 = false
							fn_4179 = function()
								if not v358 then
									v358 = true
									if v357 then
										pcall(function()
											v357:Disconnect()
											return
										end)
									end
									if connectResult then
										pcall(function()
											connectResult:Disconnect()
											return
										end)
									end
									M.tbl3.CharacterControllers[v356] = nil
									BFCollisionLease:SetCharacter(false, v356, parent4)
									pcall(function()
										v356:Destroy()
										return
									end)
									if TweenManager.currentTween == v356 then
										TweenManager.currentTween = nil
										TweenManager.currentPart = nil
										TweenManager.currentGoal = nil
										TweenManager.TweenRunning = false
										if not (getgenv().Tween ~= v356) then
											getgenv().Tween = nil
										end
										M.fn_858(parent4, arg224)
									end
								end
								return
							end
							TweenManager.currentTween = v356
							TweenManager.currentPart = arg224
							TweenManager.currentGoal = arg226.CFrame
							TweenManager.TweenRunning = true
							getgenv().Tween = v356
							M.tbl3.CharacterControllers[v356] = v354
							M.tbl2.prepareCharacterTravel(arg224, v356)
							arg224.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
							connectResult = v356.Completed:Connect(fn_4179)
							preSimulation = game:GetService("RunService").PreSimulation
							connect5 = preSimulation.Connect
							fn_3442 = function()
								local pcallRef6 = pcall
								if not pcallRef6(function()
									local v360, v361 = M.fn_9563()
									if not (M.fn_7141(v354) and v360 == parent4 and (v361 and arg224.Parent == parent4) and not arg224.Anchored) then
										M.fn_4186(v356)
										fn_4179()
									end
									return
								end) then
									M.fn_4186(v356)
									fn_4179()
								end
								return
							end
							v357 = connect5(preSimulation, fn_3442)
							pcallRef5 = pcall
							fn_3591 = function()
								v356:Play()
								return
							end
							if pcallRef5(fn_3591) then
								return v356
							end
							M.fn_4186(v356)
							fn_4179()
							return nil
						end
						return nil
					end
				elseif not (magnitude4 <= 12) then
					TweenManager.CancelTweenOnly()
					pcallRef4 = pcall
					fn_2894 = function()
						local v362 = table.pack(M.TweenService3:Create(arg224, arg225, arg226))
						return table.unpack(v362, 1, v362.n)
					end
					v355, v356 = pcallRef4(fn_2894)
					if v355 then
						parent4 = arg224.Parent
						v357 = nil
						connectResult = nil
						v358 = false
						fn_4179 = function()
							if not v358 then
								v358 = true
								if v357 then
									pcall(function()
										v357:Disconnect()
										return
									end)
								end
								if connectResult then
									pcall(function()
										connectResult:Disconnect()
										return
									end)
								end
								M.tbl3.CharacterControllers[v356] = nil
								BFCollisionLease:SetCharacter(false, v356, parent4)
								pcall(function()
									v356:Destroy()
									return
								end)
								if TweenManager.currentTween == v356 then
									TweenManager.currentTween = nil
									TweenManager.currentPart = nil
									TweenManager.currentGoal = nil
									TweenManager.TweenRunning = false
									if not (getgenv().Tween ~= v356) then
										getgenv().Tween = nil
									end
									M.fn_858(parent4, arg224)
								end
							end
							return
						end
						TweenManager.currentTween = v356
						TweenManager.currentPart = arg224
						TweenManager.currentGoal = arg226.CFrame
						TweenManager.TweenRunning = true
						getgenv().Tween = v356
						M.tbl3.CharacterControllers[v356] = v354
						M.tbl2.prepareCharacterTravel(arg224, v356)
						arg224.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
						connectResult = v356.Completed:Connect(fn_4179)
						preSimulation = game:GetService("RunService").PreSimulation
						connect5 = preSimulation.Connect
						fn_3442 = function()
							local pcallRef7 = pcall
							if not pcallRef7(function()
								local v363, v364 = M.fn_9563()
								if not (M.fn_7141(v354) and v363 == parent4 and (v364 and arg224.Parent == parent4) and not arg224.Anchored) then
									M.fn_4186(v356)
									fn_4179()
								end
								return
							end) then
								M.fn_4186(v356)
								fn_4179()
							end
							return
						end
						v357 = connect5(preSimulation, fn_3442)
						pcallRef5 = pcall
						fn_3591 = function()
							v356:Play()
							return
						end
						if pcallRef5(fn_3591) then
							return v356
						end
						M.fn_4186(v356)
						fn_4179()
						return nil
					end
					return nil
				end
				return TweenManager.currentTween
			end
			TweenManager.CancelTweenOnly()
			pcallRef4 = pcall
			fn_2894 = function()
				local v365 = table.pack(M.TweenService3:Create(arg224, arg225, arg226))
				return table.unpack(v365, 1, v365.n)
			end
			v355, v356 = pcallRef4(fn_2894)
			if v355 then
				parent4 = arg224.Parent
				v357 = nil
				connectResult = nil
				v358 = false
				fn_4179 = function()
					if not v358 then
						v358 = true
						if v357 then
							pcall(function()
								v357:Disconnect()
								return
							end)
						end
						if connectResult then
							pcall(function()
								connectResult:Disconnect()
								return
							end)
						end
						M.tbl3.CharacterControllers[v356] = nil
						BFCollisionLease:SetCharacter(false, v356, parent4)
						pcall(function()
							v356:Destroy()
							return
						end)
						if TweenManager.currentTween == v356 then
							TweenManager.currentTween = nil
							TweenManager.currentPart = nil
							TweenManager.currentGoal = nil
							TweenManager.TweenRunning = false
							if not (getgenv().Tween ~= v356) then
								getgenv().Tween = nil
							end
							M.fn_858(parent4, arg224)
						end
					end
					return
				end
				TweenManager.currentTween = v356
				TweenManager.currentPart = arg224
				TweenManager.currentGoal = arg226.CFrame
				TweenManager.TweenRunning = true
				getgenv().Tween = v356
				M.tbl3.CharacterControllers[v356] = v354
				M.tbl2.prepareCharacterTravel(arg224, v356)
				arg224.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
				connectResult = v356.Completed:Connect(fn_4179)
				preSimulation = game:GetService("RunService").PreSimulation
				connect5 = preSimulation.Connect
				fn_3442 = function()
					local pcallRef8 = pcall
					if not pcallRef8(function()
						local v366, v367 = M.fn_9563()
						if not (M.fn_7141(v354) and v366 == parent4 and (v367 and arg224.Parent == parent4) and not arg224.Anchored) then
							M.fn_4186(v356)
							fn_4179()
						end
						return
					end) then
						M.fn_4186(v356)
						fn_4179()
					end
					return
				end
				v357 = connect5(preSimulation, fn_3442)
				pcallRef5 = pcall
				fn_3591 = function()
					v356:Play()
					return
				end
				if pcallRef5(fn_3591) then
					return v356
				end
				M.fn_4186(v356)
				fn_4179()
				return nil
			end
			return nil
		end
		return
	end,
	CancelCurrent = function()
		local currentPart2 = TweenManager.currentPart
		local parent5
		if currentPart2 then
			parent5 = currentPart2.Parent
			if not parent5 then
				parent5 = M.tbl2.localPlayer.Character
			end
		else
			parent5 = M.tbl2.localPlayer.Character
		end
		TweenManager.CancelTweenOnly()
		if not currentPart2 then
			if parent5 then
				currentPart2 = parent5:FindFirstChild("HumanoidRootPart")
			else
				currentPart2 = parent5
			end
		end
		M.fn_858(parent5, currentPart2)
		return
	end,
}
TweenManager = getgenv().TweenManager
M.tbl66 = {
	Sea1 = {
		Colosseum = Vector3.new(-2143.4133, 152.07433, -3025.5461),
		Desert = Vector3.new(1330.683, 103.55368, 4489.306),
		Fountain = Vector3.new(5420.3364, 431.04068, 4396.387),
		Jungle = Vector3.new(-1340.2195, 136.02054, -101.374214),
		["Marine Fortress"] = Vector3.new(-5180.2383, 281.34344, 4383.0317),
		["Middle Town"] = Vector3.new(-703.1675, 9.5518875, 1575.1864),
		["Pirate Village"] = Vector3.new(-807.6621, 27.802052, 4119.3013),
		Prison = Vector3.new(5270.5693, 163.50847, 844.7282),
		Sky = Vector3.new(-4808.769, 721.32635, -2668.8179),
		Snow = Vector3.new(1394.464, 39.044888, -1321.639),
		["Starter Island"] = Vector3.new(1038.2997, 112.136505, 1287.8345),
		["Starter Marine"] = Vector3.new(-3096.5193, 231.44356, 2087.5193),
		Underwater = Vector3.new(61147.977, 20.57084, 1366.0984),
		["Upper Sky"] = Vector3.new(-7950.0366, 5815.6846, -1968.3374),
		Volcano = Vector3.new(-5513.9785, 64.494316, 8577.4),
	},
	Sea2 = {
		Cafe = Vector3.new(-382, 74, 356),
		Colosseum = Vector3.new(-1836, 46, 1642),
		["Dark Arena"] = Vector3.new(3948, 13, -3479),
		["Docks 1"] = Vector3.new(-923, 8, 1810),
		["Docks 2"] = Vector3.new(-13, 39, 2708),
		["Docks 3"] = Vector3.new(-1944, 9, -2594),
		["Docks 4"] = Vector3.new(-5798, 1, -5021),
		Doghouse = Vector3.new(-1984, 125, -82),
		Graveyard = Vector3.new(-5710, 126, -775),
		["Haunted Ship"] = Vector3.new(937, 125, 32879),
		Lab = Vector3.new(-5542, 335, -5924),
		Lava = Vector3.new(-5280, 7, -5618),
		Mansion = Vector3.new(-494, 339, 593),
		Raid = Vector3.new(-6503, 251, -4495),
		Remote = Vector3.new(4766, 8, 2911),
		Skull = Vector3.new(-2956.2434, 123.39932, -9981.069),
		Snow = Vector3.new(1210, 429, -4663),
		["Winter Castle"] = Vector3.new(5544.718, 60.139385, -6359.089),
	},
	Sea3 = {
		["Cake Land"] = Vector3.new(-2098.9705, 76.39494, -12128.359),
		["Chocolate Land"] = Vector3.new(379.13962, 130.206, -12720.84),
		["Great Tree"] = Vector3.new(4345.0938, 575.0524, -6159.0044),
		["Haunted Castle"] = Vector3.new(-9515.001, 149.18877, 5534.0503),
		["Hydra Arena"] = Vector3.new(5020.946, 174.08646, -2011.185),
		["Hydra Town"] = Vector3.new(5288.6216, 1011.6528, 392.4297),
		["Ice Cream Land"] = Vector3.new(-917.5485, 63.364143, -10858.696),
		["Peanut Land"] = Vector3.new(-2037.8002, 13.651118, -9948.202),
		Port = Vector3.new(-342.43436, 23.831549, 5547.3457),
		["Sea Castle"] = Vector3.new(-5502.1787, 323.6709, -2863.4617),
		["Tiki Outpost"] = Vector3.new(-16456.463, 530.25195, 436.2318),
		["Turtle Center"] = Vector3.new(-12007.9795, 339.1555, -9178.58),
		["Turtle Entrance"] = Vector3.new(-10163.965, 340.29028, -8320.768),
		["Turtle Mansion"] = Vector3.new(-12538.422, 339.3936, -7817.071),
		["Turtle Mountain"] = Vector3.new(-12856.613, 852.7536, -10715.23),
	},
}
M.tbl67 = {}
M.CollectionService = game:GetService("CollectionService")
M.v368 = 0
M.v369 = false
M.v370 = 0
M.fn_7353 = function()
	M.v368 = tick() + 1.5
	M.v370 = M.v370 + 1
	local v371 = M.v370
	if not M.CollectionService:HasTag(M.tbl2.localPlayer, "Teleporting") then
		M.CollectionService:AddTag(M.tbl2.localPlayer, "Teleporting")
		M.v369 = true
	end
	task.delay(1.5, M.fn_4139(function()
		if not (v371 ~= M.v370 or not M.v369 or not (M.v368 <= tick())) then
			M.CollectionService:RemoveTag(M.tbl2.localPlayer, "Teleporting")
			M.v369 = false
		end
		return
	end))
	return
end
spawn((M.fn_4139(function()
	game.ReplicatedStorage.Remotes.CommF_:InvokeServer("GetUnlockables")
	local invokeServerResult2
	while true do
		task.wait()
		invokeServerResult2 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("GetUnlockables")
		if invokeServerResult2 then
			break
		end
	end
	if invokeServerResult2.DefeatedIndraTrueForm and game.PlaceId == getgenv().CheckPlaceId then
		M.tbl67["Caslte On The Sea"] = Vector3.new(-4967.6826, 314.8824, -3157.0984)
		M.tbl67.Hydra = Vector3.new(5661.5303, 1013.4113, -334.9619)
		M.tbl67.Mansion = Vector3.new(-12463.874, 374.91446, -7523.774)
	end
	if not (game.PlaceId ~= getgenv().CheckPlaceId) then
		M.tbl67["Temple Clock"] = Vector3.new(28282.57, 14896.851, 105.10427)
	end
	if not (game.PlaceId ~= getgenv().CheckPlaceId2) then
		M.tbl67["122"] = Vector3.new(923.2125, 126.976006, 32852.832)
		M.tbl67["3032"] = Vector3.new(-6508.558, 89.034996, -132.83954)
	end
	if invokeServerResult2.FlamingoAccess and game.PlaceId == getgenv().CheckPlaceId2 then
		M.tbl67.Mansion = Vector3.new(-288.46246, 306.1306, 597.99884)
		M.tbl67.Flamingo = Vector3.new(2284.912, 15.152046, 905.4829)
	end
	if not (game.PlaceId ~= getgenv().CheckPlaceId3) then
		M.tbl67 = {
			["1"] = Vector3.new(-7894.62, 5545.4917, -380.24673),
			["2"] = Vector3.new(-4607.8228, 872.5423, -1667.5569),
			["3"] = Vector3.new(61163.85, 11.759522, 1819.7842),
			["4"] = Vector3.new(3876.2805, 35.10614, -1939.3202),
		}
	end
	return
end)))
M.Players = game:GetService("Players")
game:GetService("ReplicatedStorage")
M.fn_5471 = function(arg228)
	local v372 = M.fn_1541(arg228, "Skills", "Portal-Portal", "C")
	local v373 = M.fn_1541(v372, "Title")
	local v374 = M.fn_1541(v372, "Cooldown")
	if v373 then
		if v374 then
			local x = v374.Size.X
			local flag32 = v373.TextColor3 == Color3.fromRGB(255, 255, 255)
			if flag32 then
				flag32 = x.Scale <= 0
				if flag32 then
					flag32 = x.Offset <= 0
				end
			end
			return flag32
		end
		return nil
	end
	return nil
end
M.fn_9398 = function()
	local portalTrip = M.tbl2.portalTrip
	if portalTrip then
		local flag33 = portalTrip.Character ~= M.tbl2.localPlayer.Character
		if flag33 then
			M.tbl2.portalTrip = nil
			return false
		end
		if not (portalTrip.Deadline <= tick()) then
			return true
		end
		M.tbl2.portalTrip = nil
	end
	return false
end
M.tbl2.portalMoving = M.fn_9398
M.fn_6879 = function(arg229)
	if arg229 and arg229:IsA("GuiButton") and arg229.Visible then
		for key46, value48 in pairs(getconnections(arg229.MouseButton1Click)) do
			if value48.Enabled ~= false and type(value48.Function) == "function" then
				value48.Function()
				return true
			end
		end
	end
	return false
end
M.fn_7709 = function(arg230, arg231, arg232, arg233, arg234)
	local localPlayer6 = M.tbl2.localPlayer
	local v375 = M.fn_1541(localPlayer6, "Data", "DevilFruit")
	if v375 and v375.Value == "Portal-Portal" and not M.tbl2.virtualKeyboardBlocked() then
		local Portal_Portal = arg230:FindFirstChild("Portal-Portal")
		local v376
		if Portal_Portal then
			v376 = Portal_Portal
		else
			v376 = M.fn_6093("Portal-Portal")
		end
		local v377 = M.fn_1541(v376, "Level")
		local v378 = M.fn_1541(localPlayer6, "PlayerGui", "Main")
		local v379 = M.fn_1541(v378, "Gateway")
		if v377 and not (v377.Value <= 200) and not (not v379 or v379.Visible) and M.fn_5471(v378) ~= false then
			local v380 = nil
			local v381 = nil
			local v382 = (arg233 - arg232.Position).Magnitude - 500
			local pairsRef7 = pairs
			local tbl68 = M.tbl66[workspace:GetAttribute("MAP")]
			if not tbl68 then
				tbl68 = {}
			end
			for key47, value49 in pairsRef7(tbl68) do
				local magnitude5 = (arg233 - value49).Magnitude
				if magnitude5 <= 3000 and magnitude5 < v382 and (value49 - arg232.Position).Magnitude > 750 then
					v380 = key47
					v381 = value49
					v382 = magnitude5
					continue
				end
			end
			if not v380 then
				return false
			end
			local portalFailure = M.tbl2.portalFailure
			if portalFailure and portalFailure.Character == arg230 and not (portalFailure.Name ~= v380 or not (tick() < portalFailure.RetryAt)) then
				return false
			end
			local tbl69 = {Character = arg230, Deadline = tick() + 16}
			M.tbl2.portalTrip = tbl69
			local function fn_2694()
				local flag34 = M.tbl2.portalTrip == tbl69
				if flag34 then
					flag34 = tick() < tbl69.Deadline
					if flag34 then
						flag34 = Settings["Use Portal Teleport"]
						if flag34 then
							flag34 = M.fn_7141(arg234)
							if flag34 then
								flag34 = M.fn_9563() == arg230
								if flag34 then
									flag34 = arg232.Parent == arg230
									if flag34 then
										flag34 = v379.Parent ~= nil
									end
								end
							end
						end
					end
				end
				return flag34
			end
			local function fn_10037()
				local flag35 = M.fn_1541(v379, "Header", "TextLabel")
				local visible = v379.Visible
				if visible then
					if flag35 then
						flag35 = flag35.Text == "GATEWAY"
					end
				else
					flag35 = visible
				end
				return flag35
			end
			local v383 = nil
			local v384 = nil
			local v385 = nil
			local v386 = nil
			local v387 = nil
			local function fn_8242()
				v386 = M.fn_1541(workspace, "_WorldOrigin")
				if v386 then
					v387 = arg232.Position
					v384 = v386.ChildAdded:Connect(function(arg235)
						if not (arg235.Name ~= "PortalTemplateC" or not arg235:IsA("BasePart")) then
							local FocusPosition = arg235:GetAttribute("FocusPosition")
							if not (typeof(FocusPosition) ~= "Vector3" or not ((FocusPosition - v381).Magnitude <= 20) or not ((arg235.Position - v387).Magnitude <= 16)) then
								v385 = arg235
							end
						end
						return
					end)
				end
				return
			end
			local function fn_2545(arg236)
				if v385 and v385.Parent == v386 and not (arg232.Anchored or arg231.Sit) then
					local v388 = v385.Position - arg232.Position
					local magnitude6 = v388.Magnitude
					if not (magnitude6 <= 1) and not (150 < magnitude6) then
						if not (16 < (v385.Position - v387).Magnitude) then
							local minResult3 = math.min(170 * arg236, 9, magnitude6)
							local cFrame5 = arg232.CFrame
							local v389 = minResult3 / magnitude6
							arg232.CFrame = cFrame5 + v388 * v389
						end
					end
				end
				return
			end
			local v399, v400 = pcall(function()
				v383 = M.tbl2.holdSkillHeight(nil, fn_2694, fn_2694)
				TweenManager.CancelCurrent()
				if fn_2694() then
					local requireResult6 = require(game.ReplicatedStorage.Global)
					local tickResult5 = nil
					local function fn_985()
						local Busy2 = arg230:FindFirstChild("Busy")
						local tickResult6 = tick()
						local flag36 = v376.Parent == arg230
						if flag36 then
							flag36 = v376.Enabled
							if flag36 then
								if Busy2 then
									Busy2 = Busy2.Value
								end
								flag36 = not Busy2
								if not Busy2 then
									local getFocusedTextBoxResult = game.UserInputService:GetFocusedTextBox()
									flag36 = not getFocusedTextBoxResult
									if not getFocusedTextBoxResult then
										local max3 = math.max
										local v390 = tickResult5
										if not tickResult5 then
											v390 = 0
										end
										local equipTimer = requireResult6.equipTimer
										if not equipTimer then
											equipTimer = 0
										end
										flag36 = tickResult6 - max3(v390, equipTimer) >= 0.1
										if flag36 then
											local castTimer = requireResult6.castTimer
											if not castTimer then
												castTimer = 0
											end
											flag36 = tickResult6 >= castTimer
											if flag36 then
												local fruitSwapTimeLockout = requireResult6.fruitSwapTimeLockout
												if not fruitSwapTimeLockout then
													fruitSwapTimeLockout = 0
												end
												flag36 = tickResult6 >= fruitSwapTimeLockout
												if flag36 then
													flag36 = requireResult6.CurrentlyStoringItem ~= v376.Name
													if flag36 then
														flag36 = M.fn_5471(v378) == true
													end
												end
											end
										end
									end
								end
							end
						end
						return flag36, 176756965
					end
					local v391 = tick() + 2
					while true do
						task.wait()
						if fn_2694() and not v379.Visible then
							local Busy3 = arg230:FindFirstChild("Busy")
							if v376.Parent ~= arg230 and not tickResult5 then
								if Busy3 then
									Busy3 = Busy3.Value
								end
								if not Busy3 then
									arg231:EquipTool(v376)
									tickResult5 = tick()
								end
							end
							if not (v391 <= tick()) then
								if fn_985() then
									local function fn_5421()
										local withVirtualKey = M.tbl2.withVirtualKey
										local function fn_2579()
											task.wait()
											return
										end
										return withVirtualKey("C", fn_2579)
									end
									if fn_5421() then
										tbl69.Pressed = true
										local v392 = tick() + 1
										local v393 = tick() + 4
										while true do
											if fn_2694() and tick() < v393 then
												if v379.Visible or M.fn_5471(v378) == false then
													v392 = nil
												end
												local v394, v395
												if v392 and v392 <= tick() then
													local v396, v397 = fn_985()
													if v396 then
														v392 = nil
														if fn_5421() then
															if fn_10037() then
																v394 = M.fn_1541(v379, "MainContent", "ScrollingFrame", v380)
																v395 = M.fn_1541(v394, "Price")
																if v395 and not v395.Visible and M.fn_6879(v394) then
																	tbl69.Selected = true
																	fn_8242()
																	break
																end
															end
															task.wait()
															continue
														end
														return false
													end
												end
												if fn_10037() then
													v394 = M.fn_1541(v379, "MainContent", "ScrollingFrame", v380)
													v395 = M.fn_1541(v394, "Price")
													if v395 and not v395.Visible and M.fn_6879(v394) then
														tbl69.Selected = true
														fn_8242()
														break
													end
												end
												task.wait()
												continue
											end
											break
										end
										if tbl69.Selected then
											local v398 = tick() + 9
											local tickResult7 = tick()
											while true do
												if fn_2694() and tick() < v398 then
													local Busy4 = arg230:FindFirstChild("Busy")
													local tickResult8 = tick()
													if (arg232.Position - v381).Magnitude < 500 then
														v385 = nil
														if v379.Visible or arg232.Anchored or Busy4 and Busy4.Value then
															task.wait()
															tickResult7 = tickResult8
															continue
														end
														return true
													else
														if not v379.Visible then
															fn_2545(math.max(0, tickResult8 - tickResult7))
														end
													end
													task.wait()
													tickResult7 = tickResult8
													continue
												end
												break
											end
											break
										end
										break
									end
									break
								end
								continue
							end
							break
						end
						break
					end
				end
				return false
			end)
			if v384 then
				v384:Disconnect()
			end
			if v383 then
				v383(false)
			end
			if not (M.tbl2.portalTrip ~= tbl69) then
				if v399 and v400 then
					M.tbl2.portalFailure = nil
				else
					M.tbl2.portalFailure = {Character = arg230, Name = v380, RetryAt = tick() + 5}
				end
				M.tbl2.portalTrip = nil
				if tbl69.Pressed and not tbl69.Selected and not (localPlayer6.Character ~= arg230 or not fn_10037()) then
					M.fn_6879(M.fn_1541(v379, "Header", "Exit"))
				end
			end
			if not v399 then
				warn("[Portal] " .. tostring(v400))
			end
			return true
		end
	end
	return false
end
M.tbl2.gravityTeleportBusy = false
M.tbl2.gravityTeleportRetryAt = 0
M.tbl2.gravityTeleportSequence = 0
M.fn_2064 = function(arg237, arg238)
	local v401
	if arg238 then
		local v402, v403, v404 = ipairs(arg238:GetChildren())
		v401 = nil
		for key48, value50 in v402, v403, v404 do
			if value50:IsA("RemoteFunction") then
				v401 = value50
				break
			end
			v401 = nil
		end
	end
	if v401 and arg237 and arg237:FindFirstChild("Gravity-Gravity") then
		pcall(v401.InvokeServer, v401, "F", false)
	end
	return
end
M.fn_6473 = function(arg239, arg240, arg241, arg242, arg243)
	if not (Settings["Use Gravity Teleport"] ~= true or M.tbl2.gravityTeleportBusy or tick() < M.tbl2.gravityTeleportRetryAt) then
		local v405 = M.fn_1541(M.tbl2.localPlayer, "Data", "DevilFruit")
		if v405 and v405.Value == "Gravity-Gravity" and not M.tbl2.virtualKeyboardBlocked() then
			local Gravity_Gravity = arg239:FindFirstChild("Gravity-Gravity")
			local v406
			if Gravity_Gravity then
				v406 = Gravity_Gravity
			else
				v406 = M.fn_6093("Gravity-Gravity")
			end
			local v407 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main")
			local v408 = M.fn_1541(M.fn_1541(v407, "Skills", "Gravity-Gravity", "F"), "Cooldown")
			if not v406 or not arg240 or not v407 then
				return false
			end
			local v409 = M.fn_1541(v406, "Level")
			if v409 and not (v409.Value < 200) and not ((arg242 - arg241.Position).Magnitude < 2000) and not (v408 and v408.Visible and not (not (0.001 < v408.Size.X.Scale) and not (0 < v408.Size.X.Offset))) then
				M.tbl2.gravityTeleportBusy = true
				M.tbl2.gravityTeleportSequence = M.tbl2.gravityTeleportSequence + 1
				local gravityTeleportSequence = M.tbl2.gravityTeleportSequence
				local v410 = false
				local pcallResult2 = pcall(function()
					if v406.Parent ~= arg239 then
						arg240:EquipTool(v406)
					end
					local v411 = tick() + 2
					while not (not (tick() < v411) or v406.Parent == arg239) do
						task.wait(0.05)
					end
					if not (v406.Parent ~= arg239 or gravityTeleportSequence ~= M.tbl2.gravityTeleportSequence or not M.fn_7141(arg243)) then
						local v412, v413, v414 = ipairs(arg240:GetChildren())
						local v415 = nil
						for key49, value51 in v412, v413, v414 do
							if value51:IsA("RemoteFunction") then
								v415 = value51
								break
							end
							v415 = nil
						end
						if v415 then
							v415:InvokeServer("F", true, CFrame.new(arg242), Vector3.new(0, 0, 0), true)
							task.wait(1.25)
							if M.tbl2.localPlayer.Character then
								local HumanoidRootPart8 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
								local flag37
								if HumanoidRootPart8 then
									flag37 = (HumanoidRootPart8.Position - arg242).Magnitude <= 1000
									if not flag37 then
										flag37 = false
									end
								else
									flag37 = false
								end
								v410 = flag37
							else
								v410 = false
							end
						end
					end
					return
				end)
				local character8 = M.tbl2.localPlayer.Character
				local character9 = M.tbl2.localPlayer.Character
				if character9 then
					character9 = M.tbl2.localPlayer.Character:FindFirstChildOfClass("Humanoid")
				end
				M.fn_2064(character8, character9)
				M.tbl2.gravityTeleportBusy = false
				local tickResult9 = tick()
				if pcallResult2 and v410 then
					M.tbl2.gravityTeleportRetryAt = tickResult9 + 1.5
					pcallResult2 = v410
				else
					M.tbl2.gravityTeleportRetryAt = tickResult9 + 3
					if pcallResult2 then
						pcallResult2 = v410
					end
				end
				return pcallResult2
			end
			return false
		end
	end
	return false
end
M.newResult3 = Vector3.new(28282.57, 14896.851, 105.10427)
M.newResult4 = CFrame.new(3032.780029296875, 2280.85107421875, -7325.47802734375)
M.v416 = nil
M.v417 = nil
M.v418 = 0
M.v445 = false
M.v446 = nil
M.fn_6459 = function(arg250)
	if M.v446 ~= arg250 then
		M.v446 = arg250
		M.v445 = false
	end
	if Settings["Teleport Y"] and arg250 and (not (arg250.Health <= 0) and not (arg250.MaxHealth <= 0)) then
		local v447 = arg250.Health / arg250.MaxHealth
		local v448 = math.clamp(M.fn_630(Settings["% Health Player"], 40), 0, 100) / 100
		if M.v445 then
			if math.max(0.8, v448) <= v447 then
				M.v445 = false
			end
		else
			if v447 < v448 then
				M.v445 = true
			end
		end
	else
		M.v445 = false
	end
	return
end
CS = game:GetService("CollectionService")
cam = workspace.CurrentCamera
LoadIslandByFakePoint = function(arg251)
	local newPart = Instance.new("Part")
	newPart.Transparency = 1
	newPart.CanCollide = false
	newPart.Anchored = true
	newPart.Size = Vector3.new(0, 0, 0)
	newPart.CFrame = CFrame.new(arg251:GetPivot().Position)
	CS:AddTag(newPart, "LoDPosition")
	newPart.Parent = cam
	return newPart
end
spawn((M.fn_4139(function()
	M.tbl2.protectedCall(function()
		for key51, value53 in M.tbl2.iterateArray(workspace:GetChildren()) do
			if value53:IsA("Model") and value53:GetAttribute("LevelOfDetailDiameter") then
				LoadIslandByFakePoint(value53)
				continue
			end
		end
		for key52, value54 in M.tbl2.iterateArray(workspace.Map:GetChildren()) do
			if value54:IsA("Model") then
				LoadIslandByFakePoint(value54)
				continue
			end
		end
		for key53, value55 in M.tbl2.iterateArray(game:GetService("ReplicatedStorage").FakeIslands:GetChildren()) do
			if value55:IsA("Model") then
				LoadIslandByFakePoint(value55)
				continue
			end
		end
		return
	end)
	return
end)))
getgenv().TweenGuidePart = nil
getgenv().TweenConnection = nil
getgenv().TweenInProgress = false
getgenv().lastTarget = nil
M.fn_8915 = function(arg252)
	local _WorldOrigin2 = workspace:FindFirstChild("_WorldOrigin")
	if _WorldOrigin2 then
		local Locations2 = _WorldOrigin2:FindFirstChild("Locations")
		if Locations2 then
			local v449, v450, v451 = M.tbl2.iterateArray(Locations2:GetChildren())
			local v452 = nil
			local v453 = nil
			for key54, value56 in v449, v450, v451 do
				if value56:IsA("BasePart") and not value56:GetAttribute("IgnoreInTracking") then
					local magnitude8 = (value56.Position - arg252).Magnitude
					if v452 and not (magnitude8 < v452) then
						continue
					end
					v452 = magnitude8
					v453 = value56
					continue
				end
			end
			return v453
		end
	end
	return nil
end
M.fn_1347 = function(arg253)
	local v454 = M.fn_8915(arg253)
	if v454 then
		local Mesh = v454:FindFirstChild("Mesh")
		if Mesh and not ((v454.Position - arg253).Magnitude <= Mesh.Scale.X / 2) then
			return nil
		end
		return v454
	end
	return nil
end
DetectNpcOni = function()
	if M.tbl2.localPlayer.Character then
		local HumanoidRootPart9 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
		if HumanoidRootPart9 then
			local v455 = math.huge
			local v456 = nil
			for key55, value57 in M.tbl2.nextEntry, {workspace.NPCs, game:GetService("ReplicatedStorage").NPCs}, nil do
				local v457, v458 = value57:GetChildren()
				for key56, value58 in M.tbl2.nextEntry, v457, v458 do
					if value58:GetAttribute("NPCLoaded") and value58:GetAttribute("NPCReady") and not (value58:GetAttribute("DisplayName") ~= "Celestial Member" or not value58:FindFirstChild("HumanoidRootPart")) then
						local magnitude9 = (HumanoidRootPart9.Position - value58.HumanoidRootPart.Position).Magnitude
						if not (magnitude9 < v455) then
							continue
						end
						v455 = magnitude9
						v456 = value58
						continue
					end
				end
			end
			return v456, v455
		end
	end
	return
end
CelestialDomainController = require(game:GetService("ReplicatedStorage").Controllers.MapServices.CelestialDomainController)
LocalPlayer = M.tbl2.localPlayer
M.ReplicatedStorage4 = game:GetService("ReplicatedStorage")
WorldOrigin = workspace:WaitForChild("_WorldOrigin", 10)
travelFunctions = {}
PlayerSpawnsLot = {}
BypassTpLocation = {}
PlrData = game:GetService("Players").LocalPlayer.Data
localPlayerFunctions = {}
localPlayerFunctions.IsAlive = function()
	local character11 = LocalPlayer.Character
	if character11 then
		local Humanoid7 = character11:FindFirstChildOfClass("Humanoid")
		if Humanoid7 then
			return Humanoid7.Health > 0
		end
	end
	return false
end
getHRP = function()
	local character12 = LocalPlayer.Character
	local HumanoidRootPart10
	if character12 then
		HumanoidRootPart10 = character12:FindFirstChild("HumanoidRootPart")
		if not HumanoidRootPart10 then
			HumanoidRootPart10 = character12:FindFirstChild("UpperTorso")
			if not HumanoidRootPart10 then
				HumanoidRootPart10 = character12:FindFirstChild("Torso")
			end
		end
	end
	return HumanoidRootPart10
end
travelFunctions.GetDistance = function(arg254, arg255)
	if localPlayerFunctions.IsAlive() and typeof(arg254) == "Vector3" then
		if not (arg255 ~= nil) then
			local getHRPResult = getHRP()
			if getHRPResult then
				arg255 = getHRPResult.Position
				if typeof(arg255) ~= "Vector3" then
					return math.huge
				end
				return (arg254 - arg255).Magnitude
			end
			return math.huge
		end
		if typeof(arg255) ~= "Vector3" then
			return math.huge
		end
		return (arg254 - arg255).Magnitude
	end
	return math.huge
end
travelFunctions.LoadBypassTPLocation = function()
	table.clear(PlayerSpawnsLot)
	table.clear(BypassTpLocation)
	local PlayerSpawns = WorldOrigin:FindFirstChild("PlayerSpawns")
	local Locations3 = WorldOrigin:FindFirstChild("Locations")
	if PlayerSpawns and Locations3 then
		for key57, value59 in M.tbl2.iterateArray(PlayerSpawns:GetChildren()) do
			for key58, value60 in M.tbl2.iterateArray(value59:GetChildren()) do
				if value60:IsA("Model") then
					table.insert(PlayerSpawnsLot, {value60.Name, value60:GetModelCFrame()})
					continue
				end
			end
			value59.ChildAdded:Connect(M.fn_4139(function(arg256)
				task.wait()
				if arg256:IsA("Model") then
					table.insert(PlayerSpawnsLot, {arg256.Name, arg256:GetModelCFrame()})
				end
				return
			end))
		end
		local function fn_1218(arg257)
			if arg257:IsA("BasePart") then
				local BypassTpLocationRef = BypassTpLocation
				local name3 = arg257.Name
				local tbl70 = {}
				BypassTpLocationRef[name3] = tbl70
				local SpecialMesh = arg257:FindFirstChildWhichIsA("SpecialMesh")
				if SpecialMesh then
					BypassTpLocationRef = SpecialMesh.Scale.X
					if not BypassTpLocationRef then
						BypassTpLocationRef = 1
					end
				else
					BypassTpLocationRef = 1
				end
				local v459 = arg257.Size.X * BypassTpLocationRef
				local v460 = v459 / 2
				for key59, value61 in M.tbl2.iterateArray(PlayerSpawnsLot) do
					if not ((value61[2].Position - arg257.Position).Magnitude <= v460) then
						continue
					end
					table.insert(BypassTpLocation[arg257.Name], value61)
				end
			end
			return
		end
		local v461, v462, v463 = M.tbl2.iterateArray(Locations3:GetChildren())
		for key60, value62 in v461, v462, v463 do
			fn_1218(value62)
		end
		local childAdded = Locations3.ChildAdded
		local connect6 = childAdded.Connect
		local function fn_5965(arg258)
			local wait_ = task.wait
			wait_(3)
			fn_1218(arg258)
			return
		end
		connect6(childAdded, M.fn_4139(fn_5965))
	end
	return
end
travelFunctions.GetTPLocation = function(arg259)
	local Locations4 = WorldOrigin:FindFirstChild("Locations")
	local v464
	if Locations4 then
		local v465, v466, v467 = M.tbl2.iterateArray(Locations4:GetChildren())
		local v468 = math.huge
		v464 = nil
		for key61, value63 in v465, v466, v467 do
			local v469 = BypassTpLocation[value63.Name]
			if v469 then
				local SpecialMesh2 = value63:FindFirstChildWhichIsA("SpecialMesh")
				local x2 = value63.Size.X
				local x3
				if SpecialMesh2 then
					x3 = SpecialMesh2.Scale.X
					if not x3 then
						x3 = 1
					end
				else
					x3 = 1
				end
				if not (travelFunctions.GetDistance(arg259, value63.Position) <= x2 * x3 / 2) then
					continue
				end
				for key62, value64 in M.tbl2.iterateArray(v469) do
					local GetDistanceResult = travelFunctions.GetDistance(arg259, value64[2].Position)
					if not (GetDistanceResult < v468) then
						continue
					end
					v464 = value64[1]
					v468 = GetDistanceResult
				end
				continue
			end
		end
	end
	return v464
end
travelFunctions.TweenBypass = function(arg260, arg261)
	if M.fn_4098() then
		local v470, v471, flag41, fn_4406, v472, v473, fn_1203, flag42, v474
		if arg261 then
			v470 = arg261
			if not (5 <= v470) then
				if M.tbl3.Stopped then
					return
				end
				v471 = M.fn_3056()
				flag41 = Settings["Reset Teleport"] == true
				fn_4406 = function()
					local flag43 = M.fn_7141(v471)
					if flag43 then
						flag43 = not flag41
						if flag41 then
							flag43 = Settings["Reset Teleport"] == true
						end
					end
					return flag43
				end
				v472 = nil
				v473 = nil
				fn_1203 = function()
					if v472 then
						M.tbl2.protectedCall(function()
							v472.Disabled = v473
							return
						end)
					end
					return
				end
				flag42, v474 = M.tbl2.protectedCall(function()
					if M.fn_5122(arg260) and fn_4406() then
						if not M.tbl2.nextEntry(BypassTpLocation) then
							travelFunctions.LoadBypassTPLocation()
						end
						if fn_4406() then
							local character13 = LocalPlayer.Character
							if character13 and getHRP() then
								local tbl71 = {}
								for key63, value65 in M.tbl2.iteratePairs(BypassTpLocation) do
									for key64, value66 in M.tbl2.iterateArray(value65) do
										if table.find(tbl71, value66[2]) then
											continue
										end
										table.insert(tbl71, value66[2])
									end
								end
								if #tbl71 ~= 0 then
									table.sort(tbl71, function(arg262, arg263)
										return travelFunctions.GetDistance(arg262.Position, arg260.Position) < travelFunctions.GetDistance(arg263.Position, arg260.Position)
									end)
									v472 = character13:FindFirstChild("LastSpawnPoint")
									if v472 then
										v473 = v472.Disabled
										v472.Disabled = true
									end
									task.wait()
									if fn_4406() then
										for key65, value67 in M.tbl2.iterateArray(tbl71) do
											if fn_4406() then
												local GetTPLocationResult = travelFunctions.GetTPLocation(value67.Position)
												if GetTPLocationResult and travelFunctions.GetDistance(value67.Position, arg260.Position) + 500 < travelFunctions.GetDistance(arg260.Position) and travelFunctions.GetDistance(value67.Position) >= 1000 then
													CommF:InvokeServer("SetLastSpawnPoint", GetTPLocationResult)
													if fn_4406() then
														if PlrData.LastSpawnPoint.Value ~= GetTPLocationResult then
															continue
														end
														local Humanoid8 = character13:FindFirstChildOfClass("Humanoid")
														if Humanoid8 then
															Humanoid8.Health = 0
															while true do
																task.wait()
																local v475 = fn_4406()
																local flag44 = not v475
																if v475 then
																	flag44 = localPlayerFunctions.IsAlive()
																end
																if flag44 then
																	break
																end
															end
															if fn_4406() then
																fn_1203()
																travelFunctions.TweenBypass(arg260, v470 + 1)
																return true
															end
															break
														end
														break
													end
													break
												end
												continue
											end
											break
										end
										return false
									end
									return false
								end
								return false
							end
							return false
						end
					end
					return false
				end)
				fn_1203()
				if flag42 then
					flag42 = v474 == true
				else
					warn("[TweenBypass ERROR]:", v474)
				end
				return flag42
			end
			return
		else
			v470 = 0
		end
		if M.tbl3.Stopped then
			return
		end
		v471 = M.fn_3056()
		flag41 = Settings["Reset Teleport"] == true
		fn_4406 = function()
			local flag45 = M.fn_7141(v471)
			if flag45 then
				flag45 = not flag41
				if flag41 then
					flag45 = Settings["Reset Teleport"] == true
				end
			end
			return flag45
		end
		v472 = nil
		v473 = nil
		fn_1203 = function()
			if v472 then
				M.tbl2.protectedCall(function()
					v472.Disabled = v473
					return
				end)
			end
			return
		end
		flag42, v474 = M.tbl2.protectedCall(function()
			if M.fn_5122(arg260) and fn_4406() then
				if not M.tbl2.nextEntry(BypassTpLocation) then
					travelFunctions.LoadBypassTPLocation()
				end
				if fn_4406() then
					local character14 = LocalPlayer.Character
					if character14 and getHRP() then
						local tbl72 = {}
						for key66, value68 in M.tbl2.iteratePairs(BypassTpLocation) do
							for key67, value69 in M.tbl2.iterateArray(value68) do
								if table.find(tbl72, value69[2]) then
									continue
								end
								table.insert(tbl72, value69[2])
							end
						end
						if #tbl72 ~= 0 then
							table.sort(tbl72, function(arg264, arg265)
								return travelFunctions.GetDistance(arg264.Position, arg260.Position) < travelFunctions.GetDistance(arg265.Position, arg260.Position)
							end)
							v472 = character14:FindFirstChild("LastSpawnPoint")
							if v472 then
								v473 = v472.Disabled
								v472.Disabled = true
							end
							task.wait()
							if fn_4406() then
								for key68, value70 in M.tbl2.iterateArray(tbl72) do
									if fn_4406() then
										local GetTPLocationResult2 = travelFunctions.GetTPLocation(value70.Position)
										if GetTPLocationResult2 and travelFunctions.GetDistance(value70.Position, arg260.Position) + 500 < travelFunctions.GetDistance(arg260.Position) and travelFunctions.GetDistance(value70.Position) >= 1000 then
											CommF:InvokeServer("SetLastSpawnPoint", GetTPLocationResult2)
											if fn_4406() then
												if PlrData.LastSpawnPoint.Value ~= GetTPLocationResult2 then
													continue
												end
												local Humanoid9 = character14:FindFirstChildOfClass("Humanoid")
												if Humanoid9 then
													Humanoid9.Health = 0
													while true do
														task.wait()
														local v476 = fn_4406()
														local flag46 = not v476
														if v476 then
															flag46 = localPlayerFunctions.IsAlive()
														end
														if flag46 then
															break
														end
													end
													if fn_4406() then
														fn_1203()
														travelFunctions.TweenBypass(arg260, v470 + 1)
														return true
													end
													break
												end
												break
											end
											break
										end
										continue
									end
									break
								end
								return false
							end
							return false
						end
						return false
					end
					return false
				end
			end
			return false
		end)
		fn_1203()
		if flag42 then
			flag42 = v474 == true
		else
			warn("[TweenBypass ERROR]:", v474)
		end
		return flag42
	end
	return
end
ShouldResetTeleportSmart = function(arg266)
	if Settings["Reset Teleport"] and not M.v445 and not ReadyToDodge then
		local getHRPResult2 = getHRP()
		if getHRPResult2 then
			local v477 = M.fn_1347(arg266.Position)
			local v478 = M.fn_1347(getHRPResult2.Position)
			if v477 and (v478 and v478.Name == v477.Name) then
				return false
			end
			return true
		end
	end
	return false
end
task.spawn((M.fn_4139(function()
	travelFunctions.LoadBypassTPLocation()
	return
end)))
BypassTp = travelFunctions
M.fn_2497 = function(arg267, arg268)
	if arg268 then
		BFCollisionLease:SetCharacter(true, arg268, arg267.Parent)
	end
	local FloatForce2 = arg267:FindFirstChild("FloatForce")
	local newBodyVelocity, maxResult
	if FloatForce2 then
		if FloatForce2:IsA("BodyVelocity") then
			FloatForce2.Velocity = Vector3.new(0, 0, 0)
			local maxResult2 = math.max(100000, arg267.AssemblyMass * workspace.Gravity * 4)
			FloatForce2.MaxForce = Vector3.new(1, 1, 1) * maxResult2
			FloatForce2.P = 10000
		end
		if not FloatForce2:IsA("BodyVelocity") then
			FloatForce2:Destroy()
			newBodyVelocity = Instance.new("BodyVelocity")
			newBodyVelocity.Name = "FloatForce"
			newBodyVelocity.Velocity = Vector3.new(0, 0, 0)
			maxResult = math.max(100000, arg267.AssemblyMass * workspace.Gravity * 4)
			newBodyVelocity.MaxForce = Vector3.new(1, 1, 1) * maxResult
			newBodyVelocity.P = 10000
			newBodyVelocity.Parent = arg267
		end
	else
		newBodyVelocity = Instance.new("BodyVelocity")
		newBodyVelocity.Name = "FloatForce"
		newBodyVelocity.Velocity = Vector3.new(0, 0, 0)
		maxResult = math.max(100000, arg267.AssemblyMass * workspace.Gravity * 4)
		newBodyVelocity.MaxForce = Vector3.new(1, 1, 1) * maxResult
		newBodyVelocity.P = 10000
		newBodyVelocity.Parent = arg267
	end
	return
end
M.tbl2.holdSkillHeight = function(arg272, arg273, arg274)
	local v491, v492, v493 = M.fn_9563()
	if not (not v493 or v493.Anchored) then
		if not v492.Sit then
			local function fn_408()
				local FloatForce3 = v493:FindFirstChild("FloatForce")
				local isAResult2
				if FloatForce3 then
					isAResult2 = FloatForce3:IsA("BodyVelocity")
					if isAResult2 then
						isAResult2 = FloatForce3.MaxForce.Y > 0
						if isAResult2 then
							isAResult2 = FloatForce3.P > 0
						end
					end
				else
					isAResult2 = FloatForce3
				end
				return isAResult2
			end
			local activeFarmMob = M.tbl2.activeFarmMob
			local target3
			if arg272 then
				local playerAim = arg272.PlayerAim
				local flag47 = not playerAim
				if playerAim then
					target3 = flag47
				else
					target3 = arg272.Target
				end
			else
				target3 = arg272
			end
			local function fn_6692()
				local skillAimIntent2, flag48, playerAim2
				if not (type(arg273) ~= "function") then
					local v494, v495 = pcall(arg273)
					if v494 and v495 then
						if activeFarmMob and M.tbl2.activeFarmMob == activeFarmMob and not (Settings["Start Farm"] ~= true or not M.fn_2346(activeFarmMob)) and not (target3 and target3 ~= activeFarmMob) then
							return true
						end
						skillAimIntent2 = M.tbl2.skillAimIntent
						flag48 = target3
						if target3 then
							if skillAimIntent2 then
								playerAim2 = skillAimIntent2.PlayerAim
								flag48 = not playerAim2
								if not playerAim2 then
									flag48 = skillAimIntent2.Target == target3
									if flag48 then
										flag48 = skillAimIntent2.Owner == arg272.Owner
										if flag48 then
											flag48 = M.tbl2.aimOwnerEnabled(arg272.Owner)
											if flag48 then
												flag48 = M.tbl2.aimTargetAlive(target3)
											end
										end
									end
								end
							else
								flag48 = skillAimIntent2
							end
						end
						return flag48
					end
					return false
				end
				if activeFarmMob and M.tbl2.activeFarmMob == activeFarmMob and not (Settings["Start Farm"] ~= true or not M.fn_2346(activeFarmMob)) and not (target3 and target3 ~= activeFarmMob) then
					return true
				end
				skillAimIntent2 = M.tbl2.skillAimIntent
				flag48 = target3
				if target3 then
					if skillAimIntent2 then
						playerAim2 = skillAimIntent2.PlayerAim
						flag48 = not playerAim2
						if not playerAim2 then
							flag48 = skillAimIntent2.Target == target3
							if flag48 then
								flag48 = skillAimIntent2.Owner == arg272.Owner
								if flag48 then
									flag48 = M.tbl2.aimOwnerEnabled(arg272.Owner)
									if flag48 then
										flag48 = M.tbl2.aimTargetAlive(target3)
									end
								end
							end
						end
					else
						flag48 = skillAimIntent2
					end
				end
				return flag48
			end
			local skillHeightHold = M.tbl2.skillHeightHold
			local v496, tbl74, v497, connectResult3, v498, fn_9471, fn_5298
			if not fn_408() then
				if skillHeightHold then
					if skillHeightHold.Root ~= v493 then
						return nil
					end
					v496 = M.fn_3056()
					if M.fn_7141(v496) then
						if skillHeightHold then
							skillHeightHold.Release()
						end
						tbl74 = {Root = v493}
						v497 = nil
						connectResult3 = nil
						v498 = nil
						fn_9471 = function()
							if v497 then
								v497:Destroy()
								v497 = nil
							end
							return
						end
						tbl74.Release = function()
							if connectResult3 then
								connectResult3:Disconnect()
								connectResult3 = nil
							end
							fn_9471()
							if not (M.tbl2.skillHeightHold ~= tbl74) then
								M.tbl2.skillHeightHold = nil
							end
							return
						end
						fn_5298 = function()
							local release
							if M.fn_7141(v496) and M.fn_9563() == v491 and not (v493.Parent ~= v491 or v493.Anchored) and not v492.Sit then
								local clockResult2 = os.clock()
								if arg274 then
									if arg274() then
										v498 = nil
									else
										local v499 = v498
										if not v498 then
											v499 = clockResult2 + 0.4
										end
										v498 = v499
									end
								end
								local Busy5 = v491:FindFirstChild("Busy")
								if Busy5 then
									local isAResult3 = Busy5:IsA("BoolValue")
									if isAResult3 then
										Busy5 = Busy5.Value
									else
										Busy5 = isAResult3
									end
								end
								local TeddySeaCombatFloat = fn_408()
								if not TeddySeaCombatFloat then
									TeddySeaCombatFloat = v493:FindFirstChild("TeddySeaCombatFloat")
								end
								if v498 and v498 <= clockResult2 and not (Busy5 or not (TeddySeaCombatFloat or not fn_6692())) then
									release = tbl74.Release
									release()
								elseif TeddySeaCombatFloat then
									release = fn_9471
									release()
								else
									if v497 and v497.Parent ~= v493 then
										fn_9471()
									end
									if not v497 then
										v497 = Instance.new("BodyVelocity")
										v497.Name = "TeddySkillHeightHold"
										v497.Velocity = Vector3.new(0, 0, 0)
										v497.P = 10000
										v497.MaxForce = Vector3.new(0, math.max(100000, v493.AssemblyMass * workspace.Gravity * 4), 0)
										v497.Parent = v493
									end
								end
							else
								release = tbl74.Release
								release()
							end
							return
						end
						M.tbl2.skillHeightHold = tbl74
						connectResult3 = game:GetService("RunService").PreSimulation:Connect(fn_5298)
						return function(arg275)
							if not (M.tbl2.skillHeightHold ~= tbl74) then
								if arg275 then
									v498 = os.clock() + 0.4
								else
									tbl74.Release()
								end
							end
							return
						end
					end
					return nil
				end
				return nil
			end
			v496 = M.fn_3056()
			if M.fn_7141(v496) then
				if skillHeightHold then
					skillHeightHold.Release()
				end
				tbl74 = {Root = v493}
				v497 = nil
				connectResult3 = nil
				v498 = nil
				fn_9471 = function()
					if v497 then
						v497:Destroy()
						v497 = nil
					end
					return
				end
				tbl74.Release = function()
					if connectResult3 then
						connectResult3:Disconnect()
						connectResult3 = nil
					end
					fn_9471()
					if not (M.tbl2.skillHeightHold ~= tbl74) then
						M.tbl2.skillHeightHold = nil
					end
					return
				end
				fn_5298 = function()
					local release2
					if M.fn_7141(v496) and M.fn_9563() == v491 and not (v493.Parent ~= v491 or v493.Anchored) and not v492.Sit then
						local clockResult3 = os.clock()
						if arg274 then
							if arg274() then
								v498 = nil
							else
								local v500 = v498
								if not v498 then
									v500 = clockResult3 + 0.4
								end
								v498 = v500
							end
						end
						local Busy6 = v491:FindFirstChild("Busy")
						if Busy6 then
							local isAResult4 = Busy6:IsA("BoolValue")
							if isAResult4 then
								Busy6 = Busy6.Value
							else
								Busy6 = isAResult4
							end
						end
						local TeddySeaCombatFloat2 = fn_408()
						if not TeddySeaCombatFloat2 then
							TeddySeaCombatFloat2 = v493:FindFirstChild("TeddySeaCombatFloat")
						end
						if v498 and v498 <= clockResult3 and not (Busy6 or not (TeddySeaCombatFloat2 or not fn_6692())) then
							release2 = tbl74.Release
							release2()
						elseif TeddySeaCombatFloat2 then
							release2 = fn_9471
							release2()
						else
							if v497 and v497.Parent ~= v493 then
								fn_9471()
							end
							if not v497 then
								v497 = Instance.new("BodyVelocity")
								v497.Name = "TeddySkillHeightHold"
								v497.Velocity = Vector3.new(0, 0, 0)
								v497.P = 10000
								v497.MaxForce = Vector3.new(0, math.max(100000, v493.AssemblyMass * workspace.Gravity * 4), 0)
								v497.Parent = v493
							end
						end
					else
						release2 = tbl74.Release
						release2()
					end
					return
				end
				M.tbl2.skillHeightHold = tbl74
				connectResult3 = game:GetService("RunService").PreSimulation:Connect(fn_5298)
				return function(arg276)
					if not (M.tbl2.skillHeightHold ~= tbl74) then
						if arg276 then
							v498 = os.clock() + 0.4
						else
							tbl74.Release()
						end
					end
					return
				end
			end
			return nil
		end
		return nil
	end
	return nil
end
M.tbl2.prepareCharacterTravel = M.fn_2497
M.RunService_ = game:GetService("RunService")
M.tbl75 = {LastTP = 0, LastCF = nil, ActiveConnection = nil}
M.fn_4554 = function(arg277, arg278, arg279, arg280, arg281, arg282, arg283)
	if not (M.tbl2.portalMoving() or not M.fn_4098() or not (M.tbl2.dojoAllowsMovement(M.fn_6316()) and not M.tbl3.Stopped) or (not arg277 or not M.fn_5122(arg278))) then
		local v501, v502 = M.fn_9563()
		if not v501 or arg277.Parent ~= v501 or arg277.Anchored then
			return
		end
		local v503 = M.fn_3056()
		local currentTween2 = TweenManager.currentTween
		if currentTween2 and TweenManager.currentPart == arg277 and not (currentTween2.IsCharacterStep ~= true or currentTween2.HoldAtGoal ~= (arg281 == true) or (currentTween2.EmberPart ~= arg283 or not M.fn_10035(M.tbl3.CharacterControllers[currentTween2], v503))) then
			if currentTween2.UprightRotation then
				arg278 = CFrame.new(arg278.Position) * currentTween2.UprightRotation
			end
			currentTween2.Target = arg278
			currentTween2.HealthRetreatGoal = arg282
			TweenManager.currentGoal = arg278
			return currentTween2
		end
		TweenManager.CancelTweenOnly()
		local maxResult3 = math.max(1, M.fn_630(arg279, 170))
		local maxResult4 = math.max(0.05, M.fn_630(arg280, 2.5))
		local flag49 = v503.Enabled["Auto Quest Dojo Trainer"] == true
		local minResult4
		if flag49 then
			minResult4 = math.min(maxResult4, 3)
		else
			minResult4 = maxResult4
		end
		local flag50 = arg281 == true
		if flag50 then
			flag50 = next(v503.Enabled) ~= nil
			if not flag50 then
				flag50 = next(v503.Temporary) ~= nil
			end
		end
		local v504 = flag50
		local flag51 = arg283 ~= nil
		local v505
		if flag51 then
			v505 = flag51
		elseif flag49 then
			v505 = flag49
		else
			flag51 = v503.Enabled["Auto Event Prehistoric Island"] == true
			if not flag51 then
				flag51 = v503.Enabled["Auto Upgrade Race V2-V3"] == true
			end
			v505 = flag51
		end
		local autoRotate = v502.AutoRotate
		local v506 = nil
		local lookAtResult
		if v505 then
			local lookVector = arg277.CFrame.LookVector
			local newResult5 = Vector3.new(lookVector.X, 0, lookVector.Z)
			if newResult5.Magnitude < 0.001 then
				newResult5 = Vector3.new(0, 0, -1)
			end
			lookAtResult = CFrame.lookAt(Vector3.new(0, 0, 0), newResult5.Unit)
			arg278 = CFrame.new(arg278.Position) * lookAtResult
			v502.AutoRotate = false
		else
			lookAtResult = v506
		end
		local tbl76 = {
			IsCharacterStep = true,
			HoldAtGoal = arg281 == true,
			Target = arg278,
			UprightRotation = lookAtResult,
			HealthRetreatGoal = arg282,
			EmberPart = arg283,
		}
		local v507 = nil
		local v508 = false
		local function fn_2268()
			if not v508 then
				v508 = true
				if v505 then
					v502.AutoRotate = autoRotate
				end
				if v507 then
					v507:Disconnect()
				end
				if not (M.tbl75.ActiveConnection ~= v507) then
					M.tbl75.ActiveConnection = nil
				end
				M.tbl3.CharacterControllers[tbl76] = nil
				BFCollisionLease:SetCharacter(false, tbl76, v501)
				if not (TweenManager.currentTween ~= tbl76) then
					TweenManager.currentTween = nil
					TweenManager.currentPart = nil
					TweenManager.currentGoal = nil
					TweenManager.TweenRunning = false
					if not (getgenv().Tween ~= tbl76) then
						getgenv().Tween = nil
					end
					M.fn_858(v501, arg277)
				end
			end
			return
		end
		tbl76.Cancel = fn_2268
		tbl76.Destroy = fn_2268
		tbl76.Pause = fn_2268
		M.tbl75.LastTP = tick()
		M.tbl75.LastCF = arg278
		TweenManager.currentTween = tbl76
		TweenManager.currentPart = arg277
		TweenManager.currentGoal = arg278
		TweenManager.TweenRunning = true
		getgenv().Tween = tbl76
		M.tbl3.CharacterControllers[tbl76] = v503
		M.fn_2497(arg277, tbl76)
		arg277.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
		local preSimulation2 = M.RunService_.PreSimulation
		local connect7 = preSimulation2.Connect
		local function fn_5082(arg284)
			local pcallResult3 = pcall(function()
				local v509, v510 = M.fn_9563()
				if M.fn_7141(v503) and v509 == v501 and not (arg277.Parent ~= v501 or arg277.Anchored) and v510 then
					local leviathanTarget, leviathanHitbox, flag52, position2, skill4, healthRetreatGoal, newResult6, v511, target4, activeSkillCast3, seaCastFacingResult, v512, magnitude10, v513
					if arg283 then
						if arg283:IsDescendantOf(workspace) and not (arg283.Position.Y <= -100) then
							tbl76.Target = CFrame.new(arg283.Position) * lookAtResult
							TweenManager.currentGoal = tbl76.Target
							leviathanTarget = tbl76.LeviathanTarget
							if leviathanTarget then
								leviathanHitbox = tbl76.LeviathanHitbox
								flag52 = not leviathanHitbox
								if leviathanHitbox then
									flag52 = M.tbl2.leviathanHitbox(leviathanTarget, tbl76.LeviathanHitbox) ~= tbl76.LeviathanHitbox
								end
								if flag52 then
									tbl76.LeviathanTarget = nil
									tbl76.LeviathanHitbox = nil
									tbl76.HealthRetreatGoal = nil
									position2 = arg277.Position
									tbl76.Target = CFrame.new(position2.X, math.max(position2.Y, 142), position2.Z)
									TweenManager.currentGoal = tbl76.Target
									if not (getgenv().PathSpinBoat ~= leviathanTarget) then
										getgenv().PathSpinBoat = false
									end
									if M.tbl2.aimLeases then
										skill4 = M.tbl2.aimLeases.Skill
										if skill4 and skill4.Target == leviathanTarget and not (skill4.Owner ~= "Auto Attack Leviathan" and skill4.Owner ~= "Multi Find Leviathan") then
											M.tbl2.clearAimLease("Skill")
										end
									end
								end
							end
							healthRetreatGoal = tbl76.HealthRetreatGoal
							if healthRetreatGoal then
								M.fn_6459(v510)
								if M.v445 or ReadyToDodge then
									newResult6 = CFrame.new(0, 200, 0)
								else
									newResult6 = CFrame.new()
								end
								v511 = healthRetreatGoal * newResult6
								if lookAtResult then
									v511 = CFrame.new(v511.Position) * lookAtResult
								end
								tbl76.Target = v511
								TweenManager.currentGoal = v511
							end
							M.fn_2497(arg277, tbl76)
							target4 = tbl76.Target
							activeSkillCast3 = M.tbl2.activeSkillCast
							if activeSkillCast3 and activeSkillCast3.Character == v501 and v503.Enabled[activeSkillCast3.Owner] then
								seaCastFacingResult = M.tbl2.seaCastFacing(activeSkillCast3, arg277)
								if seaCastFacingResult then
									target4 = CFrame.new(target4.Position) * seaCastFacingResult
								end
							end
							if v505 then
								v502.AutoRotate = false
							end
							v512 = target4.Position - arg277.Position
							magnitude10 = v512.Magnitude
							v513 = maxResult3 * math.max(0, M.fn_630(arg284, 0))
							if not (magnitude10 <= minResult4) and not (magnitude10 <= v513) then
								M.fn_7353()
								getgenv().noclip = true
								arg277.CFrame = CFrame.new(arg277.Position + v512 / magnitude10 * v513) * (target4 - target4.Position)
								arg277.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
								arg277.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
							else
								M.fn_7353()
								arg277.CFrame = target4
								arg277.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
								arg277.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
								if not v504 then
									fn_2268()
								end
							end
						else
							fn_2268()
						end
					else
						leviathanTarget = tbl76.LeviathanTarget
						if leviathanTarget then
							leviathanHitbox = tbl76.LeviathanHitbox
							flag52 = not leviathanHitbox
							if leviathanHitbox then
								flag52 = M.tbl2.leviathanHitbox(leviathanTarget, tbl76.LeviathanHitbox) ~= tbl76.LeviathanHitbox
							end
							if flag52 then
								tbl76.LeviathanTarget = nil
								tbl76.LeviathanHitbox = nil
								tbl76.HealthRetreatGoal = nil
								position2 = arg277.Position
								tbl76.Target = CFrame.new(position2.X, math.max(position2.Y, 142), position2.Z)
								TweenManager.currentGoal = tbl76.Target
								if not (getgenv().PathSpinBoat ~= leviathanTarget) then
									getgenv().PathSpinBoat = false
								end
								if M.tbl2.aimLeases then
									skill4 = M.tbl2.aimLeases.Skill
									if skill4 and skill4.Target == leviathanTarget and not (skill4.Owner ~= "Auto Attack Leviathan" and skill4.Owner ~= "Multi Find Leviathan") then
										M.tbl2.clearAimLease("Skill")
									end
								end
							end
						end
						healthRetreatGoal = tbl76.HealthRetreatGoal
						if healthRetreatGoal then
							M.fn_6459(v510)
							if M.v445 or ReadyToDodge then
								newResult6 = CFrame.new(0, 200, 0)
							else
								newResult6 = CFrame.new()
							end
							v511 = healthRetreatGoal * newResult6
							if lookAtResult then
								v511 = CFrame.new(v511.Position) * lookAtResult
							end
							tbl76.Target = v511
							TweenManager.currentGoal = v511
						end
						M.fn_2497(arg277, tbl76)
						target4 = tbl76.Target
						activeSkillCast3 = M.tbl2.activeSkillCast
						if activeSkillCast3 and activeSkillCast3.Character == v501 and v503.Enabled[activeSkillCast3.Owner] then
							seaCastFacingResult = M.tbl2.seaCastFacing(activeSkillCast3, arg277)
							if seaCastFacingResult then
								target4 = CFrame.new(target4.Position) * seaCastFacingResult
							end
						end
						if v505 then
							v502.AutoRotate = false
						end
						v512 = target4.Position - arg277.Position
						magnitude10 = v512.Magnitude
						v513 = maxResult3 * math.max(0, M.fn_630(arg284, 0))
						if not (magnitude10 <= minResult4) and not (magnitude10 <= v513) then
							M.fn_7353()
							getgenv().noclip = true
							arg277.CFrame = CFrame.new(arg277.Position + v512 / magnitude10 * v513) * (target4 - target4.Position)
							arg277.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
							arg277.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
						else
							M.fn_7353()
							arg277.CFrame = target4
							arg277.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
							arg277.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
							if not v504 then
								fn_2268()
							end
						end
					end
				else
					fn_2268()
				end
				return
			end)
			if not pcallResult3 then
				fn_2268()
			end
			return
		end
		v507 = connect7(preSimulation2, fn_5082)
		M.tbl75.ActiveConnection = v507
		return tbl76
	end
	return
end
toTarget = function(arg291, arg292, arg293, arg294)
	if M.tbl2.portalMoving() or not M.fn_4098() or not (M.tbl2.dojoAllowsMovement(M.fn_6316()) and not M.tbl3.Stopped) or not M.fn_9563() then
		return
	else
		local v518 = M.fn_3056()
		if M.tbl2.valueType(arg291) ~= "CFrame" then
			return
		else
			local character15 = M.tbl2.localPlayer.Character
			if character15 and character15:FindFirstChild("HumanoidRootPart") then
				local humanoidRootPart = character15.HumanoidRootPart
				local Humanoid10 = character15:FindFirstChildOfClass("Humanoid")
				if Humanoid10 then
					local seatPart2 = Humanoid10.SeatPart
					local v519
					if seatPart2 then
						local flag53
						while true do
							flag53 = not arg294
							if arg294 then
								flag53 = seatPart2.Parent
								if flag53 then
									flag53 = seatPart2.Occupant == Humanoid10
									if flag53 then
										seatPart2 = (humanoidRootPart.Position - seatPart2.Position).Magnitude <= 12
										v519 = 102
										break
									else
										v519 = 2380
										break
									end
								else
									v519 = 2380
									break
								end
							else
								v519 = 2380
								break
							end
						end
						if v519 == 2380 then
							seatPart2 = flag53
						end
					end
					local flag54 = not arg294
					if not arg294 then
						flag54 = Humanoid10.Sit
					end
					if flag54 or seatPart2 then
						TweenManager.CancelCurrent()
						if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
							if not arg293 then
								local EffectsSY = humanoidRootPart:FindFirstChild("EffectsSY")
								if EffectsSY then
									EffectsSY:Destroy()
								end
							end
							Humanoid10.Sit = false
							Humanoid10.Jump = true
							return
						else
							return
						end
					else
						if arg294 and Humanoid10.Sit then
							Humanoid10.Sit = false
						end
						local magnitude11 = (arg291.Position - humanoidRootPart.Position).Magnitude
						local flag55 = game.PlaceId == getgenv().CheckPlaceId
						if flag55 then
							flag55 = (Vector3.new(-1990.67, 4532.97, -14973.67) - arg291.Position).Magnitude <= 1000
						end
						M.fn_6459(Humanoid10)
						if arg292 then
							local flag56 = magnitude11 < 8
							if flag56 then
								if arg293 then
									flag56 = arg293
								else
									local v520 = M.v445
									flag56 = not v520
									if not v520 then
										flag56 = not ReadyToDodge
									end
								end
							end
							if flag56 then
								if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
									local flag57 = not arg293
									local v521
									if arg293 then
										v521 = nil
									else
										v521 = arg291
									end
									M.fn_4554(humanoidRootPart, arg291, 170, 8, flag57, v521)
									return
								else
									return
								end
							end
						else
							local flag58 = magnitude11 < 20
							if flag58 then
								if arg293 then
									flag58 = arg293
								else
									local v522 = M.v445
									flag58 = not v522
									if not v522 then
										flag58 = not ReadyToDodge
									end
								end
							end
							if flag58 then
								if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
									local flag59 = not arg293
									local v523
									if arg293 then
										v523 = nil
									else
										v523 = arg291
									end
									M.fn_4554(humanoidRootPart, arg291, 170, 20, flag59, v523)
									return
								else
									return
								end
							end
						end
						if game.PlaceId ~= 122478697296975 then
							while true do
								local newResult7 = CFrame.new(28609.392578125, 14896.533203125, 106.4216537475586)
								if game.PlaceId ~= getgenv().CheckPlaceId or not (3000 < (arg291.Position - newResult7.Position).Magnitude) or not ((newResult7.Position - humanoidRootPart.Position).Magnitude <= 3000) then
									local v524, invokeServer, unpackRef, tbl77
									while true do
										if game.PlaceId ~= getgenv().CheckPlaceId or not ((arg291.Position - Vector3.new(11538.6, -2154.7021, 9827.3125)).Magnitude <= 3000) or not (3000 < (Vector3.new(11538.6, -2154.7021, 9827.3125) - humanoidRootPart.Position).Magnitude) then
											if game.PlaceId ~= getgenv().CheckPlaceId or not (3000 < (arg291.Position - Vector3.new(11538.6, -2154.7021, 9827.3125)).Magnitude) or not ((Vector3.new(11538.6, -2154.7021, 9827.3125) - humanoidRootPart.Position).Magnitude <= 3000) then
												if flag55 or not (Settings["Use Portal Teleport"] and 3000 <= magnitude11 and M.fn_7709(character15, Humanoid10, humanoidRootPart, arg291.Position, v518) or Settings["Use Gravity Teleport"] and 2000 <= magnitude11 and M.fn_6473(character15, Humanoid10, humanoidRootPart, arg291.Position, v518)) then
													local v525 = nil
													local flag60 = not flag55
													local v526 = nil
													if not flag55 then
														v526 = nil
														if 3000 <= magnitude11 then
															v525 = nil
															local v527, v528, v529 = M.tbl2.iteratePairs(M.tbl67)
															local v530 = nil
															v526 = nil
															for key69, value71 in v527, v528, v529 do
																local magnitude12 = (arg291.Position - value71).Magnitude
																local flag61 = magnitude12 <= 3000
																if flag61 then
																	flag61 = magnitude12 + 500 < magnitude11
																	if flag61 then
																		flag61 = (value71 - humanoidRootPart.Position).Magnitude > 750
																		if flag61 then
																			local failedEntrance = M.tbl2.failedEntrance
																			if failedEntrance then
																				failedEntrance = M.tbl2.failedEntrance.Character == character15
																				if failedEntrance then
																					failedEntrance = M.tbl2.failedEntrance.Name == key69
																					if failedEntrance then
																						failedEntrance = (M.tbl2.failedEntrance.Goal - arg291.Position).Magnitude < 3000
																					end
																				end
																			end
																			flag61 = not failedEntrance
																			if flag61 then
																				flag61 = not v530
																				if v530 then
																					flag61 = magnitude12 < v530
																				end
																			end
																		end
																	end
																end
																if flag61 then
																	v525 = value71
																	v530 = magnitude12
																	v526 = key69
																	continue
																else
																	continue
																end
															end
														end
													end
													if v525 then
														getgenv().noclip = true
														if not (v526 ~= "Temple Clock" or not game.ReplicatedStorage.MapStash:FindFirstChild("Temple of Time")) then
															game.ReplicatedStorage.MapStash["Temple of Time"].Parent = workspace.Map
															local characterAdded = M.tbl2.localPlayer.CharacterAdded
															local once = characterAdded.Once
															local function fn_3814()
																local workspaceRef2 = workspace
																if not workspaceRef2:GetAttribute("RestartingTemple") then
																	workspace:SetAttribute("RestartingTemple", true)
																	task.delay(0.1, M.fn_4139(function()
																		workspace:SetAttribute("RestartingTemple", nil)
																		return
																	end))
																	if workspace.Map:FindFirstChild("Temple of Time") then
																		workspace.Map["Temple of Time"].Parent = game.ReplicatedStorage.MapStash
																	end
																end
																return
															end
															once(characterAdded, M.fn_4139(fn_3814))
														end
														M.fn_7353()
														local pcallRef9 = pcall
														local function fn_553()
															local remotes = game.ReplicatedStorage.Remotes
															remotes.CommF_:InvokeServer("requestEntrance", v525)
															return
														end
														local v531 = pcallRef9(fn_553)
														task.wait(0.1)
														if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
															if v531 and (humanoidRootPart.Position - v525).Magnitude <= 750 then
																M.tbl2.failedEntrance = nil
																return
															else
																M.tbl2.failedEntrance = {Character = character15, Name = v526, Goal = arg291.Position}
															end
														else
															return
														end
													end
													local v532, v533, v534, v535
													while true do
														v532 = M.fn_1347(humanoidRootPart.Position)
														v533 = M.fn_1347(arg291.Position)
														v534 = M.fn_8915(arg291.Position)
														v535 = M.fn_8915(humanoidRootPart.Position)
														if flag55 then
															v519 = 830
															break
														elseif v533 and v533.Name == "Celestial Domain" and not (v532 and v532.Name == "Celestial Domain") then
															local DetectNpcOniResult = DetectNpcOni()
															if DetectNpcOniResult and DetectNpcOniResult:FindFirstChild("HumanoidRootPart") then
																local v536 = DetectNpcOniResult.HumanoidRootPart.CFrame * CFrame.new(0, 0, 20)
																if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
																	M.fn_4554(humanoidRootPart, v536, 170, 12)
																	if (v536.Position - humanoidRootPart.Position).Magnitude < 300 then
																		game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToTemple")
																		CelestialDomainController:LoadMap()
																		v519 = 800
																		break
																	else
																		return
																	end
																else
																	return
																end
															else
																return
															end
														elseif v534 then
															flag60 = v534.Name == "Celestial Domain (Interior)"
															if flag60 then
																v519 = 830
																break
															else
																flag60 = v534.Name == "Celestial Domain <Interior>"
																v519 = 830
																break
															end
														else
															v519 = 688
															break
														end
													end
													if v519 == 830 then
														while true do
															if flag60 then
																if v532 and v532.Name == "Celestial Domain" then
																	game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToInterior")
																	v519 = 800
																	break
																else
																	while true do
																		if v532 then
																			if v532.Name ~= "Celestial Domain" then
																				if v535 then
																					if v535.Name ~= "Celestial Domain (Interior)" then
																						if v535.Name ~= "Celestial Domain <Interior>" then
																							v519 = 837
																							break
																						else
																							v519 = 688
																							break
																						end
																					else
																						v519 = 689
																						break
																					end
																				else
																					v519 = 837
																					break
																				end
																			else
																				v519 = 688
																				break
																			end
																		else
																			v519 = 837
																			break
																		end
																	end
																	if v519 == 837 then
																		local DetectNpcOniResult2 = DetectNpcOni()
																		if DetectNpcOniResult2 and DetectNpcOniResult2:FindFirstChild("HumanoidRootPart") then
																			local v537 = DetectNpcOniResult2.HumanoidRootPart.CFrame * CFrame.new(0, 0, 20)
																			if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
																				M.fn_4554(humanoidRootPart, v537, 170, 12)
																				if (v537.Position - humanoidRootPart.Position).Magnitude < 300 then
																					game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToTemple")
																					CelestialDomainController:LoadMap()
																					TweenManager.CancelCurrent()
																					task.wait(1)
																					game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToInterior")
																					return
																				else
																					return
																				end
																			else
																				return
																			end
																		else
																			return
																		end
																	else
																		break
																	end
																end
															else
																v519 = 688
																break
															end
														end
													end
													if v519 == 688 then
														while true do
															if v535 then
																v519 = 689
																break
															else
																v519 = 690
																break
															end
														end
													end
													if v519 == 689 then
														while true do
															if v535.Name ~= "Celestial Domain (Interior)" and v535.Name ~= "Celestial Domain <Interior>" or v534 and not (v534.Name ~= "Celestial Domain (Interior)" and v534.Name ~= "Celestial Domain <Interior>") then
																v519 = 690
																break
															else
																game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("Leave")
																v519 = 800
																break
															end
														end
													end
													if v519 == 690 then
														while true do
															if v532 and v532.Name == "Celestial Domain" and not (v533 and v533.Name == "Celestial Domain") then
																game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("Leave")
																v519 = 411
																break
															elseif flag55 and 1000 < (Vector3.new(-1990.67, 4532.97, -14973.67) - humanoidRootPart.Position).Magnitude then
																if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
																	local cFrame6
																	while true do
																		local Map3 = workspace:FindFirstChild("Map")
																		if Map3 then
																			local CakeLoaf = Map3:FindFirstChild("CakeLoaf")
																			if CakeLoaf then
																				local BigMirror = CakeLoaf:FindFirstChild("BigMirror")
																				if BigMirror then
																					local Main_ = BigMirror:FindFirstChild("Main")
																					if Main_ and Main_:IsA("BasePart") then
																						cFrame6 = Main_.CFrame
																						if cFrame6 then
																							v519 = 736
																							break
																						else
																							v519 = 721
																							break
																						end
																					else
																						v519 = 721
																						break
																					end
																				else
																					v519 = 721
																					break
																				end
																			else
																				v519 = 721
																				break
																			end
																		else
																			v519 = 721
																			break
																		end
																	end
																	if v519 == 721 then
																		while true do
																			cFrame6 = CFrame.new(-2151.821533203125, 149.31570434570312, -12404.9052734375)
																			v519 = 736
																			break
																		end
																	end
																	if v519 == 736 then
																		M.fn_4554(humanoidRootPart, cFrame6, 170, 3)
																		return
																	end
																else
																	return
																end
															else
																v519 = 180
																break
															end
														end
													end
													if v519 == 800 then
														TweenManager.CancelCurrent()
														task.wait(1)
														return
													else
														break
													end
												else
													return
												end
											else
												local newResult8 = CFrame.new(11427.9189, -2156.36401, 9726.24023, -0.929097056, -7.17796156e-34, 0.369835705, -7.17796156e-34, 1, 1.37611875e-34, -0.369835705, -1.37611875e-34, -0.929097056)
												if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
													M.fn_4554(humanoidRootPart, newResult8, 170, 8)
													if (newResult8.Position - humanoidRootPart.Position).Magnitude < 8 then
														game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation"):InvokeServer(unpack({"GetAvailableLocations"}))
														local RF_SubmarineTransportation = game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation")
														v524 = RF_SubmarineTransportation
														invokeServer = RF_SubmarineTransportation.InvokeServer
														unpackRef = unpack
														tbl77 = {"InitiateTeleport", "Tiki Outpost"}
														v519 = 522
														break
													else
														return
													end
												else
													return
												end
											end
										else
											local newResult9 = CFrame.new(-16269.4082, 23.9799957, 1371.66235, -0.999388933, 0, -0.0349550731, 0, 1, 0, 0.0349550731, 0, -0.999388933)
											if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
												M.fn_4554(humanoidRootPart, newResult9, 170, 8)
												if (newResult9.Position - humanoidRootPart.Position).Magnitude < 8 then
													game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineWorkerSpeak"):InvokeServer(unpack({"TravelToSubmergedIsland"}))
													local commF_ = game:GetService("ReplicatedStorage").Remotes.CommF_
													v524 = commF_
													invokeServer = commF_.InvokeServer
													unpackRef = unpack
													tbl77 = {"SetLastSpawnPoint", "SubmergedIsland"}
													v519 = 522
													break
												else
													return
												end
											else
												return
											end
										end
									end
									if v519 == 522 then
										invokeServer(v524, unpackRef(tbl77))
										v519 = 411
										break
									else
										break
									end
								elseif M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
									M.fn_4554(humanoidRootPart, newResult7, 170, 8)
									if (newResult7.Position - humanoidRootPart.Position).Magnitude < 8 then
										game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress", "Check")
										game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress", "TeleportBack")
										v519 = 411
										break
									else
										return
									end
								else
									return
								end
							end
							if v519 == 411 then
								TweenManager.CancelCurrent()
								return
							end
						end
						if ShouldResetTeleportSmart(arg291) and BypassTp.TweenBypass(arg291) then
							return
						else
							if not (not (humanoidRootPart.Position.Y < -60) or not (-100 < humanoidRootPart.Position.Y)) then
								if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
									humanoidRootPart.CFrame = humanoidRootPart.CFrame * CFrame.new(0, 20, 0)
								else
									return
								end
							end
							CFrame.new()
							local v538
							if arg293 then
								v538 = nil
							else
								v538 = arg291
							end
							local flag62 = not arg293
							local newResult10
							if arg293 or not (ReadyToDodge or M.v445) then
								newResult10 = CFrame.new()
							else
								newResult10 = CFrame.new(0, 200, 0)
							end
							local v539 = arg291 * newResult10
							if not ((v539.Position - humanoidRootPart.Position).Magnitude < 3) or ReadyToDodge or M.v445 then
								if M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
									M.fn_4554(humanoidRootPart, v539, 170, nil, flag62, v538)
									return
								else
									return
								end
							elseif M.fn_7141(v518) and M.tbl2.localPlayer.Character == character15 then
								M.fn_4554(humanoidRootPart, v539, 170, 3, flag62, v538)
								return
							else
								return
							end
						end
					end
				else
					return
				end
			else
				return
			end
		end
	end
end
getgenv().BackupTween = toTarget
M.fn_845 = function()
	local flag63 = type(M.tbl5) == "table"
	if flag63 then
		flag63 = M.tbl5["Teleport To Island"]
		if not flag63 then
			flag63 = M.tbl5["Teleport To Npc"]
			if not flag63 then
				flag63 = M.tbl5["Teleport Mirage"]
				if not flag63 then
					flag63 = M.tbl5["Teleport Prehistoric Island"]
					if not flag63 then
						flag63 = Settings["Auto rejoin Disconnect"]
					end
				end
			end
		end
	end
	return flag63
end
M.tbl2.refreshTemporaryMovementWorker = function()
	local temporaryMovementRefreshToken = M.tbl2.temporaryMovementRefreshToken
	if not temporaryMovementRefreshToken then
		temporaryMovementRefreshToken = 0
	end
	local v540 = temporaryMovementRefreshToken + 1
	M.tbl2.temporaryMovementRefreshToken = v540
	if not (type(M.tbl2.runTemporaryMovementWorker) ~= "function" or not M.fn_845()) then
		task.spawn(M.fn_4139(function()
			while true do
				if M.fn_845() and M.tbl2.temporaryMovementRefreshToken == v540 and M.fn_4098() then
					pcall(M.tbl2.runTemporaryMovementWorker)
					task.wait(0.25)
					continue
				end
				break
			end
			return
		end))
	end
	return
end
M.tbl2.runTemporaryMovementWorker = function()
	local v543, v544 = M.tbl2.protectedCall(function()
		if M.tbl5["Teleport To Island"] then
			for key70, value72 in M.tbl2.nextEntry, M.v342, nil do
				if key70 ~= M.tbl5["Select Island"] then
					continue
				end
				local function fn_4379()
					local v541 = table.pack(toTarget(value72))
					return table.unpack(v541, 1, v541.n)
				end
				M.fn_805("Teleport To Island", fn_4379, true)
			end
		end
		if M.tbl5["Teleport To Npc"] then
			for key71, value73 in M.tbl2.nextEntry, M.tbl61, nil do
				if value73.Name ~= M.tbl5["Select Npc"] then
					continue
				end
				local function fn_5040()
					local v542 = table.pack(toTarget(value73.HumanoidRootPart.CFrame))
					return table.unpack(v542, 1, v542.n)
				end
				M.fn_805("Teleport To Npc", fn_5040, true)
			end
		end
		local DetectNpcResult2, fn_9743, RobloxPromptGui, promptOverlay, ErrorPrompt, MessageArea, ErrorFrame, ErrorMessage, text, tickResult10, __BF_LastRejoin
		if M.tbl5["Teleport Mirage"] and game:GetService("Workspace").Map:FindFirstChild("MysticIsland") then
			local DetectNpcResult3 = DetectNpc("Advanced Fruit Dealer")
			if DetectNpcResult3 then
				if DetectNpcResult3 then
					local function fn_3233()
						local toTargetRef = toTarget
						return toTargetRef(DetectNpcResult3.HumanoidRootPart.CFrame)
					end
					M.fn_805("Teleport Mirage", fn_3233, true)
				elseif M.tbl5["Teleport Prehistoric Island"] and game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
					DetectNpcResult2 = DetectNpc("Fossil Expert")
					if DetectNpcResult2 then
						if DetectNpcResult2 then
							fn_9743 = function()
								local toTargetRef2 = toTarget
								return toTargetRef2(DetectNpcResult2.HumanoidRootPart.CFrame)
							end
							M.fn_805("Teleport Prehistoric Island", fn_9743, true)
						elseif Settings["Auto rejoin Disconnect"] then
							RobloxPromptGui = game:GetService("CoreGui"):FindFirstChild("RobloxPromptGui")
							if RobloxPromptGui then
								promptOverlay = RobloxPromptGui:FindFirstChild("promptOverlay")
								if promptOverlay then
									ErrorPrompt = promptOverlay:FindFirstChild("ErrorPrompt")
									if ErrorPrompt and ErrorPrompt.Visible then
										MessageArea = ErrorPrompt:FindFirstChild("MessageArea")
										if MessageArea then
											ErrorFrame = MessageArea:FindFirstChild("ErrorFrame")
											if ErrorFrame then
												ErrorMessage = ErrorFrame:FindFirstChild("ErrorMessage")
												if ErrorMessage then
													text = ErrorMessage.Text
													if text and text ~= "" and not string.find(text, "Teleport") then
														tickResult10 = tick()
														__BF_LastRejoin = getgenv().__BF_LastRejoin
														if not __BF_LastRejoin then
															__BF_LastRejoin = 0
														end
														if 15 < tickResult10 - __BF_LastRejoin then
															getgenv().__BF_LastRejoin = tick()
															game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, game.JobId, game.Players.LocalPlayer)
														end
													end
												end
											end
										end
									end
								end
							end
						end
					end
				elseif Settings["Auto rejoin Disconnect"] then
					RobloxPromptGui = game:GetService("CoreGui"):FindFirstChild("RobloxPromptGui")
					if RobloxPromptGui then
						promptOverlay = RobloxPromptGui:FindFirstChild("promptOverlay")
						if promptOverlay then
							ErrorPrompt = promptOverlay:FindFirstChild("ErrorPrompt")
							if ErrorPrompt and ErrorPrompt.Visible then
								MessageArea = ErrorPrompt:FindFirstChild("MessageArea")
								if MessageArea then
									ErrorFrame = MessageArea:FindFirstChild("ErrorFrame")
									if ErrorFrame then
										ErrorMessage = ErrorFrame:FindFirstChild("ErrorMessage")
										if ErrorMessage then
											text = ErrorMessage.Text
											if text and text ~= "" and not string.find(text, "Teleport") then
												tickResult10 = tick()
												__BF_LastRejoin = getgenv().__BF_LastRejoin
												if not __BF_LastRejoin then
													__BF_LastRejoin = 0
												end
												if 15 < tickResult10 - __BF_LastRejoin then
													getgenv().__BF_LastRejoin = tick()
													game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, game.JobId, game.Players.LocalPlayer)
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
		elseif M.tbl5["Teleport Prehistoric Island"] and game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
			DetectNpcResult2 = DetectNpc("Fossil Expert")
			if DetectNpcResult2 then
				if DetectNpcResult2 then
					fn_9743 = function()
						local toTargetRef3 = toTarget
						return toTargetRef3(DetectNpcResult2.HumanoidRootPart.CFrame)
					end
					M.fn_805("Teleport Prehistoric Island", fn_9743, true)
				elseif Settings["Auto rejoin Disconnect"] then
					RobloxPromptGui = game:GetService("CoreGui"):FindFirstChild("RobloxPromptGui")
					if RobloxPromptGui then
						promptOverlay = RobloxPromptGui:FindFirstChild("promptOverlay")
						if promptOverlay then
							ErrorPrompt = promptOverlay:FindFirstChild("ErrorPrompt")
							if ErrorPrompt and ErrorPrompt.Visible then
								MessageArea = ErrorPrompt:FindFirstChild("MessageArea")
								if MessageArea then
									ErrorFrame = MessageArea:FindFirstChild("ErrorFrame")
									if ErrorFrame then
										ErrorMessage = ErrorFrame:FindFirstChild("ErrorMessage")
										if ErrorMessage then
											text = ErrorMessage.Text
											if text and text ~= "" and not string.find(text, "Teleport") then
												tickResult10 = tick()
												__BF_LastRejoin = getgenv().__BF_LastRejoin
												if not __BF_LastRejoin then
													__BF_LastRejoin = 0
												end
												if 15 < tickResult10 - __BF_LastRejoin then
													getgenv().__BF_LastRejoin = tick()
													game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, game.JobId, game.Players.LocalPlayer)
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
		elseif Settings["Auto rejoin Disconnect"] then
			RobloxPromptGui = game:GetService("CoreGui"):FindFirstChild("RobloxPromptGui")
			if RobloxPromptGui then
				promptOverlay = RobloxPromptGui:FindFirstChild("promptOverlay")
				if promptOverlay then
					ErrorPrompt = promptOverlay:FindFirstChild("ErrorPrompt")
					if ErrorPrompt and ErrorPrompt.Visible then
						MessageArea = ErrorPrompt:FindFirstChild("MessageArea")
						if MessageArea then
							ErrorFrame = MessageArea:FindFirstChild("ErrorFrame")
							if ErrorFrame then
								ErrorMessage = ErrorFrame:FindFirstChild("ErrorMessage")
								if ErrorMessage then
									text = ErrorMessage.Text
									if text and text ~= "" and not string.find(text, "Teleport") then
										tickResult10 = tick()
										__BF_LastRejoin = getgenv().__BF_LastRejoin
										if not __BF_LastRejoin then
											__BF_LastRejoin = 0
										end
										if 15 < tickResult10 - __BF_LastRejoin then
											getgenv().__BF_LastRejoin = tick()
											game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, game.JobId, game.Players.LocalPlayer)
										end
									end
								end
							end
						end
					end
				end
			end
		end
		return
	end)
	if v544 then
		print(v544)
	end
	return
end
M.tbl2.refreshTemporaryMovementWorker()
equiptool = function(arg295)
	if not M.tbl2.portalMoving() then
		local v545, v546 = M.fn_9563()
		local v547 = M.fn_6093(arg295)
		if v545 and v547 and not v546.Sit then
			v546:EquipTool(v547)
		end
	end
	return
end
NameWeapon = function(arg296, arg297)
	local function fn_6296(arg298)
		local value74
		if arg298 then
			for key72, it17 in M.tbl2.iterateArray(arg298:GetChildren()) do
				value74 = it17
				if value74:IsA("Tool") and value74.ToolTip == arg296 then
					if arg297 then
						return value74
					end
					value74 = value74.Name
					return value74
				end
			end
			return
		end
		return value74
	end
	local localPlayer7 = M.tbl2.localPlayer
	if localPlayer7 then
		localPlayer7 = M.tbl2.localPlayer.Character
	end
	local v548 = fn_6296(M.fn_1970())
	if not v548 then
		v548 = fn_6296(localPlayer7)
	end
	return v548
end
require(game:GetService("ReplicatedStorage").Mouse)
M.requireResult7 = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)
M.requireResult8 = require(game:GetService("ReplicatedStorage").Modules.Net)
M.RE_RegisterAttack = game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RE/RegisterAttack")
M.remoteEventResult = M.requireResult8:RemoteEvent("RegisterHit", true)
M.canAttack = M.requireResult7.CanAttack
M.v549 = false
M.fn_5856 = function(arg299, arg300)
	if not M.v549 then
		local v550, v551 = pcall(M.canAttack, M.requireResult7, arg299, arg300)
		if v550 then
			return v551
		end
		M.v549 = true
		M.tbl2.combatCanAttackError = tostring(v551)
	end
	local HumanoidRootPart11
	if arg299 then
		HumanoidRootPart11 = arg299:FindFirstChild("HumanoidRootPart")
		arg299 = arg299:FindFirstChildOfClass("Humanoid")
	else
		HumanoidRootPart11 = arg299
	end
	local flag64 = HumanoidRootPart11 ~= nil
	if flag64 then
		if arg299 then
			flag64 = arg299.Health > 0
			if flag64 then
				flag64 = M.fn_2929()
			end
		else
			flag64 = M.fn_2929()
		end
	end
	return flag64
end
M.fn_7602 = function(arg301, arg302, arg303)
	local tbl78 = {}
	for key73, value75 in M.tbl2.iteratePairs(arg301:GetChildren()) do
		if value75:IsA("BasePart") and (value75.Position - arg302).Magnitude <= arg303 then
			table.insert(tbl78, value75)
			continue
		end
	end
	return tbl78
end
M.fn_4876 = function(arg304)
	local tbl79 = {}
	for key74, value76 in M.tbl2.iteratePairs(game:GetService("Workspace"):WaitForChild("Enemies"):GetChildren()) do
		table.insert(tbl79, value76)
	end
	if arg304 then
		for key75, value77 in M.tbl2.iteratePairs(game:GetService("Workspace"):WaitForChild("Characters"):GetChildren()) do
			table.insert(tbl79, value77)
		end
	end
	return tbl79
end
getgenv().getBladeHits = function(arg305, arg306, arg307, arg308)
	local tbl80 = {}
	for key76, value78 in M.tbl2.iteratePairs(M.fn_4876(arg308)) do
		if value78:IsDescendantOf(Workspace) and value78 ~= arg305 and value78:FindFirstChild("HumanoidRootPart") then
			local humanoidRootPart2 = value78.HumanoidRootPart
			local v552
			if M.Players:GetPlayerFromCharacter(value78) then
				v552 = arg307 / 1.5
			else
				v552 = arg307
			end
			local tbl81 = {humanoidRootPart2.Position}
			if 5 < humanoidRootPart2.Size.Y then
				table.insert(tbl81, (humanoidRootPart2.CFrame * CFrame.new(0, -humanoidRootPart2.Size.Y * 1.5 + 3, 0)).Position)
			end
			local v553, v554, v555 = M.tbl2.iteratePairs(tbl81)
			for key77, value79 in v553, v554, v555 do
				if not ((value79 - arg306[1].Position).Magnitude < 10 + v552 + humanoidRootPart2.Size.X / 2) then
					continue
				end
				break
			end
			for key78, value80 in M.tbl2.iteratePairs(M.fn_7602(value78, arg306[1].Position, v552 + humanoidRootPart2.Size.X / 2)) do
				table.insert(tbl80, value80)
			end
			continue
		end
	end
	return tbl80
end
M.tbl82 = {
	RightUpperArm = true,
	RightLowerArm = true,
	RightHand = true,
	RightUpperLeg = true,
	RightLowerLeg = true,
	RightFoot = true,
	LeftUpperArm = true,
	LeftLowerArm = true,
	LeftHand = true,
	LeftUpperLeg = true,
	LeftLowerLeg = true,
	LeftFoot = true,
	UpperTorso = true,
	LowerTorso = true,
	Head = true,
}
AttackAOE = function(arg309, arg310)
	if M.fn_9563() then
		local tbl83 = {}
		local tbl84 = {}
		local getBladeHits = getgenv().getBladeHits
		local character16 = M.tbl2.localPlayer.Character
		local tbl85 = {M.tbl2.localPlayer.Character.HumanoidRootPart}
		if not arg309 then
			arg309 = 80
		end
		for key79, value81 in getBladeHits(character16, tbl85, arg309, arg310) do
			local getRigOfHitPartResult = M.requireResult7:GetRigOfHitPart(value81)
			if getRigOfHitPartResult and not tbl84[getRigOfHitPartResult] and (M.tbl82[value81.Name] and M.requireResult7:IsVulnerable(getRigOfHitPartResult)) then
				local Summoner = getRigOfHitPartResult:FindFirstChild("Summoner")
				local Summoner2 = M.tbl2.localPlayer.Character:FindFirstChild("Summoner")
				local flag65 = getRigOfHitPartResult ~= M.tbl2.localPlayer.Character
				if flag65 then
					flag65 = not Summoner2
					if Summoner2 then
						flag65 = getRigOfHitPartResult ~= Summoner2.Value.Character
					end
				end
				if flag65 then
					local getPlayerFromCharacterResult = M.Players:GetPlayerFromCharacter(M.tbl2.localPlayer.Character)
					flag65 = not getPlayerFromCharacterResult
					if getPlayerFromCharacterResult then
						flag65 = not Summoner
					end
					if not flag65 then
						flag65 = Summoner.Value ~= M.Players:GetPlayerFromCharacter(M.tbl2.localPlayer.Character)
					end
				end
				if flag65 then
					table.insert(tbl83, {getRigOfHitPartResult, value81})
					tbl84[getRigOfHitPartResult] = true
					continue
				end
				continue
			end
		end
		if not (0 < #tbl83) then
			tbl83 = nil
		end
		return tbl83
	end
	return
end
M.requireResult9 = require(game:GetService("ReplicatedStorage").Modules.Flags)
M.requireResult10 = require(game:GetService("ReplicatedStorage").Global)
M.tbl2.fastAttackState = {LastAt = -math.huge, Sent = 0, Errors = 0}
M.tbl2.sendFastHits = function(arg311)
	if arg311 and #arg311 ~= 0 then
		local v556 = table.remove(arg311, 1)[2]
		if M.requireResult9.COMBAT_REMOTE_THREAD then
			local sendHitsToServer = M.requireResult10.SendHitsToServer
			if type(sendHitsToServer) ~= "function" then
				error("Game hit sender is not ready")
			end
			local getupvalues_ = debug.getupvalues
			if not getupvalues_ then
				getupvalues_ = getupvalues
			end
			if type(getupvalues_) ~= "function" then
				error("Game hit coroutine inspection is unavailable")
			end
			local v557, v558, v559 = pairs(getupvalues_(sendHitsToServer))
			local v560 = nil
			for key80, value82 in v557, v558, v559 do
				if type(value82) ~= "thread" or coroutine.status(value82) ~= "suspended" then
					v560 = nil
					continue
				end
				v560 = value82
				break
			end
			if not v560 then
				error("Game hit coroutine is not ready")
			end
			local v561, v562 = coroutine.resume(v560, v556, arg311)
			if not v561 then
				error(v562)
			end
		else
			M.remoteEventResult:FireServer(v556, arg311)
		end
		return true
	end
	return false
end
M.tbl2.runRemoteFastAttack = function(arg312, arg313)
	local fastAttackState = M.tbl2.fastAttackState
	local v563, v564 = M.fn_9563()
	if v563 and M.fn_2929() then
		local Tool2 = v563:FindFirstChildOfClass("Tool")
		if Tool2 and not (Tool2.ToolTip ~= "Melee" and Tool2.ToolTip ~= "Sword") then
			local Busy7 = v563:FindFirstChild("Busy")
			if v564.Sit or Busy7 and Busy7.Value then
				fastAttackState.Reason = "busy_or_seated"
				return false
			end
			if fastAttackState.Character ~= v563 or fastAttackState.Tool ~= Tool2 then
				fastAttackState.Character = v563
				fastAttackState.Tool = Tool2
				fastAttackState.LastAt = os.clock() - 0.014285714285714285
			end
			local clockResult4 = os.clock()
			fastAttackState.LastAt = math.max(fastAttackState.LastAt, clockResult4 - 0.1)
			local minResult5 = math.min(7, math.floor((clockResult4 - fastAttackState.LastAt) / 0.014285714285714285 + 1e-06))
			if minResult5 < 1 then
				fastAttackState.Reason = "interval"
				return false
			end
			local AttackAOERef = AttackAOE
			if not arg312 then
				arg312 = 60
			end
			local v565 = AttackAOERef(arg312, arg313 == true)
			if not v565 or #v565 == 0 then
				fastAttackState.Reason = "no_live_target"
				return false
			end
			if M.tbl2.localPlayer.Character ~= v563 or (Tool2.Parent ~= v563 or not M.fn_2929()) then
				return false
			end
			fastAttackState.LastAt = fastAttackState.LastAt + minResult5 * 0.014285714285714285
			local v566 = false
			for i23 = 1, minResult5 do
				if M.tbl2.localPlayer.Character ~= v563 or Tool2.Parent ~= v563 or not (M.fn_2929() and not v564.Sit) or Busy7 and Busy7.Value then
					break
				end
				local pcallRef10 = pcall
				local function fn_6330()
					M.RE_RegisterAttack:FireServer(0)
					return M.tbl2.sendFastHits(table.clone(v565))
				end
				local v567, v568 = pcallRef10(fn_6330)
				if v567 then
					fastAttackState.Sent = fastAttackState.Sent + 1
					fastAttackState.Reason = "sent"
					fastAttackState.LastError = nil
					v566 = true
					continue
				end
				fastAttackState.Errors = fastAttackState.Errors + 1
				fastAttackState.LastError = tostring(v568)
				fastAttackState.Reason = "send_error"
				if fastAttackState.WarnAt and not (fastAttackState.WarnAt <= os.clock()) then
					break
				end
				fastAttackState.WarnAt = os.clock() + 5
				warn("[Teddy Hub][Fast Attack] " .. fastAttackState.LastError)
				break
			end
			return v566
		end
		fastAttackState.Reason = "weapon"
	else
		fastAttackState.Reason = "character_or_stun"
	end
	return false
end
v_u_27 = 0
v_u_28 = false
v_u_33 = false
v_u_31 = nil
v_u_32 = 0
v_u_21 = 0
v_u_16 = 1
CameraShakerMain = require(game:GetService("ReplicatedStorage").Util.CameraShaker.Main)
CameraShaker = require(game:GetService("ReplicatedStorage").Util.CameraShaker)
attackMelee = function(arg314)
	local v569, v570 = M.fn_9563()
	if v569 then
		local Tool3 = v569:FindFirstChildOfClass("Tool")
		if Tool3 then
			local AttackAOEResult = AttackAOE(arg314, false)
			if AttackAOEResult and v570.Parent then
				local rootPart = v570.RootPart
				if rootPart then
					rootPart = rootPart.Parent
				end
				local getMovesetAnimCacheResult = M.requireResult7:GetMovesetAnimCache(v570)
				if getMovesetAnimCacheResult then
					local getWeaponNameResult = M.requireResult7:GetWeaponName(Tool3)
					local getWeaponDataResult = M.requireResult7:GetWeaponData(getWeaponNameResult)
					if not (type(getWeaponDataResult) ~= "table" or type(getWeaponDataResult.Moveset) ~= "table") then
						local moveset = getWeaponDataResult.Moveset
						if M.fn_5856(rootPart, getWeaponDataResult.WeaponType) then
							v_u_33 = true
							v_u_32 = 5
							v_u_21 = os.clock()
							v_u_27 = v_u_27 + 1
							if #moveset.Basic < v_u_27 then
								v_u_27 = 1
							end
							local v571 = getMovesetAnimCacheResult[M.requireResult7:GetPureWeaponName(getWeaponNameResult) .. "-basic" .. v_u_27]
							if v571 then
								local fireServer = M.RE_RegisterAttack.FireServer
								local length = v571.Length
								local SpeedMult = v571:GetAttribute("SpeedMult")
								if not SpeedMult then
									SpeedMult = 1
								end
								fireServer(M.RE_RegisterAttack, length / SpeedMult)
								M.tbl2.sendFastHits(AttackAOEResult)
								local play = v571.Play
								local SpeedMult2 = v571:GetAttribute("SpeedMult")
								if not SpeedMult2 then
									SpeedMult2 = 1
								end
								play(v571, 0.100000001, 1, 1 * SpeedMult2)
								v_u_28 = true
								local delay_2 = task.delay
								local length2 = v571.Length
								local SpeedMult3 = v571:GetAttribute("SpeedMult")
								if not SpeedMult3 then
									SpeedMult3 = 1
								end
								delay_2(length2 / SpeedMult3 * v_u_16, M.fn_4139(function()
									v_u_28 = false
									return
								end))
								v_u_31 = v571
								table.clear(AttackAOEResult)
							end
						end
					end
				end
			end
		end
	end
	return
end
AttackFunction = function(arg315)
	if Settings["Attack No Animation "] ~= false then
		return M.tbl2.runRemoteFastAttack(arg315, false)
	end
	return attackMelee(arg315)
end
getgenv().AttackFunctionnhungSuperTrial = function()
	return M.tbl2.runRemoteFastAttack(80, true)
end
getgenv().AttackFunctionnhungSuper = getgenv().AttackFunctionnhungSuperTrial
M.tbl2.mouse = nil
M.tbl2.mouse = require(game:GetService("ReplicatedStorage").Mouse)
v_u_50 = nil
v_u_51 = 1
v_u_52 = time
v_u_53 = v_u_52()
UseFruitM1 = function(arg316, arg317, arg318)
	local v572, v573, v574 = M.fn_9563()
	if v572 and arg316 then
		local position3, delay_3, fn_8153, Tool4
		if arg318 then
			local v575 = nil
			if arg316:IsA("BasePart") then
				position3 = arg316.Position
				getgenv()
				M.tbl2.setAimLease("M1", ((position3 + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)) - v574.Position) * Vector3.new(1, 1, 1)).Unit, arg316, nil)
				if getgenv().delayclick and not (not (30 <= getgenv().delayclick) or getgenv().checkdelay) then
					getgenv().checkdelay = true
					delay_3 = task.delay
					fn_8153 = function()
						local getgenvResult10 = getgenv()
						getgenvResult10.delayclick = 0
						getgenv().checkdelay = false
						return
					end
					delay_3(2, M.fn_4139(fn_8153))
				end
				if getgenv().delayclick and getgenv().delayclick < 30 then
					Tool4 = v572:FindFirstChildWhichIsA("Tool")
					if Tool4 then
						Tool4:Activate()
					end
				end
			else
				arg316 = v575
				if arg316 then
					position3 = arg316.Position
					getgenv()
					M.tbl2.setAimLease("M1", ((position3 + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)) - v574.Position) * Vector3.new(1, 1, 1)).Unit, arg316, nil)
					if getgenv().delayclick and not (not (30 <= getgenv().delayclick) or getgenv().checkdelay) then
						getgenv().checkdelay = true
						delay_3 = task.delay
						fn_8153 = function()
							local getgenvResult11 = getgenv()
							getgenvResult11.delayclick = 0
							getgenv().checkdelay = false
							return
						end
						delay_3(2, M.fn_4139(fn_8153))
					end
					if getgenv().delayclick and getgenv().delayclick < 30 then
						Tool4 = v572:FindFirstChildWhichIsA("Tool")
						if Tool4 then
							Tool4:Activate()
						end
					end
				end
			end
		else
			local primaryPart = arg316.PrimaryPart
			if primaryPart then
				arg316 = primaryPart
				position3 = arg316.Position
				getgenv()
				M.tbl2.setAimLease("M1", ((position3 + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)) - v574.Position) * Vector3.new(1, 1, 1)).Unit, arg316, nil)
				if getgenv().delayclick and not (not (30 <= getgenv().delayclick) or getgenv().checkdelay) then
					getgenv().checkdelay = true
					delay_3 = task.delay
					fn_8153 = function()
						local getgenvResult12 = getgenv()
						getgenvResult12.delayclick = 0
						getgenv().checkdelay = false
						return
					end
					delay_3(2, M.fn_4139(fn_8153))
				end
				if getgenv().delayclick and getgenv().delayclick < 30 then
					Tool4 = v572:FindFirstChildWhichIsA("Tool")
					if Tool4 then
						Tool4:Activate()
					end
				end
			else
				arg316 = arg316:FindFirstChild("HumanoidRootPart")
				if arg316 then
					position3 = arg316.Position
					getgenv()
					M.tbl2.setAimLease("M1", ((position3 + Vector3.new(math.random(-10, 10), 0, math.random(-10, 10)) - v574.Position) * Vector3.new(1, 1, 1)).Unit, arg316, nil)
					if getgenv().delayclick and not (not (30 <= getgenv().delayclick) or getgenv().checkdelay) then
						getgenv().checkdelay = true
						delay_3 = task.delay
						fn_8153 = function()
							local getgenvResult13 = getgenv()
							getgenvResult13.delayclick = 0
							getgenv().checkdelay = false
							return
						end
						delay_3(2, M.fn_4139(fn_8153))
					end
					if getgenv().delayclick and getgenv().delayclick < 30 then
						Tool4 = v572:FindFirstChildWhichIsA("Tool")
						if Tool4 then
							Tool4:Activate()
						end
					end
				end
			end
		end
	end
	return false
end
getgenv().UseFruitM1 = function(arg319, arg320)
	return UseFruitM1(arg319, arg320, false)
end
getgenv().PathClickM1 = {}
M.fn_8239 = function(arg323)
	arg323.ChildAdded:Connect(M.fn_4139(function(arg324)
		if arg324:IsA("Tool") then
			task.wait(0.5)
			local RemoteFunction = arg324:FindFirstChild("RemoteFunction")
			if RemoteFunction then
				getgenv().PathClickM1[arg324.Name] = RemoteFunction
			end
		end
		return
	end))
	return
end
if M.tbl2.localPlayer.Character then
	M.fn_8239(M.tbl2.localPlayer.Character)
end
M.tbl2.localPlayer.CharacterAdded:Connect((M.fn_4139(M.fn_8239)))
M.fn_9983 = function(arg325, arg326)
	local v576, v577, v578 = M.fn_9563()
	local v579, v580 = M.fn_2346(arg325)
	local flag66 = v578 ~= nil
	if flag66 then
		flag66 = v579 ~= nil
		if flag66 then
			local magnitude13 = (v578.Position - v579.Position).Magnitude
			if not arg326 then
				arg326 = 70
			end
			flag66 = magnitude13 < arg326
			if flag66 then
				if getgenv().SmartMob ~= arg325 then
					getgenv().SmartMob = arg325
					getgenv().SmartHealth = v580.Health
					getgenv().SmartTime = tick()
					local NameWeaponResult = NameWeapon("Blox Fruit", true)
					if NameWeaponResult and (string.find(NameWeaponResult.Name, "T-Rex") or string.find(NameWeaponResult.Name, "Kitsune") or (string.find(NameWeaponResult.Name, "Leopard") or string.find(NameWeaponResult.Name, "Mammoth")) or string.find(NameWeaponResult.Name, "Dough")) then
						getgenv().YPosFruit = 7
					else
						getgenv().YPosFruit = 20
					end
				elseif not (v580.Health < getgenv().SmartHealth) then
					if 1.5 < tick() - getgenv().SmartTime then
						local getgenvResult14 = getgenv()
						local max4 = math.max
						local yPosFruit = getgenv().YPosFruit
						if not yPosFruit then
							yPosFruit = 20
						end
						getgenvResult14.YPosFruit = max4(0, yPosFruit - 5)
						getgenv().SmartTime = tick()
					end
				else
					getgenv().SmartHealth = v580.Health
					getgenv().SmartTime = tick()
				end
			end
		end
	end
	return flag66
end
getgenv().ClickM1 = function(arg327, arg328)
	local v581
	if arg328 then
		v581 = M.fn_9983(arg327, 250)
	else
		v581 = M.fn_9983(arg327, 70)
	end
	if v581 then
		local character17 = M.tbl2.localPlayer.Character
		if character17 then
			character17 = not M.tbl2.localPlayer.Character:FindFirstChildOfClass("Tool")
		end
		local v582 = M.fn_1970()
		if character17 and v582 then
			character17 = v582:FindFirstChild("T-Rex-T-Rex")
			if not character17 then
				character17 = v582:FindFirstChild("Kitsune-Kitsune")
				if not character17 then
					character17 = v582:FindFirstChild("Leopard-Leopard")
					if not character17 then
						character17 = v582:FindFirstChild("Mammoth-Mammoth")
						if not character17 then
							character17 = v582:FindFirstChild("Dough-Dough")
						end
					end
				end
			end
		end
		if Settings["Select Weapon"] ~= "Blox Fruit" and not character17 or not getgenv().UseFruitM1(arg327) then
			local AttackFunctionRef = AttackFunction
			local v583
			if arg328 then
				v583 = 250
			else
				v583 = 60
			end
			AttackFunctionRef(v583)
		end
	end
	return
end
M.Modules2 = M.ReplicatedStorage4:WaitForChild("Modules")
M.v586 = 0
getgenv().BypassShootGun = function(arg333, arg334)
	if not (arg334 and not arg334() or (os.clock() < M.v586 or not arg333) or not arg333.Parent) then
		local position4 = arg333.Position
		if typeof(position4) ~= "Vector3" then
			return false
		end
		local ReplicatedStorage5 = game:GetService("ReplicatedStorage")
		local Controllers = ReplicatedStorage5:FindFirstChild("Controllers")
		local CombatController
		if Controllers then
			CombatController = ReplicatedStorage5.Controllers:FindFirstChild("CombatController")
		else
			CombatController = Controllers
		end
		if not CombatController then
			return false
		end
		local flag69, v598 = pcall(function()
			local requireResult11 = require(CombatController)
			local flag68 = type(requireResult11) == "table"
			if flag68 then
				flag68 = requireResult11.Attack
			end
			if not (type(flag68) ~= "function") then
				local getupvalues_2 = debug.getupvalues
				local setupvalue = debug.setupvalue
				if type(getupvalues_2) ~= "function" or type(setupvalue) ~= "function" then
					return false
				end
				local v587 = getupvalues_2(flag68)
				if v587 then
					v587 = v587[9]
				end
				if type(v587) ~= "function" then
					return false
				end
				local v588 = getupvalues_2(v587)
				for key81, value83 in ipairs({13, 14, 15, 16, 17, 18, 19}) do
					local v589
					if v588 then
						v589 = v588[value83]
					else
						v589 = v588
					end
					if type(v589) ~= "number" or math.abs(v589) == math.huge then
						return false
					end
				end
				local v590 = v588[13]
				local v591 = v588[14]
				local v592 = v588[15]
				local v593 = v588[16]
				local v594 = v588[17]
				local v595 = v588[18]
				if not (v594 <= 0) and not (v595 <= 0) and not (arg334 and not arg334()) then
					local v596 = ((v592 * v591 + v590 * v593) % v594 * v594 + v590 * v591) % v595
					local floorResult6 = math.floor(v596 / v594)
					local v597 = v588[19] + 1
					setupvalue(v587, 15, floorResult6)
					setupvalue(v587, 13, v596 - floorResult6 * v594)
					setupvalue(v587, 19, v597)
					local floorResult7 = math.floor(v596 / v595 * 16777215)
					local Remotes2 = ReplicatedStorage5:FindFirstChild("Remotes")
					if Remotes2 then
						Remotes2 = Remotes2:FindFirstChild("Validator2")
					end
					local Modules3 = ReplicatedStorage5:FindFirstChild("Modules")
					if Modules3 then
						Modules3 = Modules3:FindFirstChild("Net")
						if Modules3 then
							Modules3 = Modules3:FindFirstChild("RE/ShootGunEvent")
						end
					end
					if Remotes2 and Modules3 and not (arg334 and not arg334()) then
						M.v586 = os.clock() + 0.2
						Remotes2:FireServer(floorResult7, v597)
						Modules3:FireServer(position4, {arg333})
						return true
					end
					return false
				end
			end
			return false
		end)
		if flag69 then
			flag69 = v598 == true
		end
		return flag69
	end
	return false
end
ShootM1 = function(arg335, arg336, arg337)
	if not (arg336 and not arg336() or (getgenv().__BFShootM1Busy or not IsMobAlive(arg335))) then
		local character20 = M.tbl2.localPlayer.Character
		local name4
		if arg337 then
			name4 = arg337.Name
			if not name4 then
				name4 = NameWeapon("Gun")
			end
		else
			name4 = NameWeapon("Gun")
		end
		local v599 = name4
		if character20 then
			if v599 then
				character20 = character20:FindFirstChild(v599)
			else
				character20 = v599
			end
		end
		if character20 then
			getgenv().__BFShootM1Busy = true
			task.spawn(M.fn_4139(function()
				local v603, v604 = xpcall(function()
					if not (require(game:GetService("ReplicatedStorage").Modules.CombatUtil):IsGunReloading(character20) or not IsMobAlive(arg335) or arg336 and not arg336()) then
						local Cooldown, isAResult5, wait_2
						if v599 ~= "Skull Guitar" then
							local v600 = getupvalues(require(game:GetService("ReplicatedStorage").Controllers.CombatController).Attack)[9]
							if not (type(v600) ~= "function") then
								local getupvalueResult = debug.getupvalue(v600, 16)
								local getupvalueResult2 = debug.getupvalue(v600, 14)
								local getupvalueResult3 = debug.getupvalue(v600, 17)
								local getupvalueResult4 = debug.getupvalue(v600, 18)
								local getupvalueResult5 = debug.getupvalue(v600, 15)
								local getupvalueResult6 = debug.getupvalue(v600, 13)
								local getupvalueResult7 = debug.getupvalue(v600, 19)
								for key82, value84 in ipairs({13, 14, 15, 16, 17, 18, 19}) do
									local getupvalueResult8 = debug.getupvalue(v600, value84)
									if type(getupvalueResult8) ~= "number" or math.abs(getupvalueResult8) == math.huge then
										return
									end
								end
								if not (getupvalueResult3 <= 0) and not (getupvalueResult4 <= 0) then
									local v601 = ((getupvalueResult5 * getupvalueResult2 + getupvalueResult6 * getupvalueResult) % getupvalueResult3 * getupvalueResult3 + getupvalueResult6 * getupvalueResult2) % getupvalueResult4
									local floorResult8 = math.floor(v601 / getupvalueResult3)
									local v602 = getupvalueResult7 + 1
									debug.setupvalue(v600, 16, getupvalueResult)
									debug.setupvalue(v600, 14, getupvalueResult2)
									debug.setupvalue(v600, 17, getupvalueResult3)
									debug.setupvalue(v600, 18, getupvalueResult4)
									debug.setupvalue(v600, 15, floorResult8)
									debug.setupvalue(v600, 13, v601 - floorResult8 * getupvalueResult3)
									debug.setupvalue(v600, 19, v602)
									game.ReplicatedStorage.Remotes.Validator2:FireServer(math.floor(v601 / getupvalueResult4 * 16777215), v602)
									local RE_ShootGunEvent = game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RE/ShootGunEvent")
									if v599 ~= "Cannon" then
										RE_ShootGunEvent:FireServer(arg335.HumanoidRootPart.Position, {arg335.HumanoidRootPart})
									else
										RE_ShootGunEvent:FireServer(arg335)
									end
									Cooldown = character20:FindFirstChild("Cooldown")
									if Cooldown then
										if Cooldown:IsA("NumberValue") then
											Cooldown = Cooldown.Value
										else
											isAResult5 = Cooldown:IsA("IntValue")
											if isAResult5 then
												Cooldown = Cooldown.Value
											else
												Cooldown = isAResult5
											end
										end
									end
									wait_2 = task.wait
									if type(Cooldown) ~= "number" or not (0 <= Cooldown) or not (Cooldown < math.huge) then
										Cooldown = 0.1
									end
									wait_2(Cooldown)
								end
							end
						else
							character20.RemoteEvent:FireServer("TAP", arg335.HumanoidRootPart.Position)
							Cooldown = character20:FindFirstChild("Cooldown")
							if Cooldown then
								if Cooldown:IsA("NumberValue") then
									Cooldown = Cooldown.Value
								else
									isAResult5 = Cooldown:IsA("IntValue")
									if isAResult5 then
										Cooldown = Cooldown.Value
									else
										Cooldown = isAResult5
									end
								end
							end
							wait_2 = task.wait
							if type(Cooldown) ~= "number" or not (0 <= Cooldown) or not (Cooldown < math.huge) then
								Cooldown = 0.1
							end
							wait_2(Cooldown)
						end
					end
					return
				end, function(arg338)
					return M.tbl2.toText(arg338)
				end)
				getgenv().__BFShootM1Busy = false
				if not (v603 or not FarmRuntime) then
					local tickResult11 = tick()
					if v604 ~= FarmRuntime.LastGunError then
						warn("[Gun Farm] " .. M.tbl2.toText(v604))
						FarmRuntime.LastGunError = v604
						FarmRuntime.LastGunErrorAt = tickResult11
					else
						local lastGunErrorAt = FarmRuntime.LastGunErrorAt
						if not lastGunErrorAt then
							lastGunErrorAt = 0
						end
						if 2 <= tickResult11 - lastGunErrorAt then
							warn("[Gun Farm] " .. M.tbl2.toText(v604))
							FarmRuntime.LastGunError = v604
							FarmRuntime.LastGunErrorAt = tickResult11
						end
					end
				end
				return
			end))
		end
	end
	return
end
getgenv().SpamGunSkullGuitar = function(arg339, arg340, arg341)
	local v605 = M.fn_9563()
	if not (not v605 or not arg339 or not arg339.Parent) then
		local v606
		if arg340 then
			v606 = arg340
		else
			local Skull_Guitar = v605:FindFirstChild("Skull Guitar")
			if not Skull_Guitar then
				Skull_Guitar = v605:FindFirstChild("Soul Guitar")
			end
			v606 = Skull_Guitar
		end
		if not v606 or v606.Parent ~= v605 or not (v606:IsA("Tool") and v606.Enabled) then
			return false
		end
		local RemoteEvent = v606:FindFirstChild("RemoteEvent")
		if not RemoteEvent or not RemoteEvent:IsA("RemoteEvent") or (require(M.Modules2.CombatUtil):IsGunReloading(v606) or v606.Parent ~= v605) or (M.fn_9563() ~= v605 or arg341 and not arg341()) or M.tbl2.farmSkillInUse and M.tbl2.farmSkillInUse() then
			return false
		end
		local guitarTapNextAt = M.tbl2.guitarTapNextAt
		local guitarTapRequest, flag70, Events, v607, RemoteFunction2, tbl86, spawn_3, fn_9626
		if guitarTapNextAt then
			local clockResult5 = os.clock()
			local v608 = guitarTapNextAt[v606]
			if v608 then
				if not (clockResult5 < v608) then
					guitarTapRequest = M.tbl2.guitarTapRequest
					if guitarTapRequest and guitarTapRequest.Tool == v606 and guitarTapRequest.Character == v605 then
						return false
					end
					flag70 = v606:GetAttribute("MovesetV2") == true
					Events = M.ReplicatedStorage4:FindFirstChild("Events")
					if Events then
						Events = Events:FindFirstChild("ShootSoulGuitar")
						if Events and not Events:IsA("BindableFunction") then
							Events = nil
						end
					end
					v607 = Events
					RemoteFunction2 = v606:FindFirstChild("RemoteFunction")
					if flag70 and not v607 and (not RemoteFunction2 or not RemoteFunction2:IsA("RemoteFunction")) then
						return false
					end
					tbl86 = {Tool = v606, Character = v605}
					M.tbl2.guitarTapRequest = tbl86
					spawn_3 = task.spawn
					fn_9626 = function()
						local v610, v611 = pcall(function()
							if not (M.fn_9563() ~= v605 or v606.Parent ~= v605 or not (v606.Enabled and arg339.Parent) or (arg341 and not arg341() or M.tbl2.farmSkillInUse and M.tbl2.farmSkillInUse())) then
								local position5 = arg339.Position
								tbl86.Position = position5
								local Cooldown2 = v606:FindFirstChild("Cooldown")
								local CooldownTAP = v606:GetAttribute("CooldownTAP")
								if type(CooldownTAP) ~= "number" then
									if Cooldown2 then
										CooldownTAP = Cooldown2.Value
									else
										CooldownTAP = Cooldown2
									end
								end
								if type(CooldownTAP) ~= "number" or CooldownTAP <= 0 or CooldownTAP == math.huge then
									CooldownTAP = 1.5
								end
								local guitarTapNextAt2 = M.tbl2.guitarTapNextAt
								if not guitarTapNextAt2 then
									guitarTapNextAt2 = setmetatable({}, {__mode = "k"})
								end
								M.tbl2.guitarTapNextAt = guitarTapNextAt2
								M.tbl2.guitarTapNextAt[v606] = os.clock() + CooldownTAP
								tbl86.Sent = true
								local v609, invokeServer2
								if flag70 then
									if v607 then
										v607:Invoke(position5)
									else
										RemoteEvent:FireServer(position5)
										v609 = RemoteFunction2
										invokeServer2 = RemoteFunction2.InvokeServer
										invokeServer2(v609, "TAP", position5)
									end
								else
									v609 = RemoteEvent
									invokeServer2 = RemoteEvent.FireServer
									invokeServer2(v609, "TAP", position5)
								end
								tbl86.Completed = true
							end
							return
						end)
						if not (M.tbl2.guitarTapRequest ~= tbl86) then
							M.tbl2.guitarTapRequest = nil
						end
						M.tbl2.lastGuitarTapRequest = tbl86
						if not v610 then
							tbl86.Error = tostring(v611)
							warn("[Skull Guitar TAP]", v611)
						end
						return
					end
					spawn_3(fn_9626)
					return true
				end
				return false
			end
			if not (clockResult5 < 0) then
				guitarTapRequest = M.tbl2.guitarTapRequest
				if guitarTapRequest and guitarTapRequest.Tool == v606 and guitarTapRequest.Character == v605 then
					return false
				end
				flag70 = v606:GetAttribute("MovesetV2") == true
				Events = M.ReplicatedStorage4:FindFirstChild("Events")
				if Events then
					Events = Events:FindFirstChild("ShootSoulGuitar")
					if Events and not Events:IsA("BindableFunction") then
						Events = nil
					end
				end
				v607 = Events
				RemoteFunction2 = v606:FindFirstChild("RemoteFunction")
				if flag70 and not v607 and (not RemoteFunction2 or not RemoteFunction2:IsA("RemoteFunction")) then
					return false
				end
				tbl86 = {Tool = v606, Character = v605}
				M.tbl2.guitarTapRequest = tbl86
				spawn_3 = task.spawn
				fn_9626 = function()
					local v613, v614 = pcall(function()
						if not (M.fn_9563() ~= v605 or v606.Parent ~= v605 or not (v606.Enabled and arg339.Parent) or (arg341 and not arg341() or M.tbl2.farmSkillInUse and M.tbl2.farmSkillInUse())) then
							local position6 = arg339.Position
							tbl86.Position = position6
							local Cooldown3 = v606:FindFirstChild("Cooldown")
							local CooldownTAP2 = v606:GetAttribute("CooldownTAP")
							if type(CooldownTAP2) ~= "number" then
								if Cooldown3 then
									CooldownTAP2 = Cooldown3.Value
								else
									CooldownTAP2 = Cooldown3
								end
							end
							if type(CooldownTAP2) ~= "number" or CooldownTAP2 <= 0 or CooldownTAP2 == math.huge then
								CooldownTAP2 = 1.5
							end
							local guitarTapNextAt3 = M.tbl2.guitarTapNextAt
							if not guitarTapNextAt3 then
								guitarTapNextAt3 = setmetatable({}, {__mode = "k"})
							end
							M.tbl2.guitarTapNextAt = guitarTapNextAt3
							M.tbl2.guitarTapNextAt[v606] = os.clock() + CooldownTAP2
							tbl86.Sent = true
							local v612, invokeServer3
							if flag70 then
								if v607 then
									v607:Invoke(position6)
								else
									RemoteEvent:FireServer(position6)
									v612 = RemoteFunction2
									invokeServer3 = RemoteFunction2.InvokeServer
									invokeServer3(v612, "TAP", position6)
								end
							else
								v612 = RemoteEvent
								invokeServer3 = RemoteEvent.FireServer
								invokeServer3(v612, "TAP", position6)
							end
							tbl86.Completed = true
						end
						return
					end)
					if not (M.tbl2.guitarTapRequest ~= tbl86) then
						M.tbl2.guitarTapRequest = nil
					end
					M.tbl2.lastGuitarTapRequest = tbl86
					if not v613 then
						tbl86.Error = tostring(v614)
						warn("[Skull Guitar TAP]", v614)
					end
					return
				end
				spawn_3(fn_9626)
				return true
			end
			return false
		end
		guitarTapRequest = M.tbl2.guitarTapRequest
		if guitarTapRequest and guitarTapRequest.Tool == v606 and guitarTapRequest.Character == v605 then
			return false
		end
		flag70 = v606:GetAttribute("MovesetV2") == true
		Events = M.ReplicatedStorage4:FindFirstChild("Events")
		if Events then
			Events = Events:FindFirstChild("ShootSoulGuitar")
			if Events and not Events:IsA("BindableFunction") then
				Events = nil
			end
		end
		v607 = Events
		RemoteFunction2 = v606:FindFirstChild("RemoteFunction")
		if flag70 and not v607 and (not RemoteFunction2 or not RemoteFunction2:IsA("RemoteFunction")) then
			return false
		end
		tbl86 = {Tool = v606, Character = v605}
		M.tbl2.guitarTapRequest = tbl86
		spawn_3 = task.spawn
		fn_9626 = function()
			local v616, v617 = pcall(function()
				if not (M.fn_9563() ~= v605 or v606.Parent ~= v605 or not (v606.Enabled and arg339.Parent) or (arg341 and not arg341() or M.tbl2.farmSkillInUse and M.tbl2.farmSkillInUse())) then
					local position7 = arg339.Position
					tbl86.Position = position7
					local Cooldown4 = v606:FindFirstChild("Cooldown")
					local CooldownTAP3 = v606:GetAttribute("CooldownTAP")
					if type(CooldownTAP3) ~= "number" then
						if Cooldown4 then
							CooldownTAP3 = Cooldown4.Value
						else
							CooldownTAP3 = Cooldown4
						end
					end
					if type(CooldownTAP3) ~= "number" or CooldownTAP3 <= 0 or CooldownTAP3 == math.huge then
						CooldownTAP3 = 1.5
					end
					local guitarTapNextAt4 = M.tbl2.guitarTapNextAt
					if not guitarTapNextAt4 then
						guitarTapNextAt4 = setmetatable({}, {__mode = "k"})
					end
					M.tbl2.guitarTapNextAt = guitarTapNextAt4
					M.tbl2.guitarTapNextAt[v606] = os.clock() + CooldownTAP3
					tbl86.Sent = true
					local v615, invokeServer4
					if flag70 then
						if v607 then
							v607:Invoke(position7)
						else
							RemoteEvent:FireServer(position7)
							v615 = RemoteFunction2
							invokeServer4 = RemoteFunction2.InvokeServer
							invokeServer4(v615, "TAP", position7)
						end
					else
						v615 = RemoteEvent
						invokeServer4 = RemoteEvent.FireServer
						invokeServer4(v615, "TAP", position7)
					end
					tbl86.Completed = true
				end
				return
			end)
			if not (M.tbl2.guitarTapRequest ~= tbl86) then
				M.tbl2.guitarTapRequest = nil
			end
			M.tbl2.lastGuitarTapRequest = tbl86
			if not v616 then
				tbl86.Error = tostring(v617)
				warn("[Skull Guitar TAP]", v617)
			end
			return
		end
		spawn_3(fn_9626)
		return true
	end
	return false
end
M.tbl2.activeFarmMob = nil
M.fn_1244 = function(arg342, arg343)
	if M.fn_9563() then
		local requireResult12 = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)
		local v618, v619, v620 = getgenv().getBladeHits(arg342.Character, {arg342.Character.HumanoidRootPart}, arg343, true)
		local v621 = math.huge
		local v622 = nil
		local v623 = nil
		for key83, value85 in v618, v619, v620 do
			local getRigOfHitPartResult2 = requireResult12:GetRigOfHitPart(value85)
			if getRigOfHitPartResult2 and requireResult12:IsVulnerable(getRigOfHitPartResult2) then
				local magnitude14 = (arg342.Character.HumanoidRootPart.Position - value85.Position).Magnitude
				if not (magnitude14 < v621) then
					continue
				end
				v621 = magnitude14
				v622 = getRigOfHitPartResult2
				v623 = value85
				continue
			end
		end
		if v622 and v623 then
			return {v622, v623}
		end
		return nil
	end
	return
end
M.tbl2.activeFarmMob = nil
DetectItemPlr = function(arg344)
	if M.tbl2.localPlayer then
		local character21 = M.tbl2.localPlayer.Character
		if character21 and character21:FindFirstChild(arg344) then
			return true
		end
		if M.fn_6093(arg344) then
			return true
		end
		return
	else
		if M.fn_6093(arg344) then
			return true
		end
		return
	end
	return true
end
M.__BFFarmRuntime = getgenv().__BFFarmRuntime
if not M.__BFFarmRuntime then
	M.__BFFarmRuntime = {}
end
FarmRuntime = M.__BFFarmRuntime
FarmRuntime.SharedCadence = {Step = 0.05, StartFarm = 0.5, Poll = 0.25, TargetScan = 0.35, Freeze = 0.5, Bring = 0.5, Movement = 0.25, Combat = 0.25}
M.sharedPhase2Scheduler = M.tbl2.sharedPhase2Scheduler
if not M.sharedPhase2Scheduler then
	M.sharedPhase2Scheduler = {NextAt = 0, ActiveOwner = nil}
end
SharedPhase2Scheduler = M.sharedPhase2Scheduler
M.tbl2.sharedPhase2Scheduler = SharedPhase2Scheduler
SharedPhase2Scheduler.Acquire = function(arg345, arg346)
	local clockResult6 = os.clock()
	if not arg345.ActiveOwner then
		local nextAt = arg345.NextAt
		if nextAt then
			if not (clockResult6 < nextAt) then
				if arg346 ~= "Auto Raid" and not (Settings["Auto Raid"] ~= true and (arg346 ~= "Auto Attack All Mob and Boss" or Settings["Auto Fishing"] ~= true)) then
					return false
				end
				arg345.ActiveOwner = arg346
				arg345.NextAt = clockResult6 + FarmRuntime.SharedCadence.Poll
				return true
			end
			return false
		else
			if not (clockResult6 < 0) then
				if arg346 ~= "Auto Raid" and not (Settings["Auto Raid"] ~= true and (arg346 ~= "Auto Attack All Mob and Boss" or Settings["Auto Fishing"] ~= true)) then
					return false
				end
				arg345.ActiveOwner = arg346
				arg345.NextAt = clockResult6 + FarmRuntime.SharedCadence.Poll
				return true
			end
			return false
		end
		if arg346 ~= "Auto Raid" and not (Settings["Auto Raid"] ~= true and (arg346 ~= "Auto Attack All Mob and Boss" or Settings["Auto Fishing"] ~= true)) then
			return false
		end
		arg345.ActiveOwner = arg346
		arg345.NextAt = clockResult6 + FarmRuntime.SharedCadence.Poll
		return true
	end
	return false
end
SharedPhase2Scheduler.Release = function(arg347, arg348)
	if not (arg347.ActiveOwner ~= arg348) then
		arg347.ActiveOwner = nil
	end
	return
end
M.sharedMovementPhase2Scheduler = M.tbl2.sharedMovementPhase2Scheduler
if not M.sharedMovementPhase2Scheduler then
	M.sharedMovementPhase2Scheduler = {NextAt = 0, ActiveOwner = nil}
end
SharedMovementPhase2Scheduler = M.sharedMovementPhase2Scheduler
M.tbl2.sharedMovementPhase2Scheduler = SharedMovementPhase2Scheduler
SharedMovementPhase2Scheduler.Acquire = function(arg349, arg350)
	local clockResult7 = os.clock()
	if not arg349.ActiveOwner then
		local nextAt2 = arg349.NextAt
		if nextAt2 then
			if not (clockResult7 < nextAt2) then
				if arg350 ~= "Teleport Acient Clock" and not (Settings["Teleport Acient Clock"] ~= true and (arg350 ~= "Auto TTK" or Settings["Auto Finish Train Quest"] ~= true)) then
					return false
				end
				arg349.ActiveOwner = arg350
				arg349.NextAt = clockResult7 + FarmRuntime.SharedCadence.Poll
				return true
			end
			return false
		else
			if not (clockResult7 < 0) then
				if arg350 ~= "Teleport Acient Clock" and not (Settings["Teleport Acient Clock"] ~= true and (arg350 ~= "Auto TTK" or Settings["Auto Finish Train Quest"] ~= true)) then
					return false
				end
				arg349.ActiveOwner = arg350
				arg349.NextAt = clockResult7 + FarmRuntime.SharedCadence.Poll
				return true
			end
			return false
		end
		if arg350 ~= "Teleport Acient Clock" and not (Settings["Teleport Acient Clock"] ~= true and (arg350 ~= "Auto TTK" or Settings["Auto Finish Train Quest"] ~= true)) then
			return false
		end
		arg349.ActiveOwner = arg350
		arg349.NextAt = clockResult7 + FarmRuntime.SharedCadence.Poll
		return true
	end
	return false
end
SharedMovementPhase2Scheduler.Release = function(arg351, arg352)
	if not (arg351.ActiveOwner ~= arg352) then
		arg351.ActiveOwner = nil
	end
	return
end
getgenv().__BFFarmRuntime = FarmRuntime
M.FarmRuntimeRef = FarmRuntime
M.nextBringAt = FarmRuntime.NextBringAt
if not M.nextBringAt then
	M.nextBringAt = 0
end
M.FarmRuntimeRef.NextBringAt = M.nextBringAt
M.FarmRuntimeRef2 = FarmRuntime
M.bringWatchers = FarmRuntime.BringWatchers
if not M.bringWatchers then
	M.bringWatchers = setmetatable({}, {__mode = "k"})
end
M.FarmRuntimeRef2.BringWatchers = M.bringWatchers
M.FarmRuntimeRef3 = FarmRuntime
M.frozenMobs = FarmRuntime.FrozenMobs
if not M.frozenMobs then
	M.frozenMobs = setmetatable({}, {__mode = "k"})
end
M.FarmRuntimeRef3.FrozenMobs = M.frozenMobs
M.FarmRuntimeRef4 = FarmRuntime
M.spawnMissUntil = FarmRuntime.SpawnMissUntil
if not M.spawnMissUntil then
	M.spawnMissUntil = {}
end
M.FarmRuntimeRef4.SpawnMissUntil = M.spawnMissUntil
M.FarmRuntimeRef5 = FarmRuntime
M.lastFarmErrorAt = FarmRuntime.LastFarmErrorAt
if not M.lastFarmErrorAt then
	M.lastFarmErrorAt = 0
end
M.FarmRuntimeRef5.LastFarmErrorAt = M.lastFarmErrorAt
FarmRuntime.EffectiveFarmWasActive = false
FarmRuntime.FreezeLease = 6.5
FarmRuntime.FreezeNoDamageTimeout = 6.5
M.FarmRuntimeRef6 = FarmRuntime
M.freezeBlocked = FarmRuntime.FreezeBlocked
if not M.freezeBlocked then
	M.freezeBlocked = setmetatable({}, {__mode = "k"})
end
M.FarmRuntimeRef6.FreezeBlocked = M.freezeBlocked
FarmRuntime.IsFreezeSafe = function(arg353)
	if M.tbl2.localPlayer.Character then
		local HumanoidRootPart12 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
		if HumanoidRootPart12 then
			local Characters = workspace:FindFirstChild("Characters")
			local getChildrenResult2
			if Characters then
				getChildrenResult2 = Characters:GetChildren()
				if not getChildrenResult2 then
					getChildrenResult2 = {}
				end
			else
				getChildrenResult2 = {}
			end
			for key84, value86 in M.tbl2.iterateArray(getChildrenResult2) do
				if value86.Name ~= M.tbl2.localPlayer.Name then
					local HumanoidRootPart13 = value86:FindFirstChild("HumanoidRootPart")
					if HumanoidRootPart13 and not (not ((HumanoidRootPart13.Position - arg353.Position).Magnitude <= 300) and not ((HumanoidRootPart13.Position - HumanoidRootPart12.Position).Magnitude <= 300)) then
						return false
					end
					continue
				end
			end
			return true
		end
	end
	return false
end
FarmRuntime.CheckFreezeDamage = function(arg354, arg355, arg356)
	local health = arg355.Humanoid.Health
	if arg355.LastHealth == nil or health < arg355.LastHealth then
		arg355.LastDamageAt = arg356
	end
	arg355.LastHealth = health
	local freezeNoDamageTimeout = FarmRuntime.FreezeNoDamageTimeout
	local lastDamageAt = arg355.LastDamageAt
	if not lastDamageAt then
		lastDamageAt = arg356
	end
	if not (freezeNoDamageTimeout <= arg356 - lastDamageAt) then
		return true
	end
	FarmRuntime.FreezeBlocked[arg354] = {Root = arg355.Root, Humanoid = arg355.Humanoid, Health = health}
	FarmRuntime.ReleaseFrozenMob(arg354)
	return false
end
FarmRuntime.IsKatakuriBoss = function(arg357)
	if arg357 then
		local lowerResult2 = FarmRuntime.CleanMobName(arg357.Name):lower()
		if lowerResult2 ~= "cake prince" and lowerResult2 ~= "dough king" then
			local lowerResult3 = FarmRuntime.CleanMobName(arg357:GetAttribute("DisplayName")):lower()
			local flag71 = lowerResult3 == "cake prince"
			if not flag71 then
				flag71 = lowerResult3 == "dough king"
			end
			return flag71
		end
		return true
	end
	return false
end
FarmRuntime.SizepartDisabled = true
sizepart = function(arg358, arg359)
	if FarmRuntime.SizepartDisabled then
		if arg358 and FarmRuntime.FrozenMobs[arg358] and FarmRuntime.ReleaseFrozenMob then
			FarmRuntime.ReleaseFrozenMob(arg358)
		end
	elseif FarmRuntime.IsKatakuriBoss(arg358) then
		FarmRuntime.ReleaseFrozenMob(arg358)
	else
		local Enemies4 = workspace:FindFirstChild("Enemies")
		if arg358 and arg358.Parent and (Enemies4 and arg358:IsDescendantOf(Enemies4)) then
			local HumanoidRootPart14 = arg358:FindFirstChild("HumanoidRootPart")
			local Humanoid11 = arg358:FindFirstChildOfClass("Humanoid")
			if HumanoidRootPart14 and Humanoid11 and not (Humanoid11.Health <= 0) then
				if not arg359 then
					M.tbl2.activeFarmMob = arg358
				end
				if arg358:FindFirstChild("Ignored") or not FarmRuntime.IsFreezeSafe(HumanoidRootPart14) then
					FarmRuntime.ReleaseFrozenMob(arg358)
				else
					local v624 = FarmRuntime.FreezeBlocked[arg358]
					local distanceFromCharacterResult, frozenMobs2, partCollisions, v625, v626, key85, value87
					if v624 then
						if v624.Root ~= HumanoidRootPart14 or v624.Humanoid ~= Humanoid11 or not (v624.Health <= Humanoid11.Health) then
							FarmRuntime.FreezeBlocked[arg358] = nil
							distanceFromCharacterResult = M.tbl2.localPlayer:DistanceFromCharacter(HumanoidRootPart14.Position)
							if distanceFromCharacterResult <= 70 then
								frozenMobs2 = FarmRuntime.FrozenMobs
								if frozenMobs2 then
									frozenMobs2 = FarmRuntime.FrozenMobs[arg358]
								end
								while true do
									if frozenMobs2 then
										if frozenMobs2.Root ~= HumanoidRootPart14 or frozenMobs2.Humanoid ~= Humanoid11 then
											FarmRuntime.ReleaseFrozenMob(arg358)
											frozenMobs2 = {Root = HumanoidRootPart14, Humanoid = Humanoid11}
											if not (70 < distanceFromCharacterResult) then
												frozenMobs2.Anchored = HumanoidRootPart14.Anchored
												frozenMobs2.WalkSpeed = Humanoid11.WalkSpeed
												frozenMobs2.JumpPower = Humanoid11.JumpPower
												frozenMobs2.JumpHeight = Humanoid11.JumpHeight
												frozenMobs2.AutoRotate = Humanoid11.AutoRotate
												frozenMobs2.PartCollisions = {}
												FarmRuntime.FrozenMobs[arg358] = frozenMobs2
												break
											end
											continue
										end
										break
									end
									frozenMobs2 = {Root = HumanoidRootPart14, Humanoid = Humanoid11}
									if not (70 < distanceFromCharacterResult) then
										frozenMobs2.Anchored = HumanoidRootPart14.Anchored
										frozenMobs2.WalkSpeed = Humanoid11.WalkSpeed
										frozenMobs2.JumpPower = Humanoid11.JumpPower
										frozenMobs2.JumpHeight = Humanoid11.JumpHeight
										frozenMobs2.AutoRotate = Humanoid11.AutoRotate
										frozenMobs2.PartCollisions = {}
										FarmRuntime.FrozenMobs[arg358] = frozenMobs2
										break
									end
								end
								partCollisions = frozenMobs2.PartCollisions
								if not partCollisions then
									partCollisions = {}
								end
								frozenMobs2.PartCollisions = partCollisions
								frozenMobs2.LastTouch = tick()
								if FarmRuntime.CheckFreezeDamage(arg358, frozenMobs2, frozenMobs2.LastTouch) then
									HumanoidRootPart14.Anchored = true
									HumanoidRootPart14.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
									HumanoidRootPart14.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
									HumanoidRootPart14.Velocity = Vector3.new(0, 0, 0)
									HumanoidRootPart14.RotVelocity = Vector3.new(0, 0, 0)
									Humanoid11.WalkSpeed = 0
									Humanoid11.JumpPower = 0
									Humanoid11.JumpHeight = 0
									Humanoid11.AutoRotate = false
									v625, v626 = arg358:GetDescendants()
									for it18, it19 in M.tbl2.nextEntry, v625, v626 do
										key85 = it18
										value87 = it19
										if value87:IsA("BasePart") then
											if not (frozenMobs2.PartCollisions[value87] ~= nil) then
												frozenMobs2.PartCollisions[value87] = value87.CanCollide
											end
											if value87.CanCollide then
												value87.CanCollide = false
												continue
											end
											continue
										end
									end
								end
							end
						else
							v624.Health = Humanoid11.Health
						end
					else
						distanceFromCharacterResult = M.tbl2.localPlayer:DistanceFromCharacter(HumanoidRootPart14.Position)
						if distanceFromCharacterResult <= 70 then
							frozenMobs2 = FarmRuntime.FrozenMobs
							if frozenMobs2 then
								frozenMobs2 = FarmRuntime.FrozenMobs[arg358]
							end
							while true do
								if frozenMobs2 then
									if frozenMobs2.Root ~= HumanoidRootPart14 or frozenMobs2.Humanoid ~= Humanoid11 then
										FarmRuntime.ReleaseFrozenMob(arg358)
										frozenMobs2 = {Root = HumanoidRootPart14, Humanoid = Humanoid11}
										if not (70 < distanceFromCharacterResult) then
											frozenMobs2.Anchored = HumanoidRootPart14.Anchored
											frozenMobs2.WalkSpeed = Humanoid11.WalkSpeed
											frozenMobs2.JumpPower = Humanoid11.JumpPower
											frozenMobs2.JumpHeight = Humanoid11.JumpHeight
											frozenMobs2.AutoRotate = Humanoid11.AutoRotate
											frozenMobs2.PartCollisions = {}
											FarmRuntime.FrozenMobs[arg358] = frozenMobs2
											break
										end
										continue
									end
									break
								end
								frozenMobs2 = {Root = HumanoidRootPart14, Humanoid = Humanoid11}
								if not (70 < distanceFromCharacterResult) then
									frozenMobs2.Anchored = HumanoidRootPart14.Anchored
									frozenMobs2.WalkSpeed = Humanoid11.WalkSpeed
									frozenMobs2.JumpPower = Humanoid11.JumpPower
									frozenMobs2.JumpHeight = Humanoid11.JumpHeight
									frozenMobs2.AutoRotate = Humanoid11.AutoRotate
									frozenMobs2.PartCollisions = {}
									FarmRuntime.FrozenMobs[arg358] = frozenMobs2
									break
								end
							end
							partCollisions = frozenMobs2.PartCollisions
							if not partCollisions then
								partCollisions = {}
							end
							frozenMobs2.PartCollisions = partCollisions
							frozenMobs2.LastTouch = tick()
							if FarmRuntime.CheckFreezeDamage(arg358, frozenMobs2, frozenMobs2.LastTouch) then
								HumanoidRootPart14.Anchored = true
								HumanoidRootPart14.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
								HumanoidRootPart14.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
								HumanoidRootPart14.Velocity = Vector3.new(0, 0, 0)
								HumanoidRootPart14.RotVelocity = Vector3.new(0, 0, 0)
								Humanoid11.WalkSpeed = 0
								Humanoid11.JumpPower = 0
								Humanoid11.JumpHeight = 0
								Humanoid11.AutoRotate = false
								v625, v626 = arg358:GetDescendants()
								for it20, it21 in M.tbl2.nextEntry, v625, v626 do
									key85 = it20
									value87 = it21
									if value87:IsA("BasePart") then
										if not (frozenMobs2.PartCollisions[value87] ~= nil) then
											frozenMobs2.PartCollisions[value87] = value87.CanCollide
										end
										if value87.CanCollide then
											value87.CanCollide = false
											continue
										end
										continue
									end
								end
							end
						end
					end
				end
			end
		end
	end
	return
end
FarmRuntime.ReleaseFrozenMob = function(arg360)
	if arg360 then
		FarmRuntime.BringWatchers[arg360] = nil
		if not (M.tbl2.bringTarget ~= arg360) then
			M.tbl2.bringTarget = nil
			M.tbl2.bringTargetCFrame = nil
		end
		local v627 = FarmRuntime.FrozenMobs[arg360]
		if v627 then
			FarmRuntime.FrozenMobs[arg360] = nil
			M.tbl2.protectedCall(function()
				if v627.Root and v627.Root.Parent then
					v627.Root.Anchored = v627.Anchored
					v627.Root.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
					v627.Root.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
				end
				if v627.Humanoid and v627.Humanoid.Parent and 0 < v627.Humanoid.Health then
					v627.Humanoid.WalkSpeed = v627.WalkSpeed
					v627.Humanoid.JumpPower = v627.JumpPower
					v627.Humanoid.JumpHeight = v627.JumpHeight
					v627.Humanoid.AutoRotate = v627.AutoRotate
				end
				local partCollisions2 = v627.PartCollisions
				if not partCollisions2 then
					partCollisions2 = {}
				end
				for key86, value88 in M.tbl2.iteratePairs(partCollisions2) do
					if key86 and key86.Parent then
						key86.CanCollide = value88
						continue
					end
				end
				return
			end)
		end
	end
	return
end
M.tbl2.refreshFrozenMobWorker = function()
	local frozenMobRefreshToken = M.tbl2.frozenMobRefreshToken
	if not frozenMobRefreshToken then
		frozenMobRefreshToken = 0
	end
	local v628 = frozenMobRefreshToken + 1
	M.tbl2.frozenMobRefreshToken = v628
	local function fn_1701()
		local flag72 = Settings["Start Farm"] == true
		if not flag72 then
			flag72 = Settings["Bring Mob"] == true
			if not flag72 then
				flag72 = next(FarmRuntime.FrozenMobs) ~= nil
			end
		end
		return flag72
	end
	if fn_1701() then
		task.spawn(M.fn_4139(function()
			while true do
				if fn_1701() and M.tbl2.frozenMobRefreshToken == v628 and M.fn_4098() then
					pcall(M.tbl2.runFrozenMobSweep)
					task.wait(0.2)
					continue
				end
				break
			end
			return
		end))
	end
	return
end
M.tbl2.runFrozenMobSweep = function()
	local tickResult12 = tick()
	for key87, value89 in M.tbl2.iteratePairs(FarmRuntime.FrozenMobs) do
		local sizepartDisabled = FarmRuntime.SizepartDisabled
		if not sizepartDisabled then
			sizepartDisabled = not IsMobAlive(key87)
			if not sizepartDisabled then
				sizepartDisabled = not value89.Root
				if not sizepartDisabled then
					sizepartDisabled = not value89.Root.Parent
					if not sizepartDisabled then
						sizepartDisabled = not value89.Humanoid
						if not sizepartDisabled then
							sizepartDisabled = not value89.Humanoid.Parent
						end
					end
				end
			end
		end
		local bringAnchor = value89.BringAnchor
		if not (bringAnchor and not (Settings["Bring Mob"] and M.tbl2.bringTarget == bringAnchor and (IsMobAlive(bringAnchor) and not bringAnchor:FindFirstChild("Ignored"))) or sizepartDisabled) then
			local lastTouch = value89.LastTouch
			if not lastTouch then
				lastTouch = 0
			end
			if not (FarmRuntime.FreezeLease < tickResult12 - lastTouch) and not key87:FindFirstChild("Ignored") and FarmRuntime.IsFreezeSafe(value89.Root) then
				FarmRuntime.CheckFreezeDamage(key87, value89, tickResult12)
				continue
			end
		end
		FarmRuntime.ReleaseFrozenMob(key87)
	end
	return
end
M.tbl2.refreshFrozenMobWorker()
DeleteIgnoredMob = function()
	for key88, value90 in M.tbl2.iteratePairs(game:GetService("Workspace").Enemies:GetChildren()) do
		if value90:IsA("Model") and value90:FindFirstChild("Ignored") then
			value90.Ignored:Destroy()
			continue
		end
	end
	return
end
FarmRuntime.CleanMobName = function(arg361)
	if type(arg361) ~= "string" then
		return ""
	end
	return (arg361:gsub("%b[]", " "):gsub("^%s+", ""):gsub("%s+$", ""):gsub("%s+", " "))
end
FarmRuntime.MobOwnerMatches = function(arg362)
	local LocalEnemy2 = arg362:GetAttribute("LocalEnemy")
	local flag73 = LocalEnemy2 == nil
	if not flag73 then
		flag73 = M.tbl2.toText(LocalEnemy2) == M.tbl2.localPlayer.Name
		if not flag73 then
			flag73 = M.tbl2.toText(LocalEnemy2) == M.tbl2.toText(M.tbl2.localPlayer.UserId)
		end
	end
	return flag73
end
FarmRuntime.MobMatches = function(arg363, arg364, arg365)
	if arg363 and arg363:IsA("Model") and (IsMobAlive(arg363) and FarmRuntime.MobOwnerMatches(arg363)) and not (arg365 and not (arg363:GetAttribute("IsBoss") ~= true and arg363:GetAttribute("MagnetEnemy") ~= true)) then
		local Humanoid12 = arg363:FindFirstChildOfClass("Humanoid")
		local flag74 = arg364[string.lower(FarmRuntime.CleanMobName(arg363.Name))] == true
		if flag74 then
			Humanoid12 = flag74
		else
			flag74 = arg364[string.lower(FarmRuntime.CleanMobName(arg363:GetAttribute("DisplayName")))] == true
			if flag74 then
				Humanoid12 = flag74
			elseif Humanoid12 then
				Humanoid12 = arg364[string.lower(FarmRuntime.CleanMobName(Humanoid12.DisplayName))] == true
			end
		end
		return Humanoid12
	end
	return false
end
DetectMob = function(arg366, arg367, arg368, arg369)
	local character22 = M.tbl2.localPlayer.Character
	if character22 then
		character22 = character22:FindFirstChild("HumanoidRootPart")
	end
	local Enemies5 = workspace:FindFirstChild("Enemies")
	if character22 and Enemies5 and not (M.tbl2.valueType(arg366) ~= "string" and M.tbl2.valueType(arg366) ~= "table") then
		local tbl87 = {}
		if type(arg366) ~= "string" then
			for key89, value91 in M.tbl2.iteratePairs(arg366) do
				local flag75
				if type(key89) == "number" then
					flag75 = value91
					if not flag75 then
						flag75 = value91 == true
						if flag75 then
							flag75 = key89
						end
					end
				else
					flag75 = value91 == true
					if flag75 then
						flag75 = key89
					end
				end
				local CleanMobNameResult = FarmRuntime.CleanMobName(flag75)
				if CleanMobNameResult ~= "" then
					tbl87[string.lower(CleanMobNameResult)] = true
					continue
				end
			end
		else
			tbl87[string.lower(FarmRuntime.CleanMobName(arg366))] = true
		end
		tbl87[""] = nil
		local v629, v630, v631 = M.tbl2.iteratePairs(Enemies5:GetChildren())
		local v632 = math.huge
		local v633 = nil
		for key90, value92 in v629, v630, v631 do
			local flag76 = not arg368
			if arg368 then
				flag76 = not FarmRuntime.FreezeBlocked[value92]
			end
			if flag76 then
				flag76 = not arg369
				if arg369 then
					flag76 = not arg369(value92)
				end
			end
			if flag76 and FarmRuntime.MobMatches(value92, tbl87, arg367) then
				local magnitude15 = (value92.HumanoidRootPart.Position - character22.Position).Magnitude
				if not (magnitude15 < v632) then
					continue
				end
				v632 = magnitude15
				v633 = value92
				continue
			end
		end
		return v633
	end
	return
end
M.__BFBossRuntime = getgenv().__BFBossRuntime
if not M.__BFBossRuntime then
	M.__BFBossRuntime = {}
end
BossRuntime = M.__BFBossRuntime
getgenv().__BFBossRuntime = BossRuntime
BossRuntime.CacheTTL = 0.25
M.BossRuntimeRef = BossRuntime
M.candidateCache = BossRuntime.CandidateCache
if not M.candidateCache then
	M.candidateCache = {At = 0, Items = {}}
end
M.BossRuntimeRef.CandidateCache = M.candidateCache
M.BossRuntimeRef2 = BossRuntime
M.toNumberResult6 = M.tbl2.toNumber(BossRuntime.WorkerSerial)
if not M.toNumberResult6 then
	M.toNumberResult6 = 0
end
M.BossRuntimeRef2.WorkerSerial = M.toNumberResult6
BossRuntime.WorkerRunning = BossRuntime.WorkerRunning == true
M.BossRuntimeRef3 = BossRuntime
M.bossLeaseTargets = BossRuntime.BossLeaseTargets
if not M.bossLeaseTargets then
	M.bossLeaseTargets = {}
end
M.BossRuntimeRef3.BossLeaseTargets = M.bossLeaseTargets
M.BossRuntimeRef4 = BossRuntime
M.toNumberResult7 = M.tbl2.toNumber(BossRuntime.LastWorkerErrorAt)
if not M.toNumberResult7 then
	M.toNumberResult7 = 0
end
M.BossRuntimeRef4.LastWorkerErrorAt = M.toNumberResult7
BossRuntime.CleanName = function(arg370, arg371)
	local toText5 = M.tbl2.toText
	if not arg371 then
		arg371 = ""
	end
	return toText5(arg371):gsub("%b[]", " "):gsub("^%s+", ""):gsub("%s+$", ""):gsub("%s+", " ")
end
M.BossRuntimeRef5 = BossRuntime
M.fn_9318 = function(arg372, arg373)
	local lower = string.lower
	return lower(arg372:CleanName(arg373))
end
M.BossRuntimeRef5.NormalizeName = M.fn_9318
BossRuntime.GetSource = function(arg374, arg375)
	if not (M.tbl2.valueType(arg375) ~= "Instance" or not arg375.Parent) then
		local Enemies6 = workspace:FindFirstChild("Enemies")
		if Enemies6 and arg375:IsDescendantOf(Enemies6) then
			return "World"
		end
		if arg375.Parent ~= game:GetService("ReplicatedStorage") then
			return
		end
		return "Storage"
	end
	return
end
BossRuntime.OwnerMatches = function(arg376, arg377)
	local LocalEnemy3 = arg377:GetAttribute("LocalEnemy")
	if LocalEnemy3 ~= nil then
		local toTextResult3 = M.tbl2.toText(LocalEnemy3)
		local flag77 = toTextResult3 == M.tbl2.localPlayer.Name
		if not flag77 then
			flag77 = toTextResult3 == M.tbl2.toText(M.tbl2.localPlayer.UserId)
		end
		return flag77
	end
	return true
end
BossRuntime.IsUsable = function(arg378, arg379)
	if not (M.tbl2.valueType(arg379) ~= "Instance" or not arg379:IsA("Model") or not arg378:GetSource(arg379)) then
		local HumanoidRootPart15 = arg379:FindFirstChild("HumanoidRootPart")
		local Humanoid13 = arg379:FindFirstChildOfClass("Humanoid")
		if HumanoidRootPart15 and (Humanoid13 and not (Humanoid13.Health <= 0)) and arg379:GetAttribute("IsBoss") ~= false then
			return arg378:OwnerMatches(arg379)
		end
	end
	return false
end
BossRuntime.NameMatches = function(arg380, arg381, arg382)
	if not arg382[arg380:NormalizeName(arg381.Name)] then
		local DisplayName = arg381:GetAttribute("DisplayName")
		if DisplayName ~= nil and arg382[arg380:NormalizeName(DisplayName)] then
			return true
		end
		local Humanoid14 = arg381:FindFirstChildOfClass("Humanoid")
		if Humanoid14 and Humanoid14.DisplayName ~= "" and arg382[arg380:NormalizeName(Humanoid14.DisplayName)] then
			return true
		end
		return false
	end
	return true
end
BossRuntime.ResolveAlias = function(arg383, arg384, arg385)
	local v634 = arg385[arg383:NormalizeName(arg384.Name)]
	if not (v634 ~= nil) then
		local DisplayName2 = arg384:GetAttribute("DisplayName")
		if DisplayName2 ~= nil then
			v634 = arg385[arg383:NormalizeName(DisplayName2)]
			if v634 ~= nil then
				return v634
			end
		end
		local Humanoid15 = arg384:FindFirstChildOfClass("Humanoid")
		if Humanoid15 and Humanoid15.DisplayName ~= "" then
			v634 = arg385[arg383:NormalizeName(Humanoid15.DisplayName)]
			return v634
		end
		return
	end
	return v634
end
BossRuntime.GetCanonicalName = function(arg386, arg387)
	local cleanNameResult = arg386:CleanName(arg387:GetAttribute("DisplayName"))
	if cleanNameResult ~= "" then
		return cleanNameResult
	end
	local Humanoid16 = arg387:FindFirstChildOfClass("Humanoid")
	if Humanoid16 then
		local cleanNameResult2 = arg386:CleanName(Humanoid16.DisplayName)
		if cleanNameResult2 and cleanNameResult2 ~= "" then
			return cleanNameResult2
		end
	end
	return arg386:CleanName(arg387.Name)
end
BossRuntime.BuildWanted = function(arg388, arg389)
	local tbl88 = {}
	local function fn_4178(arg390, arg391)
		if not (M.tbl2.valueType(arg391) ~= "Instance") then
			arg391 = arg391.Name
		end
		if not (type(arg391) ~= "string") then
			local normalizeNameResult = arg388:NormalizeName(arg391)
			if normalizeNameResult ~= "" then
				tbl88[normalizeNameResult] = true
			end
		end
		return 418308744
	end
	if type(arg389) ~= "table" then
		fn_4178(28519725, arg389)
	else
		for key91, value93 in M.tbl2.iteratePairs(arg389) do
			local v635, v636
			if type(key91) ~= "number" then
				if value93 then
					v635 = fn_4178
					v636 = key91
					v635(28519725, v636)
					continue
				end
				continue
			else
				v635 = fn_4178
				v636 = value93
			end
			v635(28519725, v636)
		end
	end
	return tbl88
end
BossRuntime.GetCandidates = function(arg392, arg393)
	local candidateCache2 = arg392.CandidateCache
	local tbl89, Enemies7, ReplicatedStorage6, fn_864
	if not (arg393 or type(candidateCache2) ~= "table") then
		local tickResult13 = tick()
		local at = candidateCache2.At
		if not at then
			at = 0
		end
		if not (tickResult13 - at < arg392.CacheTTL) then
			tbl89 = {}
			Enemies7 = workspace:FindFirstChild("Enemies")
			ReplicatedStorage6 = game:GetService("ReplicatedStorage")
			fn_864 = function(arg394)
				if arg394 then
					for key92, value94 in M.tbl2.iterateArray(arg394:GetChildren()) do
						if value94:IsA("Model") then
							tbl89[#tbl89 + 1] = value94
							continue
						end
					end
				end
				return
			end
			fn_864(Enemies7)
			fn_864(ReplicatedStorage6)
			arg392.CandidateCache = {At = tick(), Items = tbl89}
			return tbl89
		end
		local items3 = candidateCache2.Items
		if not items3 then
			items3 = {}
		end
		return items3
	end
	tbl89 = {}
	Enemies7 = workspace:FindFirstChild("Enemies")
	ReplicatedStorage6 = game:GetService("ReplicatedStorage")
	fn_864 = function(arg395)
		if arg395 then
			for key93, value95 in M.tbl2.iterateArray(arg395:GetChildren()) do
				if value95:IsA("Model") then
					tbl89[#tbl89 + 1] = value95
					continue
				end
			end
		end
		return
	end
	fn_864(Enemies7)
	fn_864(ReplicatedStorage6)
	arg392.CandidateCache = {At = tick(), Items = tbl89}
	return tbl89
end
BossRuntime.GetLegacyLookup = function(arg396)
	if arg396.LegacyLookup then
		return arg396.LegacyLookup
	end
	local tbl90 = {}
	local legacyNames = arg396.LegacyNames
	if not legacyNames then
		legacyNames = {}
	end
	for key94, value96 in M.tbl2.iterateArray(legacyNames) do
		tbl90[arg396:NormalizeName(value96)] = value96
	end
	arg396.LegacyLookup = tbl90
	return tbl90
end
BossRuntime.GetSelectionKey = function(arg397)
	if Settings["Kill All Boss"] then
		return "__all_bosses__"
	end
	return arg397:NormalizeName(Settings["Select Boss"])
end
BossRuntime.IsWorkerSession = function(arg398, arg399)
	local flag78 = arg399 ~= nil
	if flag78 then
		flag78 = arg398.WorkerSession == arg399
		if flag78 then
			flag78 = Settings["Kill Boss"] == true
		end
	end
	return flag78
end
BossRuntime.CanAct = function(arg400, arg401, arg402)
	local isWorkerSessionResult = arg400:IsWorkerSession(arg401)
	if isWorkerSessionResult then
		isWorkerSessionResult = StackFarmOther == true
		if isWorkerSessionResult then
			isWorkerSessionResult = arg402 == nil
			if not isWorkerSessionResult then
				isWorkerSessionResult = arg400:GetSelectionKey() == arg402
			end
		end
	end
	return isWorkerSessionResult
end
BossRuntime.BeginBossLease = function(arg403, arg404, arg405)
	arg403.BossLeaseTargets[arg405] = arg404
	arg403.ActiveBossTarget = arg404
	arg403.ActiveBossSession = arg405
	return
end
BossRuntime.ClaimBossFreeze = function(arg406, arg407, arg408)
	if not (arg406.ActiveBossTarget ~= arg407 or arg406.ActiveBossSession ~= arg408 or not FarmRuntime.FrozenMobs) then
		local v637 = FarmRuntime.FrozenMobs[arg407]
		if v637 then
			v637.BossSession = arg408
		end
	end
	return
end
BossRuntime.ReleaseBossLease = function(arg409, arg410, arg411)
	if arg411 ~= nil then
		local v638
		if arg410 then
			if FarmRuntime.FrozenMobs then
				v638 = FarmRuntime.FrozenMobs[arg410]
				if v638 and v638.BossSession == arg411 then
					v638.BossSession = nil
					M.tbl2.protectedCall(FarmRuntime.ReleaseFrozenMob, arg410)
				end
			end
			if arg409.BossLeaseTargets[arg411] == arg410 then
				arg409.BossLeaseTargets[arg411] = nil
			end
			if not (arg409.ActiveBossTarget ~= arg410 or arg409.ActiveBossSession ~= arg411) then
				arg409.ActiveBossTarget = nil
				arg409.ActiveBossSession = nil
				if not (M.tbl2.activeFarmMob ~= arg410) then
					M.tbl2.activeFarmMob = nil
				end
			end
		else
			arg410 = arg409.BossLeaseTargets[arg411]
			if arg410 then
				if FarmRuntime.FrozenMobs then
					v638 = FarmRuntime.FrozenMobs[arg410]
					if v638 and v638.BossSession == arg411 then
						v638.BossSession = nil
						M.tbl2.protectedCall(FarmRuntime.ReleaseFrozenMob, arg410)
					end
				end
				if arg409.BossLeaseTargets[arg411] == arg410 then
					arg409.BossLeaseTargets[arg411] = nil
				end
				if not (arg409.ActiveBossTarget ~= arg410 or arg409.ActiveBossSession ~= arg411) then
					arg409.ActiveBossTarget = nil
					arg409.ActiveBossSession = nil
					if not (M.tbl2.activeFarmMob ~= arg410) then
						M.tbl2.activeFarmMob = nil
					end
				end
			end
		end
	end
	return
end
BossRuntime.RunIndependentLoop = function(arg413)
	local workerSession2
	if arg413.WorkerRunning and arg413:IsWorkerSession(arg413.WorkerSession) then
		workerSession2 = arg413.WorkerSession
	else
		arg413:ReleaseBossLease(nil, arg413.WorkerSession)
		arg413.WorkerSerial = arg413.WorkerSerial + 1
		workerSession2 = arg413.WorkerSerial
		arg413.WorkerSession = workerSession2
		arg413.WorkerRunning = true
		task.spawn(M.fn_4139(function()
			while true do
				if arg413:IsWorkerSession(workerSession2) then
					task.wait(0.1)
					if arg413:IsWorkerSession(workerSession2) then
						local v639, v640 = xpcall(function()
							M.fn_805("Kill Boss", function()
								return AutoKillBoss(workerSession2)
							end, false)
							return
						end, function(arg414)
							return M.tbl2.toText(arg414) .. "\n" .. M.tbl2.toText(debug.traceback())
						end)
						if v639 or not (1 <= tick() - arg413.LastWorkerErrorAt) then
							continue
						end
						arg413.LastWorkerErrorAt = tick()
						warn("[Auto Kill Boss Worker] " .. M.tbl2.toText(v640))
						continue
					end
					break
				end
				break
			end
			arg413:ReleaseBossLease(nil, workerSession2)
			if not (arg413.WorkerSession ~= workerSession2) then
				arg413.WorkerRunning = false
			end
			return
		end))
	end
	return workerSession2
end
CheckNameBoss = function(arg415)
	local buildWantedResult = BossRuntime:BuildWanted(arg415)
	if M.tbl2.nextEntry(buildWantedResult) == nil then
		return
	end
	local character23 = M.tbl2.localPlayer.Character
	if character23 then
		character23 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
	end
	local v641, v642, v643 = M.tbl2.iterateArray(BossRuntime:GetCandidates(false))
	local v644 = nil
	local v645 = nil
	local v646 = nil
	local v647 = nil
	for key95, value97 in v641, v642, v643 do
		if BossRuntime:IsUsable(value97) and BossRuntime:NameMatches(value97, buildWantedResult) then
			local getSourceResult = BossRuntime:GetSource(value97)
			local HumanoidRootPart16 = value97:FindFirstChild("HumanoidRootPart")
			local magnitude16
			if character23 then
				magnitude16 = (HumanoidRootPart16.Position - character23.Position).Magnitude
				if not magnitude16 then
					magnitude16 = 0
				end
			else
				magnitude16 = 0
			end
			local flag79 = getSourceResult == "World"
			if flag79 then
				flag79 = v644 == nil
				if not flag79 then
					flag79 = magnitude16 < v644
				end
			end
			if flag79 then
				v644 = magnitude16
				v645 = value97
				continue
			end
			if getSourceResult ~= "Storage" or v646 ~= nil and not (magnitude16 < v646) then
				continue
			end
			v646 = magnitude16
			v647 = value97
			continue
		end
	end
	if not v645 then
		v645 = v647
	end
	return v645
end
getgenv().TableMobSpawn = {}
spawn((M.fn_4139(function()
	for key96, value98 in M.tbl2.iteratePairs(M.getnilinstancesRef()) do
		if value98:GetAttribute("DisplayName") and string.find(value98:GetAttribute("DisplayName"), "Lv.") and value98:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "") then
			table.insert(TableMobSpawn, value98)
			continue
		end
	end
	for key97, value99 in M.tbl2.iteratePairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
		if value99:GetAttribute("DisplayName") and string.find(value99:GetAttribute("DisplayName"), "Lv.") and value99:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "") then
			table.insert(TableMobSpawn, value99)
			continue
		end
	end
	return
end)))
getcenter = function(arg416)
	local gsubResult = nil
	if string.find(arg416, "Lv.") then
		gsubResult = arg416:gsub(" %pLv. %d+%p", "")
	end
	local v648, v649, v650 = M.tbl2.iteratePairs(TableMobSpawn)
	local position8 = nil
	local v651 = 0
	for key98, value100 in v648, v649, v650 do
		local gsubResult2 = nil
		if string.find(value100.Name, "Lv.") then
			gsubResult2 = value100.Name:gsub(" %pLv. %d+%p", "")
		end
		local isAResult6 = value100:IsA("Part")
		if isAResult6 then
			if gsubResult2 then
				local flag80 = gsubResult2 == arg416
				if flag80 then
					isAResult6 = flag80
					if isAResult6 then
						if position8 ~= nil then
							position8 = position8 + value100.Position
						else
							position8 = value100.Position
						end
						v651 = v651 + 1
						continue
					end
					continue
				end
			end
			isAResult6 = arg416 == value100.Name
			if isAResult6 then
				if isAResult6 then
					if position8 ~= nil then
						position8 = position8 + value100.Position
					else
						position8 = value100.Position
					end
					v651 = v651 + 1
					continue
				end
				continue
			end
			if gsubResult then
				isAResult6 = value100.Name == gsubResult
				if isAResult6 then
					if position8 ~= nil then
						position8 = position8 + value100.Position
					else
						position8 = value100.Position
					end
					v651 = v651 + 1
					continue
				end
				continue
			end
			continue
		end
		if isAResult6 then
			if position8 ~= nil then
				position8 = position8 + value100.Position
			else
				position8 = value100.Position
			end
			v651 = v651 + 1
			continue
		end
	end
	if position8 and v651 ~= 0 then
		return CFrame.new(position8 / v651)
	end
	return
end
DetectPartMobBring = function(arg417, arg418, arg419, arg420)
	local tbl91 = {}
	local gsubResult3
	if string.find(arg417, "Lv.") then
		gsubResult3 = arg417:gsub(" %pLv. %d+%p", "")
	else
		gsubResult3 = nil
	end
	for key99, value101 in M.tbl2.iteratePairs(TableMobSpawn) do
		local gsubResult4
		if string.find(value101.Name, "Lv.") then
			gsubResult4 = value101.Name:gsub(" %pLv. %d+%p", "")
		else
			gsubResult4 = nil
		end
		if value101:IsA("Part") and (gsubResult4 and gsubResult4 == arg417 or arg417 == value101.Name or gsubResult3 and value101.Name == gsubResult3) then
			table.insert(tbl91, value101)
			continue
		end
	end
	if arg419 then
		local v652 = math.huge
		local v653 = nil
		for key100, value102 in M.tbl2.nextEntry, tbl91, nil do
			local magnitude17 = (arg418.HumanoidRootPart.Position - value102.Position).Magnitude
			if not (magnitude17 < v652) then
				continue
			end
			v652 = magnitude17
			v653 = value102
		end
		return v653
	end
	local tbl92 = {}
	for key101, value103 in M.tbl2.nextEntry, tbl91, nil do
		if not ((arg420.Position - value103.Position).Magnitude <= 200) then
			continue
		end
		table.insert(tbl92, value103)
	end
	if not (#tbl92 < #tbl91) then
		return
	end
	return true
end
BringMob = function(arg422)
	if FarmRuntime.IsKatakuriBoss(arg422) then
		FarmRuntime.ReleaseFrozenMob(arg422)
		if not (M.tbl2.bringTarget ~= arg422) then
			M.tbl2.bringTarget = nil
			M.tbl2.bringTargetCFrame = nil
		end
	elseif Settings["Bring Mob"] and IsMobAlive(arg422) then
		local character24 = M.tbl2.localPlayer.Character
		local HumanoidRootPart17
		if character24 then
			HumanoidRootPart17 = character24:FindFirstChild("HumanoidRootPart")
		else
			HumanoidRootPart17 = character24
		end
		local Data2 = M.tbl2.localPlayer:FindFirstChild("Data")
		if Data2 then
			Data2 = M.tbl2.localPlayer.Data:FindFirstChild("Race")
		end
		if HumanoidRootPart17 and Data2 then
			local tickResult14 = tick()
			if not (tickResult14 < FarmRuntime.NextBringAt) then
				FarmRuntime.NextBringAt = tickResult14 + 0.15
				if arg422 and M.tbl2.bringTarget ~= arg422 then
					M.tbl2.bringTarget = arg422
					local DetectPartMobBringResult = DetectPartMobBring(arg422.Name, arg422, true)
					local cFrame7
					if DetectPartMobBringResult then
						cFrame7 = DetectPartMobBringResult.CFrame
						if not cFrame7 then
							cFrame7 = arg422.HumanoidRootPart.CFrame
						end
					else
						cFrame7 = arg422.HumanoidRootPart.CFrame
					end
					M.tbl2.bringTargetCFrame = cFrame7
					if not (Data2.Value ~= "Cyborg" or not character24:FindFirstChild("RaceTransformed") or not character24.RaceTransformed.Value) then
						local getcenterResult = getcenter(arg422.Name)
						if not getcenterResult then
							getcenterResult = M.tbl2.bringTargetCFrame
						end
						M.tbl2.bringTargetCFrame = getcenterResult
					end
					DeleteIgnoredMob()
				end
				if not M.tbl2.bringTargetCFrame then
					M.tbl2.bringTargetCFrame = arg422.HumanoidRootPart.CFrame
				end
				local tbl93 = {}
				local Characters2 = workspace:FindFirstChild("Characters")
				if Characters2 then
					for key103, value105 in M.tbl2.iterateArray(Characters2:GetChildren()) do
						if value105.Name ~= M.tbl2.localPlayer.Name then
							local HumanoidRootPart18 = value105:FindFirstChild("HumanoidRootPart")
							if HumanoidRootPart18 then
								tbl93[#tbl93 + 1] = HumanoidRootPart18
								continue
							end
							continue
						end
					end
				end
				local function fn_7269(arg423)
					for key104, value106 in M.tbl2.iterateArray(tbl93) do
						if not ((value106.Position - arg423.Position).Magnitude <= 300) then
							continue
						end
						return false
					end
					return true
				end
				local tbl94 = {}
				if not arg422:FindFirstChild("Ignored") then
					table.insert(tbl94, arg422)
				end
				local bring_Mob_Count = Settings["Bring Mob Count"]
				if not bring_Mob_Count then
					bring_Mob_Count = 2
				end
				local v656
				if 2 < bring_Mob_Count then
					v656 = 350
				else
					v656 = 200
				end
				if not (Data2.Value ~= "Cyborg" or not character24:FindFirstChild("RaceTransformed") or not character24.RaceTransformed.Value) then
					v656 = 300
					bring_Mob_Count = 6
				end
				for key105, value107 in M.tbl2.iteratePairs(workspace.Enemies:GetChildren()) do
					if value107 ~= arg422 and not FarmRuntime.IsKatakuriBoss(value107) and not (string.lower(FarmRuntime.CleanMobName(value107.Name)) ~= string.lower(FarmRuntime.CleanMobName(arg422.Name)) or not FarmRuntime.MobOwnerMatches(value107)) and not (value107:GetAttribute("MagnetEnemy") == true ~= (arg422:GetAttribute("MagnetEnemy") == true) or value107:FindFirstChild("Ignored") or not IsMobAlive(value107)) then
						local v657 = fn_7269(value107.HumanoidRootPart)
						if v657 and (value107.HumanoidRootPart.Position - M.tbl2.bringTargetCFrame.Position).Magnitude <= v656 and #tbl94 < bring_Mob_Count then
							table.insert(tbl94, value107)
							continue
						end
						continue
					end
				end
				if M.tbl2.bringTargetCFrame and (HumanoidRootPart17.Position - arg422.HumanoidRootPart.Position).Magnitude <= 50 then
					local v658 = fn_7269(HumanoidRootPart17)
					if v658 and 2 <= #tbl94 then
						for key106, value108 in M.tbl2.iteratePairs(tbl94) do
							if M.tbl2.bringTarget ~= arg422 or not IsMobAlive(arg422) then
								break
							end
							local v659 = fn_7269(value108.HumanoidRootPart)
							if v659 then
								sizepart(value108, true)
								local HumanoidRootPart19 = value108:FindFirstChild("HumanoidRootPart")
								if HumanoidRootPart19 and not FarmRuntime.FreezeBlocked[value108] and M.tbl2.bringTargetCFrame then
									local v660 = FarmRuntime.FrozenMobs[value108]
									if v660 and v660.Root == HumanoidRootPart19 then
										v660.BringAnchor = arg422
									end
									local v661 = M.tbl2.bringTargetCFrame * CFrame.new(0, math.random(0, 2), math.random(0, 2))
									local tbl95 = FarmRuntime.BringWatchers[value108]
									if not tbl95 then
										tbl95 = {OriginalCFrame = value108.HumanoidRootPart.CFrame}
										FarmRuntime.BringWatchers[value108] = tbl95
									end
									tbl95.IntendedCFrame = v661
									HumanoidRootPart19.CFrame = v661
									if tbl95.VerifierStarted then
										continue
									end
									tbl95.VerifierStarted = true
									task.delay(2.2, M.fn_4139(function()
										if not (FarmRuntime.BringWatchers[value108] ~= tbl95) then
											FarmRuntime.BringWatchers[value108] = nil
											if Settings["Bring Mob"] and M.tbl2.bringTarget == arg422 and IsMobAlive(arg422) then
												local intendedCFrame = tbl95.IntendedCFrame
												if IsMobAlive(value108) and not value108:FindFirstChild("Ignored") and (intendedCFrame and 25 < (value108.HumanoidRootPart.Position - intendedCFrame.Position).Magnitude) then
													local originalCFrame = tbl95.OriginalCFrame
													if originalCFrame and 60 < (value108.HumanoidRootPart.Position - originalCFrame.Position).Magnitude then
														value108.HumanoidRootPart.CFrame = originalCFrame
													end
													Instance.new("IntValue", value108).Name = "Ignored"
													FarmRuntime.ReleaseFrozenMob(value108)
												end
											else
												FarmRuntime.ReleaseFrozenMob(value108)
											end
										end
										return
									end))
									continue
								end
								continue
							end
							if not value108:FindFirstChild("Ignored") then
								Instance.new("IntValue", value108).Name = "Ignored"
							end
							FarmRuntime.ReleaseFrozenMob(value108)
						end
					end
				end
			end
		end
	end
	return
end
task.wait(1)
print("[Teddy Hub] Loading 04_farming_settings.lua (29%)")
SettingFarmMain = Main.CreatePage({Page_Name = "Setting Farm", Page_Title = "Setting Farm"})
SettingFarmMainSection = SettingFarmMain.CreateSection("Setting Farm")
M.createDropdown3 = SettingFarmMainSection.CreateDropdown
M.tbl96 = {Title = "Select Weapon", List = {"Melee", "Sword", "Gun", "Blox Fruit"}, Search = true, Selected = false}
M.select_Weapon = Settings["Select Weapon"]
if not M.select_Weapon then
	M.select_Weapon = "Melee"
end
M.tbl96.Default = M.select_Weapon
M.v662 = M.createDropdown3(M.tbl96, function(arg424)
	SaveSettings("Select Weapon", arg424)
	return
end)

M.createToggle5 = SettingFarmMainSection.CreateToggle
M.tbl97 = {Title = "Kill Aura Only Raid And Volcano", Desc = nil}
M.kill_Aura_Only_Raid_And_Volcano = Settings["Kill Aura Only Raid And Volcano"]
if not M.kill_Aura_Only_Raid_And_Volcano then
	M.kill_Aura_Only_Raid_And_Volcano = false
end
M.tbl97.Default = M.kill_Aura_Only_Raid_And_Volcano

M.createSlider = SettingFarmMainSection.CreateSlider
M.tbl98 = {Title = "Time Delay Kill", Min = 0, Max = 5}
M.time_Delay_Kill = Settings["Time Delay Kill"]
if not M.time_Delay_Kill then
	M.time_Delay_Kill = 5
end
M.tbl98.Default = M.time_Delay_Kill
M.tbl98.Precise = true

M.createToggle6 = SettingFarmMainSection.CreateToggle
M.tbl99 = {Title = "Auto Click", Desc = nil}
M.auto_Click = Settings["Auto Click"]
if not M.auto_Click then
	M.auto_Click = false
end
M.tbl99.Default = M.auto_Click


M.createToggle7 = SettingFarmMainSection.CreateToggle
M.tbl102 = {Title = "Kill Aura With DragonStorm", Desc = nil}
M.kill_Aura_With_DragonStorm = Settings["Kill Aura With DragonStorm"]
if not M.kill_Aura_With_DragonStorm then
	M.kill_Aura_With_DragonStorm = false
end
M.tbl102.Default = M.kill_Aura_With_DragonStorm
M.createToggle7(M.tbl102, function(arg434)
	SaveSettings("Kill Aura With DragonStorm", arg434)
	if arg434 then
		task.spawn(M.fn_4139(function()
			while not (Settings["Kill Aura With DragonStorm"] ~= true or not M.fn_4098()) do
				pcall(function()
					M.tbl2.protectedCall(function()
						if M.tbl2.localPlayer.Character:FindFirstChild("Dragonstorm") and type(getgenv().BypassShootGun) == "function" then
							local v674 = M.fn_1244(game.Players.LocalPlayer, math.clamp(M.fn_630(Settings["Range Gun Dragon Storm"], 200), 100, 1000))
							if v674 and v674[1] then
								local primaryPart2 = v674[1].PrimaryPart
								if primaryPart2 then
									getgenv().BypassShootGun(primaryPart2)
								end
							end
						end
						return
					end)
					return
				end)
				task.wait(0.1)
			end
			return
		end))
	end
	return
end)
M.v675 = false
FFCMatch = function(arg435, arg436)
	for key111, value113 in M.tbl2.iteratePairs(arg435:GetChildren()) do
		if string.match(value113.Name, arg436) then
			return value113
		end
	end
	return nil
end
M.tbl2.refreshAutoTurnOnBuso = function()
	local autoTurnOnBusoToken = M.tbl2.autoTurnOnBusoToken
	if not autoTurnOnBusoToken then
		autoTurnOnBusoToken = 0
	end
	M.tbl2.autoTurnOnBusoToken = autoTurnOnBusoToken + 1
	local autoTurnOnBusoToken2 = M.tbl2.autoTurnOnBusoToken
	if not (Settings["Auto Turn On Buso"] ~= true) then
		task.spawn(M.fn_4139(function()
			while not (Settings["Auto Turn On Buso"] ~= true or M.tbl2.autoTurnOnBusoToken ~= autoTurnOnBusoToken2 or not M.fn_4098()) do
				if M.tbl2.localPlayer then
					local character25 = M.tbl2.localPlayer.Character
					if character25 then
						M.tbl2.protectedCall(function()
							if not (FFCMatch(character25, "_BusoLayer1") or character25:FindFirstChild("HasBuso")) then
								CommF:InvokeServer("Buso")
								task.wait(2)
							end
							return
						end)
					end
				end
				task.wait(1)
			end
			return
		end))
	end
	return
end
SettingFarmMainSection.CreateToggle({Title = "Auto Turn On Buso", Desc = nil, Default = Settings["Auto Turn On Buso"] == true}, function(arg437)
	SaveSettings("Auto Turn On Buso", arg437)
	M.tbl2.refreshAutoTurnOnBuso()
	return
end)
M.tbl2.refreshAutoTurnOnBuso()
M.createToggle8 = SettingFarmMainSection.CreateToggle
M.tbl103 = {Title = "Auto Turn On Observation", Desc = nil}
M.auto_Turn_On_Observation = Settings["Auto Turn On Observation"]
if not M.auto_Turn_On_Observation then
	M.auto_Turn_On_Observation = false
end
M.tbl103.Default = M.auto_Turn_On_Observation

TurnOnV4 = function()
	local character26 = M.tbl2.localPlayer.Character
	if character26 then
		local RaceEnergy = character26:FindFirstChild("RaceEnergy")
		local RaceTransformed = character26:FindFirstChild("RaceTransformed")
		if RaceEnergy and not (RaceEnergy.Value < 1) and (RaceTransformed and not RaceTransformed.Value) then
			local Awakening = M.fn_6093("Awakening")
			if Awakening then
				Awakening.RemoteFunction:InvokeServer(true)
			else
				Awakening = character26:FindFirstChild("Awakening")
				if Awakening then
					Awakening.RemoteFunction:InvokeServer(true)
				end
			end
		end
	end
	return
end
M.createToggle9 = SettingFarmMainSection.CreateToggle
M.tbl104 = {Title = "Auto Turn On V4", Desc = nil}
M.auto_Turn_On_V4 = Settings["Auto Turn On V4"]
if not M.auto_Turn_On_V4 then
	M.auto_Turn_On_V4 = false
end
M.tbl104.Default = M.auto_Turn_On_V4
M.tbl2.autoV4Toggle = M.createToggle9(M.tbl104, function(arg439)
	SaveSettings("Auto Turn On V4", arg439)
	if arg439 then
		task.spawn(M.fn_4139(function()
			while not (Settings["Auto Turn On V4"] ~= true or not M.fn_4098()) do
				pcall(function()
					M.tbl2.protectedCall(TurnOnV4)
					return
				end)
				task.wait(1)
			end
			return
		end))
	end
	return
end)
M.createToggle10 = SettingFarmMainSection.CreateToggle
M.tbl105 = {Title = "Auto Turn On V3", Desc = nil}
M.auto_Turn_On_V3 = Settings["Auto Turn On V3"]
if not M.auto_Turn_On_V3 then
	M.auto_Turn_On_V3 = false
end
M.tbl105.Default = M.auto_Turn_On_V3
M.createToggle10(M.tbl105, function(arg440)
	SaveSettings("Auto Turn On V3", arg440)
	if arg440 then
		task.spawn(M.fn_4139(function()
			while not (Settings["Auto Turn On V3"] ~= true or not M.fn_4098()) do
				pcall(function()
					game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
					wait(2)
					return
				end)
				task.wait(1)
			end
			return
		end))
	end
	return
end)
M.createToggle11 = SettingFarmMainSection.CreateToggle
M.tbl106 = {Title = "Auto Dodge Skill Mobs", Desc = nil}
M.auto_Dodge_Skill_Mobs = Settings["Auto Dodge Skill Mobs"]
if not M.auto_Dodge_Skill_Mobs then
	M.auto_Dodge_Skill_Mobs = false
end
M.tbl106.Default = M.auto_Dodge_Skill_Mobs

game:GetService("Workspace").Enemies.DescendantAdded:Connect((M.fn_4139(function(arg442)
	local activeFarmMob2 = M.tbl2.activeFarmMob
	if Settings["Auto Dodge Skill Mobs"] and activeFarmMob2 and (activeFarmMob2.Parent and not Doding) and not (arg442.Name ~= "BodyGyro" and arg442.Name ~= "BodyPosition" and arg442.Name ~= "KiBlastFireShort") and arg442.Parent.Parent.Name == activeFarmMob2.Name then
		getgenv().Doding = true
		getgenv().ReadyToDodge = true
		local tickResult15 = tick()
		while true do
			wait()
			if arg442.Parent and not (14 < tick() - tickResult15) then
				continue
			end
			break
		end
		if tick() - tickResult15 < 2 then
			wait(0.5)
		end
		getgenv().Doding = false
		getgenv().ReadyToDodge = false
	end
	return
end)))
M.createToggle12 = SettingFarmMainSection.CreateToggle
M.tbl107 = {Title = "Teleport Y if low health", Desc = nil}
M.teleport_Y = Settings["Teleport Y"]
if not M.teleport_Y then
	M.teleport_Y = false
end
M.tbl107.Default = M.teleport_Y

M.createSlider2 = SettingFarmMainSection.CreateSlider
M.tbl108 = {Title = "% Health Player", Min = 0, Max = 100}
M.__Health_Player = Settings["% Health Player"]
if not M.__Health_Player then
	M.__Health_Player = 40
end
M.tbl108.Default = M.__Health_Player
M.tbl108.Precise = true

M.createSlider3 = SettingFarmMainSection.CreateSlider
M.tbl109 = {Title = "Distance Teleport Y", Min = 0, Max = 10000}
M.distance_Teleport_Y = Settings["Distance Teleport Y"]
if not M.distance_Teleport_Y then
	M.distance_Teleport_Y = 800
end
M.tbl109.Default = M.distance_Teleport_Y
M.tbl109.Precise = true

M.createToggle13 = SettingFarmMainSection.CreateToggle
M.tbl110 = {Title = "Tween Safe if have Items", Desc = nil}
M.tween_Safe_if_have_Items = Settings["Tween Safe if have Items"]
if not M.tween_Safe_if_have_Items then
	M.tween_Safe_if_have_Items = false
end
M.tbl110.Default = M.tween_Safe_if_have_Items

M.createSlider4 = SettingFarmMainSection.CreateSlider
M.tbl111 = {Title = "Time Hop Server", Min = 0, Max = 60}
M.time_Hop_Server = Settings["Time Hop Server"]
if not M.time_Hop_Server then
	M.time_Hop_Server = 10
end
M.tbl111.Default = M.time_Hop_Server
M.tbl111.Precise = true

M.createToggle14 = SettingFarmMainSection.CreateToggle
M.tbl112 = {Title = "Use Portal Teleport", Desc = nil}
M.use_Portal_Teleport = Settings["Use Portal Teleport"]
if not M.use_Portal_Teleport then
	M.use_Portal_Teleport = false
end
M.tbl112.Default = M.use_Portal_Teleport

M.createToggle15 = SettingFarmMainSection.CreateToggle
M.tbl113 = {Title = "Use Gravity Teleport", Desc = "Use Gravity F for long-distance island travel"}
M.use_Gravity_Teleport = Settings["Use Gravity Teleport"]
if not M.use_Gravity_Teleport then
	M.use_Gravity_Teleport = false
end
M.tbl113.Default = M.use_Gravity_Teleport

M.createSlider5 = SettingFarmMainSection.CreateSlider
M.tbl114 = {Title = "Bring Mob Count", Min = 2, Max = 6}
M.bring_Mob_Count2 = Settings["Bring Mob Count"]
if not M.bring_Mob_Count2 then
	M.bring_Mob_Count2 = 2
end
M.tbl114.Default = M.bring_Mob_Count2
M.tbl114.Precise = true


M.createToggle16 = SettingFarmMainSection.CreateToggle
M.tbl115 = {Title = "Reset Teleport [ Beta ]", Desc = nil}
M.reset_Teleport = Settings["Reset Teleport"]
if not M.reset_Teleport then
	M.reset_Teleport = false
end
M.tbl115.Default = M.reset_Teleport


SettingSkillMain = Main.CreatePage({Page_Name = "Hold and Select Skill", Page_Title = "Setting Hold and Select Skill"})
SelectSkillsSection = SettingSkillMain.CreateSection("Select Skills")
M.fn_3259 = function(arg453, arg454)
	local v676 = "Select Skills " .. arg453
	local tbl116 = {}
	for key113, value115 in M.tbl2.iterateArray(arg454) do
		tbl116[value115] = false
	end
	EnsureAllTrueDefaults(v676, arg454)
	local PrepareMultiSelectListResult = PrepareMultiSelectList(tbl116, Settings[v676], true)
	local createDropdown4 = SelectSkillsSection.CreateDropdown
	local tbl117 = {Title = v676, List = PrepareMultiSelectListResult, Search = true, Selected = true}
	local v677 = Settings[v676]
	if not v677 then
		v677 = nil
	end
	tbl117.Default = v677
	createDropdown4(tbl117, function(arg455, arg456)
		SaveSettings(v676, arg455, arg456)
		return
	end)
	return
end
M.fn_3259("Melee", {"Z", "X", "C"})
M.fn_3259("Sword", {"Z", "X"})
M.fn_3259("Gun", {"Z", "X"})
M.fn_3259("Blox Fruit", {"Z", "X", "C", "V", "F"})
HoldSkillsSection = SettingSkillMain.CreateSection("Hold Skills")
M.fn_4636 = function(arg457, arg458)
	local tbl118 = {}
	for key114, value116 in M.tbl2.iterateArray(arg458) do
		local tbl119 = {Title = value116, KeyName = value116, Min = 0, Max = 5}
		local v678 = Settings["Skill " .. value116 .. " " .. arg457]
		if not v678 then
			v678 = 0.5
		end
		tbl119.Default = v678
		tbl119.Precise = true
		tbl118[value116] = tbl119
	end
	HoldSkillsSection.CreateDropdown({Title = "Set Delay " .. arg457, List = tbl118, Slider = true}, function(arg459, arg460)
		if arg460 and arg460.KeyName then
			SaveSettings("Skill " .. arg460.KeyName .. " " .. arg457, arg460.Default)
		end
		return
	end)
	return
end
M.createToggle17 = HoldSkillsSection.CreateToggle
M.tbl120 = {Title = "Use skill fast dont hold", Desc = nil}
M.use_skill_fast_dont_hold = Settings["Use skill fast dont hold"]
if not M.use_skill_fast_dont_hold then
	M.use_skill_fast_dont_hold = false
end
M.tbl120.Default = M.use_skill_fast_dont_hold
M.createToggle17(M.tbl120, function(arg461)
	SaveSettings("Use skill fast dont hold", arg461)
	return
end)
M.fn_4636("Melee", {"Z", "X", "C"})
M.fn_4636("Sword", {"Z", "X"})
M.fn_4636("Gun", {"Z", "X"})
M.fn_4636("Blox Fruit", {"Z", "X", "C", "V", "F"})
print("[Teddy Hub] Loading 05_farming_core.lua (35%)")
FarmMain = Main.CreatePage({Page_Name = "Farming", Page_Title = "Farming"})
SettingAutoFarmSection = FarmMain.CreateSection("Setting Farm")
M.createDropdown5 = SettingAutoFarmSection.CreateDropdown
M.tbl121 = {
	Title = "Select Method Farm",
	List = {"Level Farm", "Farm Bones", "Farm Katakuri", "Farm Tyrant of the Skies", "Aura Farm"},
	Search = false,
	Selected = false,
}
M.select_Method_Farm = Settings["Select Method Farm"]
if not M.select_Method_Farm then
	M.select_Method_Farm = nil
end
M.tbl121.Default = M.select_Method_Farm
M.createDropdown5(M.tbl121, function(arg462)
	SaveSettings("Select Method Farm", arg462)
	return
end)
M.createSlider6 = SettingAutoFarmSection.CreateSlider
M.tbl122 = {Title = "Distance Farm Aura", Min = 0, Max = 1000}
M.distance_Farm_Aura = Settings["Distance Farm Aura"]
if not M.distance_Farm_Aura then
	M.distance_Farm_Aura = 300
end
M.tbl122.Default = M.distance_Farm_Aura
M.tbl122.Precise = true

M.createToggle18 = SettingAutoFarmSection.CreateToggle
M.tbl123 = {Title = "Ignore Attack Katakuri", Desc = nil}
M.ignore_Attack_Katakuri = Settings["Ignore Attack Katakuri"]
if not M.ignore_Attack_Katakuri then
	M.ignore_Attack_Katakuri = false
end
M.tbl123.Default = M.ignore_Attack_Katakuri
M.createToggle18(M.tbl123, function(arg464)
	SaveSettings("Ignore Attack Katakuri", arg464)
	return
end)
M.createToggle19 = SettingAutoFarmSection.CreateToggle
M.tbl124 = {Title = "Hop Find Katakuri", Desc = nil}
M.hop_Find_Katakuri = Settings["Hop Find Katakuri"]
if not M.hop_Find_Katakuri then
	M.hop_Find_Katakuri = false
end
M.tbl124.Default = M.hop_Find_Katakuri

M.createToggle20 = SettingAutoFarmSection.CreateToggle
M.tbl125 = {Title = "Auto Quest [Katakuri/Bone/Tyrant]", Desc = nil}
M.auto_Quest__Katakuri_Bone_Tyrant_ = Settings["Auto Quest [Katakuri/Bone/Tyrant]"]
if not M.auto_Quest__Katakuri_Bone_Tyrant_ then
	M.auto_Quest__Katakuri_Bone_Tyrant_ = false
end
M.tbl125.Default = M.auto_Quest__Katakuri_Bone_Tyrant_
M.createToggle20(M.tbl125, function(arg466)
	SaveSettings("Auto Quest [Katakuri/Bone/Tyrant]", arg466)
	return
end)
M.v679 = nil
M.fn_4096 = nil
M.createToggle21 = SettingAutoFarmSection.CreateToggle
M.tbl126 = {Title = "Start Farm", Desc = nil}
M.start_Farm = Settings["Start Farm"]
if not M.start_Farm then
	M.start_Farm = false
end
M.tbl126.Default = M.start_Farm
M.v680 = M.createToggle21(M.tbl126, function(arg467)
	SaveSettings("Start Farm", arg467)
	local cancelCurrent
	if arg467 then
		if M.fn_4096 then
			cancelCurrent = M.fn_4096
			cancelCurrent()
		end
	else
		if M.v679 then
			pcall(task.cancel, M.v679)
			M.v679 = nil
		end
		M.tbl2.activeFarmMob = nil
		FarmRuntime.EffectiveFarmWasActive = false
		FarmRuntime.BringWatchers = setmetatable({}, {__mode = "k"})
		for i24 in M.tbl2.iteratePairs(FarmRuntime.FrozenMobs) do
			FarmRuntime.ReleaseFrozenMob(i24)
		end
		cancelCurrent = TweenManager.CancelCurrent
		cancelCurrent()
	end
	return
end)
MasteryFarmSection = FarmMain.CreateSection("Mastery Farm")
M.createDropdown6 = MasteryFarmSection.CreateDropdown
M.tbl127 = {Title = "Select Method Farm Mastery", List = {"Blox Fruit", "Gun"}, Search = true, Selected = false}
M.select_Method_Farm_Mastery = Settings["Select Method Farm Mastery"]
if not M.select_Method_Farm_Mastery then
	M.select_Method_Farm_Mastery = nil
end
M.tbl127.Default = M.select_Method_Farm_Mastery
M.createDropdown6(M.tbl127, function(arg468)
	SaveSettings("Select Method Farm Mastery", arg468)
	return
end)
M.createSlider7 = MasteryFarmSection.CreateSlider
M.tbl128 = {Title = "Health %", Min = 0, Max = 100}
M.health__ = (Settings["Health %"] or 40)
if not M.health__ then
	M.health__ = 40
end
M.tbl128.Default = M.health__
M.tbl128.Precise = true
M.createToggle22 = MasteryFarmSection.CreateToggle
M.tbl129 = {Title = "Farm Mastery", Desc = nil}
M.farm_Mastery = Settings["Farm Mastery"]
if not M.farm_Mastery then
	M.farm_Mastery = false
end
M.tbl129.Default = M.farm_Mastery
M.createToggle22(M.tbl129, function(arg470)
	SaveSettings("Farm Mastery", arg470)
	if arg470 and not Settings["Start Farm"] then
		M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Turn On Start Farm Plz", ShowTime = 5})
	end
	return
end)
FarmingMaterialSection = FarmMain.CreateSection("Farming Material")
M.createDropdown7 = FarmingMaterialSection.CreateDropdown
M.tbl130 = {Title = "Select Material", List = TableMaterials, Search = true, Selected = false}
M.select_Material = Settings["Select Material"]
if not M.select_Material then
	M.select_Material = nil
end
M.tbl130.Default = M.select_Material
M.createDropdown7(M.tbl130, function(arg471)
	SaveSettings("Select Material", arg471)
	return
end)
M.createToggle23 = FarmingMaterialSection.CreateToggle
M.tbl131 = {Title = "Farm Material", Desc = nil}
M.farm_Material = Settings["Farm Material"]
if not M.farm_Material then
	M.farm_Material = false
end
M.tbl131.Default = M.farm_Material
M.createToggle23(M.tbl131, function(arg472)
	SaveSettings("Farm Material", arg472)
	if arg472 and not Settings["Start Farm"] then
		M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Turn On Start Farm Plz", ShowTime = 5})
	end
	return
end)
M.tbl2.visitedMobSpawns = nil
M.tbl2.cakeMobNames = nil
M.tbl2.boneMobNames = nil
M.tbl132 = {"BartiloQuest", "Trainees", "MarineQuest", "CitizenQuest"}
M.tbl2.visitedMobSpawns = {}
M.tbl2.cakeMobNames = {"Baking Staff", "Head Baker", "Cake Guard", "Cookie Crafter"}
M.tbl133 = {"Cocoa Warrior", "Chocolate Bar Battler", "Candy Rebel", "Sweet Thief"}
M.tbl2.boneMobNames = {"Reborn Skeleton", "Demonic Soul", "Living Zombie", "Posessed Mummy"}
getgenv().NameMobQuest = ""
getgenv().NameQuest = ""
getgenv().IDQuest = 0
getgenv().questpoint = {}
M.requireResult13 = require(game.ReplicatedStorage.Quests)
M.fn_5763 = function()
	local tbl134 = {}
	local iteratePairs = M.tbl2.iteratePairs
	for key118, value121 in iteratePairs(M.requireResult13) do
		for key119, value122 in M.tbl2.iteratePairs(value121) do
			for i25 in M.tbl2.iteratePairs(value122.Task) do
				if i25 ~= getgenv().mobv then
					continue
				end
				for key120, value123 in M.tbl2.iteratePairs(value121) do
					if value123.LevelReq <= M.tbl2.localPlayer.Data.Level.Value and value123.Name ~= "Town Raid" then
						for key121, value124 in M.tbl2.iteratePairs(value123.Task) do
							if not (1 < value124) then
								continue
							end
							table.insert(tbl134, key121)
						end
						continue
					end
				end
			end
		end
	end
	return tbl134
end
CountQuest = M.fn_5763
M.requireResult14 = require(game.ReplicatedStorage:WaitForChild("GuideModule"))
M.requireResult14.__BFLoadGuideData = function()
	local GuideData = game.ReplicatedStorage:WaitForChild("GuideModule"):FindFirstChild("GuideData")
	if GuideData then
		local v685, v686 = M.tbl2.protectedCall(require, GuideData)
		if v685 and type(v686) == "table" then
			return v686
		end
	end
	return
end
M.requireResult14.__BFGuideData = M.requireResult14.__BFLoadGuideData()
M.__BFLevelFarmController = getgenv().__BFLevelFarmController
if not M.__BFLevelFarmController then
	M.__BFLevelFarmController = {}
end
LevelFarmController = M.__BFLevelFarmController
getgenv().__BFLevelFarmController = LevelFarmController
LevelFarmController.CacheUntil = 0
M.LevelFarmControllerRef = LevelFarmController
M.nextQuestRequestAt = LevelFarmController.NextQuestRequestAt
if not M.nextQuestRequestAt then
	M.nextQuestRequestAt = 0
end
M.LevelFarmControllerRef.NextQuestRequestAt = M.nextQuestRequestAt
M.LevelFarmControllerRef2 = LevelFarmController
M.nextAbandonAt = LevelFarmController.NextAbandonAt
if not M.nextAbandonAt then
	M.nextAbandonAt = 0
end
M.LevelFarmControllerRef2.NextAbandonAt = M.nextAbandonAt
M.LevelFarmControllerRef3 = LevelFarmController
M.pendingUntil = LevelFarmController.PendingUntil
if not M.pendingUntil then
	M.pendingUntil = 0
end
M.LevelFarmControllerRef3.PendingUntil = M.pendingUntil
LevelFarmController.ClearPending = function()
	LevelFarmController.PendingMob = nil
	LevelFarmController.PendingQuestName = nil
	LevelFarmController.PendingQuestId = nil
	LevelFarmController.PendingUntil = 0
	return
end
GetCurrentQuestData = function()
	local __BFGuideData = M.requireResult14.__BFGuideData
	local questData
	if __BFGuideData then
		if __BFGuideData.Data then
			questData = __BFGuideData.Data.QuestData
			if not questData then
				questData = M.requireResult14.Data
				if questData then
					questData = M.requireResult14.Data.QuestData
				end
			end
		else
			questData = M.requireResult14.Data
			if questData then
				questData = M.requireResult14.Data.QuestData
			end
		end
	else
		__BFGuideData = M.requireResult14.__BFLoadGuideData()
		M.requireResult14.__BFGuideData = __BFGuideData
		if __BFGuideData then
			if __BFGuideData.Data then
				questData = __BFGuideData.Data.QuestData
				if not questData then
					questData = M.requireResult14.Data
					if questData then
						questData = M.requireResult14.Data.QuestData
					end
				end
			else
				questData = M.requireResult14.Data
				if questData then
					questData = M.requireResult14.Data.QuestData
				end
			end
		else
			questData = M.requireResult14.Data
			if questData then
				questData = M.requireResult14.Data.QuestData
			end
		end
	end
	return questData
end
GetCurrentQuestTasks = function()
	local GetCurrentQuestDataResult = GetCurrentQuestData()
	if not (type(GetCurrentQuestDataResult) ~= "table") then
		local info2 = GetCurrentQuestDataResult.Info
		local task_
		if type(info2) ~= "table" then
			task_ = GetCurrentQuestDataResult.Task
		else
			task_ = info2.Task
			if not task_ then
				task_ = GetCurrentQuestDataResult.Task
			end
		end
		if type(task_) ~= "table" then
			return
		end
		return task_
	end
	return
end
DontQuest = function()
	return GetCurrentQuestData() ~= nil
end
GetNameDoubleQuest = function()
	local GetCurrentQuestTasksResult = GetCurrentQuestTasks()
	if GetCurrentQuestTasksResult then
		GetCurrentQuestTasksResult = M.tbl2.nextEntry(GetCurrentQuestTasksResult)
	end
	return GetCurrentQuestTasksResult
end
CurrentQuestMatches = function(...)
	local v687 = table.pack(...)
	local packResult7 = table.pack(table.unpack(v687, 1, v687.n))
	local GetCurrentQuestDataResult2 = GetCurrentQuestData()
	if GetCurrentQuestDataResult2 then
		local tbl135
		if type(GetCurrentQuestDataResult2.Info) ~= "table" then
			tbl135 = {}
		else
			tbl135 = GetCurrentQuestDataResult2.Info
			if not tbl135 then
				tbl135 = {}
			end
		end
		local tbl136 = {}
		local toText6 = M.tbl2.toText
		local internalQuestName = GetCurrentQuestDataResult2.InternalQuestName
		if not internalQuestName then
			internalQuestName = ""
		end
		local v688 = toText6(internalQuestName)
		local name5 = tbl135.Name
		if not name5 then
			name5 = ""
		end
		local packResult8 = table.pack(M.tbl2.toText(name5))
		tbl136[1] = v688
		local packResult9 = table.pack(table.unpack(packResult8, 1, packResult8.n))
		table.move(packResult9, 1, packResult9.n, 2, tbl136)
		local GetCurrentQuestTasksResult2 = GetCurrentQuestTasks()
		if GetCurrentQuestTasksResult2 then
			for key122, value125 in M.tbl2.iteratePairs(GetCurrentQuestTasksResult2) do
				tbl136[#tbl136 + 1] = M.tbl2.toText(key122)
				tbl136[#tbl136 + 1] = M.tbl2.toText(value125)
			end
		end
		local concatResult = table.concat(tbl136, "\n")
		for i26 = 1, M.selectRef("#", table.unpack(v687, 1, v687.n)) do
			local v689 = M.selectRef(i26, table.unpack(packResult7, 1, packResult7.n))
			if type(v689) ~= "number" then
				if v689 ~= nil and not string.find(concatResult, M.tbl2.toText(v689), 1, true) then
					return false
				end
				continue
			end
			local tbl137
			if GetCurrentQuestTasksResult2 then
				tbl137 = GetCurrentQuestTasksResult2
			else
				tbl137 = {}
			end
			local v690, v691, v692 = M.tbl2.iteratePairs(tbl137)
			local v693 = false
			for key123, value126 in v690, v691, v692 do
				if M.tbl2.toNumber(value126) ~= v689 then
					v693 = false
					continue
				end
				v693 = true
				break
			end
			if v693 then
				continue
			end
			return false
		end
		return true
	end
	return false
end
CFrameQuest = function()
	local tbl139 = {}
	for key128, value131 in M.tbl2.nextEntry, M.requireResult13, nil do
		if key128 ~= "MarineQuest" then
			for key129, value132 in M.tbl2.nextEntry, value131, nil do
				tbl139[value132.LevelReq] = key128
			end
			continue
		end
	end
	getgenv().questpoint = {}
	for key130, value133 in M.tbl2.nextEntry, M.requireResult14.Data.NPCList, nil do
		for key131, value134 in M.tbl2.nextEntry, value133.Levels, nil do
			local v694 = tbl139[value134]
			if key130.Parent and key130.Parent.Name ~= "Marine Leader" and (v694 and not getgenv().questpoint[v694]) then
				getgenv().questpoint[v694] = CFrame.new(value133.Position)
				continue
			end
		end
	end
	getgenv().questpoint.SkyExp1Quest = CFrame.new(-7857.28516, 5544.34033, -382.321503)
	return
end
GetBestNPC = function(arg473)
	local toNumberResult8 = M.tbl2.toNumber(arg473)
	local data2 = M.requireResult14.Data
	if data2 then
		data2 = M.requireResult14.Data.NPCList
	end
	if toNumberResult8 and type(data2) == "table" then
		local tickResult16 = tick()
		if LevelFarmController.CachedLevel ~= toNumberResult8 or LevelFarmController.CachedPlaceId ~= game.PlaceId or not (tickResult16 < LevelFarmController.CacheUntil) then
			local character27 = M.tbl2.localPlayer.Character
			if character27 then
				character27 = character27:FindFirstChild("HumanoidRootPart")
			end
			local v695, v696, v697 = M.tbl2.iteratePairs(data2)
			local tbl140 = nil
			for key132, value135 in v695, v696, v697 do
				local flag82 = type(value135) == "table"
				if flag82 then
					flag82 = value135.InternalQuestName
				end
				local flag83 = type(value135) == "table"
				if flag83 then
					flag83 = value135.Levels
				end
				local flag84 = type(flag82) == "string"
				if flag84 then
					flag84 = M.requireResult13[flag82]
				end
				local flag85 = type(value135) == "table"
				if flag85 then
					flag85 = value135.Position
				end
				local flag86
				if flag84 then
					flag86 = type(flag83) == "table"
					if flag86 then
						flag86 = M.tbl2.valueType(flag85) == "Vector3"
						if not flag86 then
							flag86 = M.tbl2.valueType(flag85) == "CFrame"
						end
					end
				else
					flag86 = flag84
				end
				if flag86 and not table.find(M.tbl132, flag82) then
					if not (M.tbl2.valueType(flag85) ~= "CFrame") then
						flag85 = flag85.Position
					end
					for key133, value136 in M.tbl2.iteratePairs(flag84) do
						local toNumberResult9 = M.tbl2.toNumber(flag83[key133])
						local toNumberResult10
						if type(value136) == "table" then
							toNumberResult10 = M.tbl2.toNumber(value136.LevelReq)
							if not toNumberResult10 then
								toNumberResult10 = toNumberResult9
							end
						else
							toNumberResult10 = toNumberResult9
						end
						local flag87 = type(value136) == "table"
						if flag87 then
							flag87 = value136.Task
						end
						if toNumberResult9 and toNumberResult10 and not (not (toNumberResult10 <= toNumberResult8) or type(flag87) ~= "table") then
							for key134, value137 in M.tbl2.iteratePairs(flag87) do
								local toNumberResult11 = M.tbl2.toNumber(value137)
								if type(key134) ~= "string" or not toNumberResult11 or not (1 < toNumberResult11) then
									continue
								end
								local toNumber = M.tbl2.toNumber
								local reward
								if type(value136.Reward) == "table" then
									reward = value136.Reward
									if not reward then
										reward = {}
									end
								else
									reward = {}
								end
								local v698 = toNumber(reward.Exp)
								if not v698 then
									v698 = 0
								end
								local v699 = v698 / toNumberResult11
								local magnitude19
								if character27 then
									magnitude19 = (flag85 - character27.Position).Magnitude
									if not magnitude19 then
										magnitude19 = math.huge
									end
								else
									magnitude19 = math.huge
								end
								local toNumberResult12 = M.tbl2.toNumber(key133)
								if not toNumberResult12 then
									toNumberResult12 = math.huge
								end
								local flag88 = not tbl140
								if tbl140 then
									flag88 = toNumberResult10 > tbl140.Level
								end
								if not flag88 then
									flag88 = toNumberResult10 == tbl140.Level
									if flag88 then
										flag88 = v699 > tbl140.ExpPerKill
									end
								end
								if not flag88 then
									flag88 = toNumberResult10 == tbl140.Level
									if flag88 then
										flag88 = v699 == tbl140.ExpPerKill
										if flag88 then
											flag88 = magnitude19 < tbl140.Distance
										end
									end
								end
								if not flag88 then
									flag88 = toNumberResult10 == tbl140.Level
									if flag88 then
										flag88 = v699 == tbl140.ExpPerKill
										if flag88 then
											flag88 = magnitude19 == tbl140.Distance
											if flag88 then
												flag88 = flag82 < tbl140.QuestName
											end
										end
									end
								end
								if not flag88 then
									flag88 = toNumberResult10 == tbl140.Level
									if flag88 then
										flag88 = v699 == tbl140.ExpPerKill
										if flag88 then
											flag88 = magnitude19 == tbl140.Distance
											if flag88 then
												flag88 = flag82 == tbl140.QuestName
												if flag88 then
													flag88 = toNumberResult12 < tbl140.NumericId
												end
											end
										end
									end
								end
								if not flag88 then
									flag88 = toNumberResult10 == tbl140.Level
									if flag88 then
										flag88 = v699 == tbl140.ExpPerKill
										if flag88 then
											flag88 = magnitude19 == tbl140.Distance
											if flag88 then
												flag88 = flag82 == tbl140.QuestName
												if flag88 then
													flag88 = toNumberResult12 == tbl140.NumericId
													if flag88 then
														flag88 = key134 < tbl140.Mob
													end
												end
											end
										end
									end
								end
								if flag88 then
									tbl140 = {
										Level = toNumberResult10,
										Name = value135.NPCName,
										QuestName = flag82,
										Pos = flag85,
										Id = key133,
										NumericId = toNumberResult12,
										Mob = key134,
										Count = toNumberResult11,
										ExpPerKill = v699,
										Distance = magnitude19,
									}
									continue
								end
							end
							continue
						end
					end
					continue
				end
			end
			LevelFarmController.CachedLevel = toNumberResult8
			LevelFarmController.CachedPlaceId = game.PlaceId
			LevelFarmController.CachedQuest = tbl140
			local LevelFarmControllerRef4 = LevelFarmController
			local v700
			if tbl140 then
				v700 = 3
			else
				v700 = 0.25
			end
			LevelFarmControllerRef4.CacheUntil = tickResult16 + v700
			return tbl140
		end
		return LevelFarmController.CachedQuest
	end
	return
end
LevelFarmController.GetQuestForGroup = function(arg474, arg475)
	local flag89 = type(arg474) == "string"
	if flag89 then
		flag89 = M.requireResult13[arg474]
	end
	local toNumberResult13 = M.tbl2.toNumber(arg475)
	if type(flag89) ~= "table" or not toNumberResult13 then
		return
	end
	local v701, v702, v703 = M.tbl2.iteratePairs(flag89)
	local tbl141 = nil
	for key135, value138 in v701, v702, v703 do
		local flag90 = type(value138) == "table"
		if flag90 then
			flag90 = M.tbl2.toNumber(value138.LevelReq)
		end
		local flag91 = type(value138) == "table"
		if flag91 then
			flag91 = value138.Task
		end
		if flag90 and flag90 <= toNumberResult13 and type(flag91) == "table" then
			for key136, value139 in M.tbl2.iteratePairs(flag91) do
				local toNumberResult14 = M.tbl2.toNumber(value139)
				if type(key136) ~= "string" or not toNumberResult14 or not (1 < toNumberResult14) then
					continue
				end
				local toNumber2 = M.tbl2.toNumber
				local reward2
				if type(value138.Reward) == "table" then
					reward2 = value138.Reward
					if not reward2 then
						reward2 = {}
					end
				else
					reward2 = {}
				end
				local v704 = toNumber2(reward2.Exp)
				if not v704 then
					v704 = 0
				end
				local v705 = v704 / toNumberResult14
				local flag92 = not tbl141
				if tbl141 then
					flag92 = flag90 > tbl141.Level
				end
				if not flag92 then
					flag92 = flag90 == tbl141.Level
					if flag92 then
						flag92 = v705 > tbl141.ExpPerKill
					end
				end
				if not flag92 then
					flag92 = flag90 == tbl141.Level
					if flag92 then
						flag92 = v705 == tbl141.ExpPerKill
						if flag92 then
							local toNumberResult15 = M.tbl2.toNumber(key135)
							if not toNumberResult15 then
								toNumberResult15 = math.huge
							end
							flag92 = toNumberResult15 < tbl141.NumericId
						end
					end
				end
				if flag92 then
					tbl141 = {Level = flag90, QuestName = arg474, Id = key135}
					local toNumberResult16 = M.tbl2.toNumber(key135)
					if not toNumberResult16 then
						toNumberResult16 = math.huge
					end
					tbl141.NumericId = toNumberResult16
					tbl141.Mob = key136
					tbl141.Count = toNumberResult14
					tbl141.ExpPerKill = v705
					continue
				end
			end
			continue
		end
	end
	return tbl141
end
LevelFarmController.CurrentQuestMatches = function(arg476)
	local GetCurrentQuestDataResult3 = GetCurrentQuestData()
	if GetCurrentQuestDataResult3 and arg476 then
		local info3
		if type(GetCurrentQuestDataResult3.Info) ~= "table" then
			info3 = GetCurrentQuestDataResult3
		else
			info3 = GetCurrentQuestDataResult3.Info
			if not info3 then
				info3 = GetCurrentQuestDataResult3
			end
		end
		local GetCurrentQuestTasksResult3 = GetCurrentQuestTasks()
		if GetCurrentQuestDataResult3.InternalQuestName and M.tbl2.toText(GetCurrentQuestDataResult3.InternalQuestName) ~= M.tbl2.toText(arg476.QuestName) or M.tbl2.toNumber(info3.LevelReq) and M.tbl2.toNumber(info3.LevelReq) ~= M.tbl2.toNumber(arg476.Level) then
			return false
		end
		local flag93 = type(GetCurrentQuestTasksResult3) == "table"
		if flag93 then
			flag93 = GetCurrentQuestTasksResult3[arg476.Mob] ~= nil
		end
		return flag93
	end
	return false
end
LevelFarmController.ReconcileQuest = function(arg477)
	if M.tbl2.canChangeSharedQuest() then
		if GetCurrentQuestData() then
			if LevelFarmController.CurrentQuestMatches(arg477) then
				LevelFarmController.ClearPending()
				return false
			end
			local tickResult17 = tick()
			if LevelFarmController.NextAbandonAt <= tickResult17 then
				LevelFarmController.NextAbandonAt = tickResult17 + 1
				local v706, v707 = M.tbl2.protectedCall(function()
					return M.tbl2.changeSharedQuest(CommF, "AbandonQuest")
				end)
				local LevelFarmControllerRef5 = LevelFarmController
				local v708
				if v706 then
					v708 = "abandon"
				else
					v708 = "abandon-error"
				end
				LevelFarmControllerRef5.LastQuestAction = v708
				LevelFarmController.LastQuestResponse = v707
				if not (v708 == "0" or not v706) then
					LevelFarmController.ClearPending()
					LevelFarmController.NextQuestRequestAt = math.max(LevelFarmController.NextQuestRequestAt, tickResult17 + 0.25)
				end
			end
			return true
		end
		return false
	end
	return true
end
LevelFarmController.GetPendingMob = function(arg478)
	if LevelFarmController.PendingMob and tick() < LevelFarmController.PendingUntil and not (arg478 and (M.tbl2.toText(LevelFarmController.PendingQuestName) ~= M.tbl2.toText(arg478.QuestName) or (M.tbl2.toText(LevelFarmController.PendingQuestId) ~= M.tbl2.toText(arg478.Id) or LevelFarmController.PendingMob ~= arg478.Mob))) then
		return LevelFarmController.PendingMob
	end
	LevelFarmController.ClearPending()
	return
end
TakeQuestLevel = function(arg479)
	if M.tbl2.canChangeSharedQuest() then
		if DontQuest() then
			return false, "quest-active"
		end
		local GetBestNPCResult = GetBestNPC(M.tbl2.localPlayer.Data.Level.Value)
		if not GetBestNPCResult or not GetBestNPCResult.Pos then
			return false, "no-quest"
		end
		local pos
		if M.tbl2.valueType(GetBestNPCResult.Pos) ~= "CFrame" then
			pos = GetBestNPCResult.Pos
		else
			pos = GetBestNPCResult.Pos.Position
			if not pos then
				pos = GetBestNPCResult.Pos
			end
		end
		local character28 = M.tbl2.localPlayer.Character
		if character28 then
			character28 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
		end
		local character29 = M.tbl2.localPlayer.Character
		if character29 then
			character29 = M.tbl2.localPlayer.Character:FindFirstChild("Humanoid")
		end
		if character28 and character29 then
			if not ((pos - character28.Position).Magnitude <= 8) or not (0 < character29.Health) then
				toTarget(CFrame.new(pos) * CFrame.new(0, 4, 2), true, arg479)
				return false, "moving"
			end
			local tickResult18 = tick()
			if not (tickResult18 < LevelFarmController.NextQuestRequestAt) then
				LevelFarmController.NextQuestRequestAt = tickResult18 + 0.85
				if DontQuest() or not M.tbl2.localPlayer.Character or (character29.Parent ~= M.tbl2.localPlayer.Character or character29.Health <= 0) then
					return false, "state-changed"
				end
				local protectedCall6 = M.tbl2.protectedCall
				local function fn_3364()
					local changeSharedQuest = M.tbl2.changeSharedQuest
					local CommFRef = CommF
					local toTextResult4 = M.tbl2.toText(GetBestNPCResult.QuestName)
					local id = GetBestNPCResult.Id
					return changeSharedQuest(CommFRef, "StartQuest", toTextResult4, id)
				end
				local v709, v710 = protectedCall6(fn_3364)
				local LevelFarmControllerRef6 = LevelFarmController
				local v711
				if v709 then
					v711 = "start"
				else
					v711 = "start-error"
				end
				LevelFarmControllerRef6.LastQuestAction = v711
				LevelFarmController.LastQuestResponse = v710
				if v709 and not (v710 ~= 0 and v710 ~= true) then
					LevelFarmController.PendingMob = GetBestNPCResult.Mob
					LevelFarmController.PendingQuestName = GetBestNPCResult.QuestName
					LevelFarmController.PendingQuestId = GetBestNPCResult.Id
					LevelFarmController.PendingUntil = tick() + 2.5
					return true
				end
				return false, v710
			end
			return false, "debounce"
		end
		return false, "character-unavailable"
	end
	return false, "quest-busy"
end
DetectPartSpawnMob = function(arg480, arg481)
	if not (type(arg480) ~= "string" or arg480 == "") then
		local function fn_5778(arg482)
			local v712 = table.pack(arg482:gsub(" %p?Lv%.? %d+%p?", ""))
			return table.unpack(v712, 1, v712.n)
		end
		local function fn_5156(arg483)
			local DisplayName3 = arg483:GetAttribute("DisplayName")
			if type(DisplayName3) ~= "string" or not DisplayName3 then
				DisplayName3 = arg483.Name
			end
			local v713
			if string.find(DisplayName3, "Lv.") then
				v713 = fn_5778(DisplayName3)
				if not v713 then
					v713 = DisplayName3
				end
			else
				v713 = DisplayName3
			end
			return v713
		end
		local v714
		if string.find(arg480, "Lv.") then
			v714 = fn_5778(arg480)
			if not v714 then
				v714 = arg480
			end
		else
			v714 = arg480
		end
		for key137, value140 in M.tbl2.iteratePairs(TableMobSpawn) do
			if value140 and value140:IsA("Part") then
				local v715 = fn_5156(value140)
				if (v715 == arg480 or v715 == v714) and not (arg481 and value140:FindFirstChild("Ignored")) then
					FarmRuntime.SpawnMissUntil[v714] = nil
					return value140
				end
				continue
			end
		end
		local tickResult19 = tick()
		local v716 = FarmRuntime.SpawnMissUntil[v714]
		local _WorldOrigin3, EnemySpawns, getChildrenResult3, key138, value141, v717, v718, v719, key139, value142, v720
		if v716 then
			if not (tickResult19 < v716) then
				FarmRuntime.SpawnMissUntil[v714] = tick() + 1
				_WorldOrigin3 = workspace:FindFirstChild("_WorldOrigin")
				if _WorldOrigin3 then
					EnemySpawns = _WorldOrigin3:FindFirstChild("EnemySpawns")
					if EnemySpawns then
						getChildrenResult3 = EnemySpawns:GetChildren()
						if not getChildrenResult3 then
							getChildrenResult3 = {}
						end
					else
						getChildrenResult3 = {}
					end
				else
					getChildrenResult3 = {}
				end
				for it22, it23 in M.tbl2.iteratePairs(getChildrenResult3) do
					key138 = it22
					value141 = it23
					if value141 and value141:IsA("Part") then
						v717 = fn_5156(value141)
						if (v717 == arg480 or v717 == v714) and not (arg481 and value141:FindFirstChild("Ignored")) then
							if table.find(TableMobSpawn, value141) then
								FarmRuntime.SpawnMissUntil[v714] = nil
								return value141
							end
							table.insert(TableMobSpawn, value141)
							FarmRuntime.SpawnMissUntil[v714] = nil
							return value141
						end
						continue
					end
				end
				v718, v719 = M.tbl2.protectedCall(M.getnilinstancesRef)
				if v718 and type(v719) == "table" then
					for it24, it25 in M.tbl2.iteratePairs(v719) do
						key139 = it24
						value142 = it25
						if value142 and value142:IsA("Part") then
							v720 = fn_5156(value142)
							if (v720 == arg480 or v720 == v714) and not (arg481 and value142:FindFirstChild("Ignored")) then
								if table.find(TableMobSpawn, value142) then
									FarmRuntime.SpawnMissUntil[v714] = nil
									return value142
								end
								table.insert(TableMobSpawn, value142)
								FarmRuntime.SpawnMissUntil[v714] = nil
								return value142
							end
							continue
						end
					end
					return
				end
				return
			end
			return
		else
			if not (tickResult19 < 0) then
				FarmRuntime.SpawnMissUntil[v714] = tick() + 1
				_WorldOrigin3 = workspace:FindFirstChild("_WorldOrigin")
				if _WorldOrigin3 then
					EnemySpawns = _WorldOrigin3:FindFirstChild("EnemySpawns")
					if EnemySpawns then
						getChildrenResult3 = EnemySpawns:GetChildren()
						if not getChildrenResult3 then
							getChildrenResult3 = {}
						end
					else
						getChildrenResult3 = {}
					end
				else
					getChildrenResult3 = {}
				end
				for it26, it27 in M.tbl2.iteratePairs(getChildrenResult3) do
					key138 = it26
					value141 = it27
					if value141 and value141:IsA("Part") then
						v717 = fn_5156(value141)
						if (v717 == arg480 or v717 == v714) and not (arg481 and value141:FindFirstChild("Ignored")) then
							if table.find(TableMobSpawn, value141) then
								FarmRuntime.SpawnMissUntil[v714] = nil
								return value141
							end
							table.insert(TableMobSpawn, value141)
							FarmRuntime.SpawnMissUntil[v714] = nil
							return value141
						end
						continue
					end
				end
				v718, v719 = M.tbl2.protectedCall(M.getnilinstancesRef)
				if v718 and type(v719) == "table" then
					for it28, it29 in M.tbl2.iteratePairs(v719) do
						key139 = it28
						value142 = it29
						if value142 and value142:IsA("Part") then
							v720 = fn_5156(value142)
							if (v720 == arg480 or v720 == v714) and not (arg481 and value142:FindFirstChild("Ignored")) then
								if table.find(TableMobSpawn, value142) then
									FarmRuntime.SpawnMissUntil[v714] = nil
									return value142
								end
								table.insert(TableMobSpawn, value142)
								FarmRuntime.SpawnMissUntil[v714] = nil
								return value142
							end
							continue
						end
					end
					return
				end
				return
			end
			return
		end
		FarmRuntime.SpawnMissUntil[v714] = tick() + 1
		_WorldOrigin3 = workspace:FindFirstChild("_WorldOrigin")
		if _WorldOrigin3 then
			EnemySpawns = _WorldOrigin3:FindFirstChild("EnemySpawns")
			if EnemySpawns then
				getChildrenResult3 = EnemySpawns:GetChildren()
				if not getChildrenResult3 then
					getChildrenResult3 = {}
				end
			else
				getChildrenResult3 = {}
			end
		else
			getChildrenResult3 = {}
		end
		for it30, it31 in M.tbl2.iteratePairs(getChildrenResult3) do
			key138 = it30
			value141 = it31
			if value141 and value141:IsA("Part") then
				v717 = fn_5156(value141)
				if (v717 == arg480 or v717 == v714) and not (arg481 and value141:FindFirstChild("Ignored")) then
					if table.find(TableMobSpawn, value141) then
						FarmRuntime.SpawnMissUntil[v714] = nil
						return value141
					end
					table.insert(TableMobSpawn, value141)
					FarmRuntime.SpawnMissUntil[v714] = nil
					return value141
				end
				continue
			end
		end
		v718, v719 = M.tbl2.protectedCall(M.getnilinstancesRef)
		if v718 and type(v719) == "table" then
			for it32, it33 in M.tbl2.iteratePairs(v719) do
				key139 = it32
				value142 = it33
				if value142 and value142:IsA("Part") then
					v720 = fn_5156(value142)
					if (v720 == arg480 or v720 == v714) and not (arg481 and value142:FindFirstChild("Ignored")) then
						if table.find(TableMobSpawn, value142) then
							FarmRuntime.SpawnMissUntil[v714] = nil
							return value142
						end
						table.insert(TableMobSpawn, value142)
						FarmRuntime.SpawnMissUntil[v714] = nil
						return value142
					end
					continue
				end
			end
			return
		end
	end
	return
end
DeleteIgnoredMobSpawn = function()
	for key140, value143 in M.tbl2.iteratePairs(TableMobSpawn) do
		if value143:FindFirstChild("Ignored") then
			value143.Ignored:Destroy()
			continue
		end
	end
	return
end
DetectNameTablePart = function(arg484)
	for key141, value144 in M.tbl2.nextEntry, arg484, nil do
		if table.find(M.tbl2.visitedMobSpawns, value144) then
			continue
		end
		return value144
	end
	return
end
QuestBoneAndkatakuri = function(arg486, arg487)
	local v721 = getgenv().questpoint[arg486]
	if not v721 then
		CFrameQuest()
		v721 = getgenv().questpoint[arg486]
		if not v721 then
			return
		end
	end
	local character30 = M.tbl2.localPlayer.Character
	if character30 then
		character30 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
	end
	local character31 = M.tbl2.localPlayer.Character
	if character31 then
		character31 = M.tbl2.localPlayer.Character:FindFirstChildOfClass("Humanoid")
	end
	if character30 and character31 then
		while true do
			local magnitude20 = (v721.Position - character30.Position).Magnitude
			if magnitude20 <= 8 then
				local tickResult20 = tick()
				if character31.Health > 0 and not DontQuest() and LevelFarmController.NextQuestRequestAt <= tickResult20 then
					character30 = LevelFarmController
					character30.NextQuestRequestAt = tickResult20 + 0.85
					character31 = M.tbl2.protectedCall
					local function fn_4360()
						local v722 = table.pack(M.tbl2.changeSharedQuest(CommF, "StartQuest", arg486, arg487))
						return table.unpack(v722, 1, v722.n)
					end
					if 8 < magnitude20 then
						continue
					else
						local v723, v724 = character31(fn_4360)
						local LevelFarmControllerRef7 = LevelFarmController
						local v725
						if v723 then
							v725 = "start-special"
						else
							v725 = "start-special-error"
						end
						LevelFarmControllerRef7.LastQuestAction = v725
						LevelFarmController.LastQuestResponse = v724
						if v723 and not (v724 ~= 0 and v724 ~= true) then
							local task_2 = M.requireResult13
							if M.requireResult13 then
								task_2 = M.requireResult13[arg486]
							end
							if task_2 then
								task_2 = task_2[arg487]
								if task_2 then
									task_2 = task_2.Task
								end
							end
							local v726 = nil
							if not (type(task_2) ~= "table") then
								local v727, v728, v729 = M.tbl2.iteratePairs(task_2)
								local v730 = nil
								local v731
								while true do
									v731 = 820
									for i28 in v727, v728, v729 do
										v726 = i28
										v731 = 824
										break
									end
									break
								end
								if v731 == 820 then
									v726 = v730
								end
							end
							LevelFarmController.PendingMob = v726
							LevelFarmController.PendingQuestName = arg486
							LevelFarmController.PendingQuestId = arg487
							LevelFarmController.PendingUntil = tick() + 2.5
							return true
						else
							return
						end
					end
				else
					return
				end
			else
				local toTargetRef4 = toTarget
				local new6 = CFrame.new
				toTargetRef4(v721 * new6(0, 4, 2), true)
				return
			end
		end
	else
		return
	end
end
M.tbl142 = {"Control-Control", "Buddha-Buddha", "Diamond-Diamond", "Falcon-Falcon"}
M.fn_5951 = function(arg488, arg489)
	local PlayerGui4 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
	if PlayerGui4 then
		local Main_2 = PlayerGui4:FindFirstChild("Main")
		if Main_2 then
			local Skills = Main_2:FindFirstChild("Skills")
			if Skills then
				local findFirstChildResult5 = Skills:FindFirstChild(arg488)
				if findFirstChildResult5 then
					local findFirstChildResult6 = findFirstChildResult5:FindFirstChild(arg489)
					if findFirstChildResult6 then
						local isAResult8 = findFirstChildResult6:IsA("Frame")
						if isAResult8 then
							isAResult8 = findFirstChildResult6:FindFirstChild("Title")
							if isAResult8 then
								isAResult8 = findFirstChildResult6:FindFirstChild("Cooldown")
								if isAResult8 then
									isAResult8 = findFirstChildResult6.Title.TextColor3 == Color3.fromRGB(255, 255, 255)
									if isAResult8 then
										isAResult8 = findFirstChildResult6.Cooldown.Size == UDim2.new(0, 0, 1, -1)
										if not isAResult8 then
											isAResult8 = findFirstChildResult6.Cooldown.Size == UDim2.new(1, 0, 1, -1)
										end
									end
								end
							end
						end
						return isAResult8
					end
					return false
				end
				return false
			end
			return false
		end
	end
	return false
end
M.fn_1469 = function(arg490, arg491, arg492, arg493)
	if M.fn_5951(arg490, "Z") and arg491() and arg492() then
		M.tbl2.withSkillKey("Z", nil, arg491, arg493)
	end
	return
end
M.fn_6105 = function(arg494)
	if arg494 then
		local PlayerGui5 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
		if PlayerGui5 then
			local Main_3 = PlayerGui5:FindFirstChild("Main")
			if Main_3 then
				local Skills2 = Main_3:FindFirstChild("Skills")
				if Skills2 then
					local findFirstChildResult7 = Skills2:FindFirstChild(arg494.Name)
					if findFirstChildResult7 then
						for key142, value145 in M.tbl2.iterateArray(findFirstChildResult7:GetChildren()) do
							local isAResult9 = value145:IsA("Frame")
							if isAResult9 then
								isAResult9 = value145.Name ~= "Template"
								if isAResult9 then
									isAResult9 = value145.Name ~= "Z"
									if not isAResult9 then
										isAResult9 = value145.Name == "Z"
										if isAResult9 then
											isAResult9 = not table.find(M.tbl142, arg494.Name)
										end
									end
								end
							end
							if isAResult9 and Settings["Select Skills " .. arg494.ToolTip] and (Settings["Select Skills " .. arg494.ToolTip][value145.Name] and value145:FindFirstChild("Title")) and (value145:FindFirstChild("Cooldown") and value145.Title.TextColor3 == Color3.fromRGB(255, 255, 255) and not (value145.Cooldown.Size ~= UDim2.new(0, 0, 1, -1) and value145.Cooldown.Size ~= UDim2.new(1, 0, 1, -1))) then
								return value145.Name
							end
						end
						return
					end
					return nil
				end
				return nil
			end
		end
		return nil
	end
	return nil
end
UsedualFlock = function()
	local equiptoolRef = equiptool
	local NameWeaponRef = NameWeapon
	local select_Weapon2 = Settings["Select Weapon"]
	if not select_Weapon2 then
		select_Weapon2 = "Melee"
	end
	equiptoolRef(NameWeaponRef(select_Weapon2))
	return
end
M.tbl2.withSkillKey = function(arg495, arg496, arg497, arg498)
	if M.fn_9563() and M.fn_4098() and not (arg497 and not arg497()) then
		local validAimLeaseResult4 = M.tbl2.validAimLease("Skill")
		local tbl143 = nil
		if validAimLeaseResult4 then
			if M.tbl2.skillCastCurrent(M.tbl2.activeSkillCast) then
				return false
			end
			tbl143 = {
				Owner = validAimLeaseResult4.Owner,
				Target = validAimLeaseResult4.Target,
				Tool = validAimLeaseResult4.Tool,
				Character = validAimLeaseResult4.Character,
				Switches = validAimLeaseResult4.Switches,
				Ready = arg497,
			}
			M.tbl2.activeSkillCast = tbl143
			validAimLeaseResult4.CastToken = tbl143
		end
		local v732 = tbl143
		local v733 = nil
		local pack = table.pack
		local pcallRef11 = pcall
		local function fn_9624()
			v733 = M.tbl2.holdSkillHeight(validAimLeaseResult4, arg497)
			if v732 then
				local v734, v735, v736 = M.fn_9563()
				if v735 and not v735.Sit then
					local seaCastFacingResult2 = M.tbl2.seaCastFacing(v732, v736)
					if seaCastFacingResult2 then
						v736.CFrame = CFrame.new(v736.Position) * seaCastFacingResult2
					end
				end
			end
			local withVirtualKey2 = arg498
			if not arg498 then
				withVirtualKey2 = M.tbl2.withVirtualKey
			end
			return withVirtualKey2(arg495, arg496)
		end
		local v737 = pack(pcallRef11(fn_9624))
		if v733 then
			local v738 = v733
			local flag94 = v737[1]
			if flag94 then
				flag94 = v737[2] ~= false
			end
			v738(flag94)
		end
		if v732 then
			if not (M.tbl2.activeSkillCast ~= v732) then
				M.tbl2.activeSkillCast = nil
			end
			local skill5 = M.tbl2.aimLeases.Skill
			if skill5 and skill5.CastToken == v732 then
				skill5.CastToken = nil
				skill5.Expires = os.clock() + 2
			end
		end
		if not v737[1] then
			error(v737[2], 0)
		end
		return table.unpack(v737, 2, v737.n)
	end
	return false
end
FarmMastery = function(arg499)
	local v739 = M.fn_9563()
	if not (not v739 or not arg499 or not (arg499:FindFirstChild("Humanoid") and arg499:FindFirstChild("HumanoidRootPart"))) then
		if Settings["Farm Mastery"] then
			local health__2 = (Settings["Health %"] or 40)
			if not health__2 then
				health__2 = 100
			end
			if health__2 / 100 < arg499.Humanoid.Health / arg499.Humanoid.MaxHealth then
				UsedualFlock()
			else
				local select_Method_Farm_Mastery2 = Settings["Select Method Farm Mastery"]
				local NameWeaponResult3 = NameWeapon(select_Method_Farm_Mastery2)
				if NameWeaponResult3 and NameWeapon(select_Method_Farm_Mastery2, true) then
					equiptool(NameWeaponResult3)
					local findFirstChildResult8, v740, v741, fn_3825, fn_1796, fn_7010, fn_6530, v742, v743, withSkillKey, fn_6524, Globe
					if select_Method_Farm_Mastery2 ~= "Gun" then
						findFirstChildResult8 = v739:FindFirstChild(NameWeaponResult3)
						v740 = M.fn_2346(arg499)
						v741 = M.fn_3056()
						fn_3825 = function()
							local v744, v745 = M.fn_2346(arg499)
							local flag95 = Settings["Farm Mastery"] == true
							if flag95 then
								flag95 = Settings["Select Method Farm Mastery"] == select_Method_Farm_Mastery2
								if flag95 then
									while true do
										flag95 = M.fn_9563() == v739
										if flag95 then
											flag95 = M.fn_7141(v741)
											if flag95 then
												flag95 = findFirstChildResult8 ~= nil
												if flag95 then
													flag95 = findFirstChildResult8.Parent == v739
													if flag95 then
														flag95 = v744 ~= nil
														if flag95 then
															flag95 = v744 == v740
															if flag95 then
																flag95 = v745.MaxHealth > 0
																if flag95 then
																	local v746 = v745.Health / v745.MaxHealth
																	local health__3 = (Settings["Health %"] or 40)
																	if health__3 then
																		flag95 = v746 <= health__3 / 100
																		break
																	end
																	health__3 = 100
																	flag95 = v746 <= health__3 / 100
																	break
																end
																break
															end
															break
														end
														break
													end
													break
												end
												break
											end
											break
										end
										break
									end
								end
							end
							return flag95
						end
						fn_1796 = function()
							if fn_3825() then
								local cFrame8 = M.fn_2346(arg499)
								if cFrame8 then
									cFrame8 = cFrame8.CFrame
								end
								return cFrame8
							end
							return nil
						end
						fn_7010 = function()
							local v747 = fn_1796()
							local flag96 = v747 ~= nil
							if flag96 then
								flag96 = M.tbl2.setAimLease("Skill", v747, arg499, "Farm Mastery", fn_1796)
							end
							return flag96
						end
						if fn_3825() and (findFirstChildResult8.Enabled and fn_7010()) then
							fn_6530 = function(arg500, arg501)
								if type(M.tbl2.withSeaSkillInput) ~= "function" then
									return M.tbl2.withVirtualKey(arg500, arg501)
								end
								return M.tbl2.withSeaSkillInput(arg500, arg501, findFirstChildResult8, fn_3825)
							end
							if NameWeaponResult3 ~= "Control-Control" then
								if NameWeaponResult3 ~= "Buddha-Buddha" then
									if NameWeaponResult3 ~= "Diamond-Diamond" then
										if NameWeaponResult3 ~= "Falcon-Falcon" or M.tbl2.localPlayer.Character:FindFirstChild("FalconWings") then
											v742 = M.fn_6105(findFirstChildResult8)
											if v742 and fn_3825() and fn_7010() then
												v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
												if not v743 then
													v743 = 0.5
												end
												withSkillKey = M.tbl2.withSkillKey
												fn_6524 = function()
													local use_skill_fast_dont_hold2 = Settings["Use skill fast dont hold"]
													if use_skill_fast_dont_hold2 then
														task.wait(0.15)
													else
														task.wait(v743)
													end
													return
												end
												withSkillKey(v742, fn_6524, fn_3825, fn_6530)
											end
										else
											M.fn_1469("Falcon-Falcon", fn_3825, fn_7010, fn_6530)
										end
									elseif M.tbl2.localPlayer.Character:FindFirstChild("DiamondBody") then
										v742 = M.fn_6105(findFirstChildResult8)
										if v742 and fn_3825() and fn_7010() then
											v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
											if not v743 then
												v743 = 0.5
											end
											withSkillKey = M.tbl2.withSkillKey
											fn_6524 = function()
												local use_skill_fast_dont_hold3 = Settings["Use skill fast dont hold"]
												if use_skill_fast_dont_hold3 then
													task.wait(0.15)
												else
													task.wait(v743)
												end
												return
											end
											withSkillKey(v742, fn_6524, fn_3825, fn_6530)
										end
									else
										M.fn_1469("Diamond-Diamond", fn_3825, fn_7010, fn_6530)
									end
								elseif M.tbl2.localPlayer.Character.HumanoidRootPart:FindFirstChild("Buddha") then
									v742 = M.fn_6105(findFirstChildResult8)
									if v742 and fn_3825() and fn_7010() then
										v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
										if not v743 then
											v743 = 0.5
										end
										withSkillKey = M.tbl2.withSkillKey
										fn_6524 = function()
											local use_skill_fast_dont_hold4 = Settings["Use skill fast dont hold"]
											if use_skill_fast_dont_hold4 then
												task.wait(0.15)
											else
												task.wait(v743)
											end
											return
										end
										withSkillKey(v742, fn_6524, fn_3825, fn_6530)
									end
								else
									M.fn_1469("Buddha-Buddha", fn_3825, fn_7010, fn_6530)
								end
							else
								Globe = workspace._WorldOrigin:FindFirstChild("Globe")
								if Globe and not (Globe.AB.CurveSize0 / 1.75 < M.tbl2.localPlayer:DistanceFromCharacter(Globe.Position)) then
									v742 = M.fn_6105(findFirstChildResult8)
									if v742 and fn_3825() and fn_7010() then
										v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
										if not v743 then
											v743 = 0.5
										end
										withSkillKey = M.tbl2.withSkillKey
										fn_6524 = function()
											local use_skill_fast_dont_hold5 = Settings["Use skill fast dont hold"]
											if use_skill_fast_dont_hold5 then
												task.wait(0.15)
											else
												task.wait(v743)
											end
											return
										end
										withSkillKey(v742, fn_6524, fn_3825, fn_6530)
									end
								else
									M.fn_1469("Control-Control", fn_3825, fn_7010, fn_6530)
								end
							end
						end
					else
						local findFirstChildResult9 = v739:FindFirstChild(NameWeaponResult3)
						local v748 = M.fn_2346(arg499)
						local v749 = M.fn_3056()
						local function fn_1210()
							local v750, v751 = M.fn_2346(arg499)
							local flag97 = Settings["Farm Mastery"] == true
							if flag97 then
								flag97 = Settings["Select Method Farm Mastery"] == "Gun"
								if flag97 then
									flag97 = M.fn_9563() == v739
									if flag97 then
										flag97 = M.fn_7141(v749)
										if flag97 then
											flag97 = findFirstChildResult9 ~= nil
											if flag97 then
												flag97 = findFirstChildResult9.Parent == v739
												if flag97 then
													flag97 = findFirstChildResult9.Enabled
													if flag97 then
														flag97 = v750 ~= nil
														if flag97 then
															flag97 = v750 == v748
															if flag97 then
																flag97 = v751.MaxHealth > 0
																if flag97 then
																	local v752 = v751.Health / v751.MaxHealth
																	local health__4 = (Settings["Health %"] or 40)
																	if not health__4 then
																		health__4 = 100
																	end
																	flag97 = v752 <= health__4 / 100
																end
															end
														end
													end
												end
											end
										end
									end
								end
							end
							return flag97
						end
						if fn_1210() then
							if findFirstChildResult9.Name ~= "Skull Guitar" and findFirstChildResult9.Name ~= "Soul Guitar" then
								ShootM1(arg499, fn_1210, findFirstChildResult9)
								findFirstChildResult8 = v739:FindFirstChild(NameWeaponResult3)
								v740 = M.fn_2346(arg499)
								v741 = M.fn_3056()
								fn_3825 = function()
									local v753, v754 = M.fn_2346(arg499)
									local flag98 = Settings["Farm Mastery"] == true
									if flag98 then
										flag98 = Settings["Select Method Farm Mastery"] == select_Method_Farm_Mastery2
										if flag98 then
											while true do
												flag98 = M.fn_9563() == v739
												if flag98 then
													flag98 = M.fn_7141(v741)
													if flag98 then
														flag98 = findFirstChildResult8 ~= nil
														if flag98 then
															flag98 = findFirstChildResult8.Parent == v739
															if flag98 then
																flag98 = v753 ~= nil
																if flag98 then
																	flag98 = v753 == v740
																	if flag98 then
																		flag98 = v754.MaxHealth > 0
																		if flag98 then
																			local v755 = v754.Health / v754.MaxHealth
																			local health__5 = (Settings["Health %"] or 40)
																			if health__5 then
																				flag98 = v755 <= health__5 / 100
																				break
																			end
																			health__5 = 100
																			flag98 = v755 <= health__5 / 100
																			break
																		end
																		break
																	end
																	break
																end
																break
															end
															break
														end
														break
													end
													break
												end
												break
											end
										end
									end
									return flag98
								end
								fn_1796 = function()
									if fn_3825() then
										local cFrame9 = M.fn_2346(arg499)
										if cFrame9 then
											cFrame9 = cFrame9.CFrame
										end
										return cFrame9
									end
									return nil
								end
								fn_7010 = function()
									local v756 = fn_1796()
									local flag99 = v756 ~= nil
									if flag99 then
										flag99 = M.tbl2.setAimLease("Skill", v756, arg499, "Farm Mastery", fn_1796)
									end
									return flag99
								end
								if fn_3825() and (findFirstChildResult8.Enabled and fn_7010()) then
									fn_6530 = function(arg502, arg503)
										if type(M.tbl2.withSeaSkillInput) ~= "function" then
											return M.tbl2.withVirtualKey(arg502, arg503)
										end
										return M.tbl2.withSeaSkillInput(arg502, arg503, findFirstChildResult8, fn_3825)
									end
									if NameWeaponResult3 ~= "Control-Control" then
										if NameWeaponResult3 ~= "Buddha-Buddha" then
											if NameWeaponResult3 ~= "Diamond-Diamond" then
												if NameWeaponResult3 ~= "Falcon-Falcon" or M.tbl2.localPlayer.Character:FindFirstChild("FalconWings") then
													v742 = M.fn_6105(findFirstChildResult8)
													if v742 and fn_3825() and fn_7010() then
														v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
														if not v743 then
															v743 = 0.5
														end
														withSkillKey = M.tbl2.withSkillKey
														fn_6524 = function()
															local use_skill_fast_dont_hold6 = Settings["Use skill fast dont hold"]
															if use_skill_fast_dont_hold6 then
																task.wait(0.15)
															else
																task.wait(v743)
															end
															return
														end
														withSkillKey(v742, fn_6524, fn_3825, fn_6530)
													end
												else
													M.fn_1469("Falcon-Falcon", fn_3825, fn_7010, fn_6530)
												end
											elseif M.tbl2.localPlayer.Character:FindFirstChild("DiamondBody") then
												v742 = M.fn_6105(findFirstChildResult8)
												if v742 and fn_3825() and fn_7010() then
													v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
													if not v743 then
														v743 = 0.5
													end
													withSkillKey = M.tbl2.withSkillKey
													fn_6524 = function()
														local use_skill_fast_dont_hold7 = Settings["Use skill fast dont hold"]
														if use_skill_fast_dont_hold7 then
															task.wait(0.15)
														else
															task.wait(v743)
														end
														return
													end
													withSkillKey(v742, fn_6524, fn_3825, fn_6530)
												end
											else
												M.fn_1469("Diamond-Diamond", fn_3825, fn_7010, fn_6530)
											end
										elseif M.tbl2.localPlayer.Character.HumanoidRootPart:FindFirstChild("Buddha") then
											v742 = M.fn_6105(findFirstChildResult8)
											if v742 and fn_3825() and fn_7010() then
												v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
												if not v743 then
													v743 = 0.5
												end
												withSkillKey = M.tbl2.withSkillKey
												fn_6524 = function()
													local use_skill_fast_dont_hold8 = Settings["Use skill fast dont hold"]
													if use_skill_fast_dont_hold8 then
														task.wait(0.15)
													else
														task.wait(v743)
													end
													return
												end
												withSkillKey(v742, fn_6524, fn_3825, fn_6530)
											end
										else
											M.fn_1469("Buddha-Buddha", fn_3825, fn_7010, fn_6530)
										end
									else
										Globe = workspace._WorldOrigin:FindFirstChild("Globe")
										if Globe and not (Globe.AB.CurveSize0 / 1.75 < M.tbl2.localPlayer:DistanceFromCharacter(Globe.Position)) then
											v742 = M.fn_6105(findFirstChildResult8)
											if v742 and fn_3825() and fn_7010() then
												v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
												if not v743 then
													v743 = 0.5
												end
												withSkillKey = M.tbl2.withSkillKey
												fn_6524 = function()
													local use_skill_fast_dont_hold9 = Settings["Use skill fast dont hold"]
													if use_skill_fast_dont_hold9 then
														task.wait(0.15)
													else
														task.wait(v743)
													end
													return
												end
												withSkillKey(v742, fn_6524, fn_3825, fn_6530)
											end
										else
											M.fn_1469("Control-Control", fn_3825, fn_7010, fn_6530)
										end
									end
								end
							else
								SpamGunSkullGuitar(v748, findFirstChildResult9, fn_1210)
								if not M.tbl2.guitarTapRequest then
									findFirstChildResult8 = v739:FindFirstChild(NameWeaponResult3)
									v740 = M.fn_2346(arg499)
									v741 = M.fn_3056()
									fn_3825 = function()
										local v757, v758 = M.fn_2346(arg499)
										local flag100 = Settings["Farm Mastery"] == true
										if flag100 then
											flag100 = Settings["Select Method Farm Mastery"] == select_Method_Farm_Mastery2
											if flag100 then
												while true do
													flag100 = M.fn_9563() == v739
													if flag100 then
														flag100 = M.fn_7141(v741)
														if flag100 then
															flag100 = findFirstChildResult8 ~= nil
															if flag100 then
																flag100 = findFirstChildResult8.Parent == v739
																if flag100 then
																	flag100 = v757 ~= nil
																	if flag100 then
																		flag100 = v757 == v740
																		if flag100 then
																			flag100 = v758.MaxHealth > 0
																			if flag100 then
																				local v759 = v758.Health / v758.MaxHealth
																				local health__6 = (Settings["Health %"] or 40)
																				if health__6 then
																					flag100 = v759 <= health__6 / 100
																					break
																				end
																				health__6 = 100
																				flag100 = v759 <= health__6 / 100
																				break
																			end
																			break
																		end
																		break
																	end
																	break
																end
																break
															end
															break
														end
														break
													end
													break
												end
											end
										end
										return flag100
									end
									fn_1796 = function()
										if fn_3825() then
											local cFrame10 = M.fn_2346(arg499)
											if cFrame10 then
												cFrame10 = cFrame10.CFrame
											end
											return cFrame10
										end
										return nil
									end
									fn_7010 = function()
										local v760 = fn_1796()
										local flag101 = v760 ~= nil
										if flag101 then
											flag101 = M.tbl2.setAimLease("Skill", v760, arg499, "Farm Mastery", fn_1796)
										end
										return flag101
									end
									if fn_3825() and (findFirstChildResult8.Enabled and fn_7010()) then
										fn_6530 = function(arg504, arg505)
											if type(M.tbl2.withSeaSkillInput) ~= "function" then
												return M.tbl2.withVirtualKey(arg504, arg505)
											end
											return M.tbl2.withSeaSkillInput(arg504, arg505, findFirstChildResult8, fn_3825)
										end
										if NameWeaponResult3 ~= "Control-Control" then
											if NameWeaponResult3 ~= "Buddha-Buddha" then
												if NameWeaponResult3 ~= "Diamond-Diamond" then
													if NameWeaponResult3 ~= "Falcon-Falcon" or M.tbl2.localPlayer.Character:FindFirstChild("FalconWings") then
														v742 = M.fn_6105(findFirstChildResult8)
														if v742 and fn_3825() and fn_7010() then
															v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
															if not v743 then
																v743 = 0.5
															end
															withSkillKey = M.tbl2.withSkillKey
															fn_6524 = function()
																local use_skill_fast_dont_hold10 = Settings["Use skill fast dont hold"]
																if use_skill_fast_dont_hold10 then
																	task.wait(0.15)
																else
																	task.wait(v743)
																end
																return
															end
															withSkillKey(v742, fn_6524, fn_3825, fn_6530)
														end
													else
														M.fn_1469("Falcon-Falcon", fn_3825, fn_7010, fn_6530)
													end
												elseif M.tbl2.localPlayer.Character:FindFirstChild("DiamondBody") then
													v742 = M.fn_6105(findFirstChildResult8)
													if v742 and fn_3825() and fn_7010() then
														v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
														if not v743 then
															v743 = 0.5
														end
														withSkillKey = M.tbl2.withSkillKey
														fn_6524 = function()
															local use_skill_fast_dont_hold11 = Settings["Use skill fast dont hold"]
															if use_skill_fast_dont_hold11 then
																task.wait(0.15)
															else
																task.wait(v743)
															end
															return
														end
														withSkillKey(v742, fn_6524, fn_3825, fn_6530)
													end
												else
													M.fn_1469("Diamond-Diamond", fn_3825, fn_7010, fn_6530)
												end
											elseif M.tbl2.localPlayer.Character.HumanoidRootPart:FindFirstChild("Buddha") then
												v742 = M.fn_6105(findFirstChildResult8)
												if v742 and fn_3825() and fn_7010() then
													v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
													if not v743 then
														v743 = 0.5
													end
													withSkillKey = M.tbl2.withSkillKey
													fn_6524 = function()
														local use_skill_fast_dont_hold12 = Settings["Use skill fast dont hold"]
														if use_skill_fast_dont_hold12 then
															task.wait(0.15)
														else
															task.wait(v743)
														end
														return
													end
													withSkillKey(v742, fn_6524, fn_3825, fn_6530)
												end
											else
												M.fn_1469("Buddha-Buddha", fn_3825, fn_7010, fn_6530)
											end
										else
											Globe = workspace._WorldOrigin:FindFirstChild("Globe")
											if Globe and not (Globe.AB.CurveSize0 / 1.75 < M.tbl2.localPlayer:DistanceFromCharacter(Globe.Position)) then
												v742 = M.fn_6105(findFirstChildResult8)
												if v742 and fn_3825() and fn_7010() then
													v743 = Settings["Skill " .. v742 .. " " .. findFirstChildResult8.ToolTip]
													if not v743 then
														v743 = 0.5
													end
													withSkillKey = M.tbl2.withSkillKey
													fn_6524 = function()
														local use_skill_fast_dont_hold13 = Settings["Use skill fast dont hold"]
														if use_skill_fast_dont_hold13 then
															task.wait(0.15)
														else
															task.wait(v743)
														end
														return
													end
													withSkillKey(v742, fn_6524, fn_3825, fn_6530)
												end
											else
												M.fn_1469("Control-Control", fn_3825, fn_7010, fn_6530)
											end
										end
									end
								end
							end
						end
					end
				end
			end
		else
			UsedualFlock()
		end
	end
	return
end
getgenv().StackFarm = true
getgenv().StackFarmOther = true
StackFarm = getgenv().StackFarm
StackFarmOther = getgenv().StackFarmOther
DetectMobAura = function()
	local v761, v762, v763 = M.fn_9563()
	if v761 then
		local Enemies9 = workspace:FindFirstChild("Enemies")
		if Enemies9 then
			local maxResult5 = math.max(0, M.fn_630(Settings["Distance Farm Aura"], 300))
			local v764, v765, v766 = M.tbl2.iteratePairs(Enemies9:GetChildren())
			local name6 = nil
			local v767 = nil
			for key143, value146 in v764, v765, v766 do
				local v768 = M.fn_2346(value146)
				if v768 and v768:IsA("BasePart") and IsMobAlive(value146) then
					local magnitude21 = (v768.Position - v763.Position).Magnitude
					if not (magnitude21 < maxResult5) then
						continue
					end
					name6 = value146.Name
					maxResult5 = magnitude21
					v767 = value146
					continue
				end
			end
			return name6, v767
		end
	end
	return
end
getgenv().StackFarm = true
getgenv().YPosFruit = 20
CheckCDSkillTransformation = function(arg506, arg507)
	if arg506 then
		local PlayerGui6 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
		if PlayerGui6 then
			local Main_4 = PlayerGui6:FindFirstChild("Main")
			if Main_4 then
				local Skills3 = Main_4:FindFirstChild("Skills")
				if Skills3 then
					local findFirstChildResult10 = Skills3:FindFirstChild(arg506.Name)
					if findFirstChildResult10 then
						local v769, v770 = findFirstChildResult10:GetChildren()
						for key144, value147 in M.tbl2.nextEntry, v769, v770 do
							if value147:IsA("Frame") and value147.Name ~= "Template" and (value147:FindFirstChild("Title") and value147:FindFirstChild("Cooldown")) and not (string.find(value147.Title.Text, "Transformation") or type(arg507) ~= "table" or not (arg507[value147.Name] and value147.Title.TextColor3 == Color3.fromRGB(255, 255, 255))) and not (not (value147.Cooldown.Size.X.Scale <= 0) or not (value147.Cooldown.Size.X.Offset <= 0)) then
								return value147, Settings["Skill " .. value147.Name .. " " .. arg506.ToolTip]
							end
						end
						return
					end
					return
				end
				return
			end
			return
		end
	end
	return
end
AutoAllSkill = function(arg508, arg509)
	local v771
	if type(arg508) ~= "function" or not arg508 then
		v771 = M.fn_4098
	else
		v771 = arg508
	end
	local skillAimIntent3 = M.tbl2.skillAimIntent
	if not skillAimIntent3 then
		skillAimIntent3 = M.tbl2.aimLeases.Skill
	end
	local v772 = skillAimIntent3
	local function fn_8993()
		local refreshSeaSkillAim
		if arg509 then
			refreshSeaSkillAim = arg509
		else
			if v772 and not v772.PlayerAim then
				return M.tbl2.rebindSkillAim(v772)
			end
			refreshSeaSkillAim = M.tbl2.refreshSeaSkillAim
		end
		return refreshSeaSkillAim()
	end
	if not (M.tbl2.virtualKeyboardBlocked() or not v771()) then
		local v773 = M.fn_9563()
		local v774 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "Skills")
		local flag102 = not v773
		if not flag102 then
			flag102 = not v774
		end
		if flag102 then
			return false
		end
		local v775 = 36240704
		local function fn_9737(arg510, arg511, arg512)
			if arg510.Parent ~= v773 then
				equiptool(arg510.Name)
			end
			local v776 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "Skills", arg510.Name)
			if v771() and M.fn_9563() == v773 and (v776 and arg511.Parent == v776 and v776:FindFirstChild(arg511.Name) == arg511) then
				local findFirstChildResult11 = v773:FindFirstChild(arg510.Name)
				local flag103 = v775 + 369283474 == 256710593
				if flag103 then
					v775 = bit32.bxor(v775, 3405852195)
				else
					if findFirstChildResult11 ~= arg510 or fn_8993() == false then
						return false
					end
					local withSkillKey2 = M.tbl2.withSkillKey
					local name7 = arg511.Name
					local function fn_5300()
						local wait_3 = task.wait
						local toNumberResult17
						if Settings["Use skill fast dont hold"] then
							toNumberResult17 = 0.05
						else
							toNumberResult17 = M.tbl2.toNumber(arg512)
							if not toNumberResult17 then
								toNumberResult17 = 0.5
							end
						end
						wait_3(toNumberResult17)
						if v771() and not (M.fn_9563() ~= v773 or arg510.Parent ~= v773) then
							fn_8993()
						end
						return
					end
					flag103 = table.pack(withSkillKey2(name7, fn_5300, v771))
					if v775 + 213774955 ~= 492835001 then
						v775 = bit32.bxor(v775, 3405852195)
					end
				end
				return table.unpack(flag103, 1, flag103.n)
			end
			return false
		end
		v775 = 279060046
		local Tool5 = v773:FindFirstChildOfClass("Tool")
		if Tool5 then
			local v777, v778 = CheckCDSkillTransformation(Tool5, Settings["Select Skills " .. Tool5.ToolTip])
			if v777 and v777.Parent then
				return fn_9737(Tool5, v777, v778)
			end
		end
		local v779, v780, v781 = ipairs({"Melee", "Sword", "Gun", "Blox Fruit"})
		local v782 = nil
		for key145, value148 in v779, v780, v781 do
			local v783 = Settings["Select Skills " .. value148]
			if type(v783) == "table" and next(v783) then
				local NameWeaponResult4 = NameWeapon(value148, true)
				if NameWeaponResult4 and NameWeaponResult4 ~= Tool5 then
					if v774:FindFirstChild(NameWeaponResult4.Name) then
						local v784, v785 = CheckCDSkillTransformation(NameWeaponResult4, v783)
						if v784 and v784.Parent then
							return fn_9737(NameWeaponResult4, v784, v785)
						end
						continue
					end
					if v782 then
						continue
					end
					v782 = NameWeaponResult4
					continue
				end
				continue
			end
		end
		if v782 and v771() and M.fn_9563() == v773 then
			equiptool(v782.Name)
		end
	end
	return false
end
M.requireResult15 = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService"))
M.requireResult16 = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemConfig"))
M.v786 = nil
M.v787 = nil
M.fn_3425 = function(arg513)
	local typeResult2 = type(arg513)
	if not (typeResult2 ~= "table") then
		arg513 = arg513.Value
	end
	local tonumberResult7 = tonumber(arg513)
	if tonumberResult7 and math.abs(tonumberResult7) < math.huge then
		return math.max(0, tonumberResult7)
	end
	return 0
end
M.tbl2.inventoryNumber = M.fn_3425
M.tbl2.inventoryName = function(arg514)
	if not (type(arg514) ~= "string") then
		local gsubResult5 = arg514:lower():gsub("^%s+", ""):gsub("%s+$", "")
		if gsubResult5 then
			return gsubResult5
		end
	end
	return ""
end
M.tbl2.readInventory = function(arg515)
	if arg515 or not M.v786 or not (tick() - M.v787 < 0.25) then
		local getItemsResult = M.requireResult15:GetItems(M.requireResult15.KEYS.QUANTITY)
		assert(type(getItemsResult) == "table", "Inventory replication unavailable")
		local tbl144 = {}
		local tbl145 = {}
		for key146, value149 in pairs(getItemsResult) do
			local inventoryNumberResult = M.tbl2.inventoryNumber(value149.Value)
			local tostringResult = tostring(value149.ItemId)
			local tostringRef3 = tostring
			local networkedUID = value149.NetworkedUID
			if not networkedUID then
				networkedUID = ""
			end
			local v788 = tostringResult .. ":" .. tostringRef3(networkedUID)
			if not (0 < inventoryNumberResult) or tbl145[v788] then
				continue
			end
			tbl145[v788] = true
			local pcallRef12 = pcall
			local function fn_1675()
				local match = M.requireResult16.match
				return match(value149.ItemId):unwrap()
			end
			local v789, v790 = pcallRef12(fn_1675)
			if v789 and v790 and v790.Display then
				local index2 = v790.Index
				if index2 then
					index2 = v790.Index.StorageKey
				end
				local name8
				if type(v790.Display.Name) == "string" then
					name8 = v790.Display.Name
					if not name8 then
						name8 = nil
					end
				else
					name8 = nil
				end
				local v791
				if index2 then
					v791 = index2
				else
					v791 = name8
				end
				if type(v791) ~= "string" then
					continue
				end
				local v792, v793 = pcall(M.requireResult15.ReadItem, M.requireResult15, M.requireResult15.KEYS.MASTERY, value149.ItemId, value149.NetworkedUID)
				local v794 = #tbl144 + 1
				local tbl146 = {
					Name = v791,
					DisplayName = name8,
					StorageKey = index2,
					Type = v790.Display.Category,
					Count = inventoryNumberResult,
				}
				local inventoryNumberResult2
				if v792 then
					inventoryNumberResult2 = M.tbl2.inventoryNumber(v793)
					if not inventoryNumberResult2 then
						inventoryNumberResult2 = 0
					end
				else
					inventoryNumberResult2 = 0
				end
				tbl146.Mastery = inventoryNumberResult2
				tbl146.ItemId = value149.ItemId
				tbl146.UID = value149.NetworkedUID
				tbl144[v794] = tbl146
				continue
			end
		end
		local tickResult21 = tick()
		M.v786 = tbl144
		M.v787 = tickResult21
		return tbl144
	end
	return M.v786
end
M.tbl2.itemStats = function(arg516)
	local inventoryNameResult = M.tbl2.inventoryName(arg516)
	if inventoryNameResult ~= "" then
		local v795, v796, v797 = ipairs(M.tbl2.readInventory())
		local v798 = 0
		local maxResult6 = 0
		for key147, value150 in v795, v796, v797 do
			if inventoryNameResult == M.tbl2.inventoryName(value150.Name) or inventoryNameResult == M.tbl2.inventoryName(value150.DisplayName) then
				v798 = v798 + value150.Count
				maxResult6 = math.max(maxResult6, value150.Mastery)
				continue
			end
		end
		local localPlayer8 = M.tbl2.localPlayer
		for key148, value151 in pairs({localPlayer8.Character, localPlayer8:FindFirstChildOfClass("Backpack")}) do
			for key149, value152 in ipairs(value151:GetChildren()) do
				if value152:IsA("Tool") and M.tbl2.inventoryName(value152.Name) == inventoryNameResult then
					local Level = value152:FindFirstChild("Level")
					if Level then
						maxResult6 = M.tbl2.inventoryNumber(Level.Value)
						continue
					end
					continue
				end
			end
		end
		return v798, maxResult6
	end
	return 0, 0
end
CheckItemInventory = function(arg517)
	return M.tbl2.itemStats(arg517) > 0
end
DetectModelDestroyTyrant = function(arg518, arg519)
	local v799 = M.fn_1541(workspace, "Map", "TikiOutpost", "IslandModel")
	if v799 then
		local EagleBossArena = v799:FindFirstChild("EagleBossArena", true)
		if EagleBossArena then
			if arg518 then
				local v800, v801, v802 = ipairs(EagleBossArena:GetChildren())
				local v803 = nil
				local v804 = nil
				local v805 = nil
				for key150, value153 in v800, v801, v802 do
					if value153.Name ~= "Tree" or not value153:IsA("Model") or value153:GetAttribute("AlreadyDestroyedClient") then
						continue
					end
					local primaryPart3 = value153.PrimaryPart
					if primaryPart3 and primaryPart3:IsDescendantOf(value153) then
						local magnitude22 = (arg518.Position - primaryPart3.Position).Magnitude
						if arg519 and magnitude22 <= 12 and arg519:IsDescendantOf(value153) then
							return value153, primaryPart3
						end
						if v803 and not (magnitude22 < v803) then
							continue
						end
						v803 = magnitude22
						v804 = value153
						v805 = primaryPart3
						continue
					end
				end
				return v804, v805
			end
			return nil
		end
	end
	return nil
end
M.tbl2.activateTyrantGuitar = function(arg520, arg521, arg522, arg523)
	local v806 = M.fn_9563()
	local function fn_966()
		local v807, v808, v809 = M.fn_9563()
		local flag104 = v806 ~= nil
		if flag104 then
			flag104 = v807 == v806
			if flag104 then
				flag104 = v809 ~= nil
				if flag104 then
					flag104 = arg522 ~= nil
					if flag104 then
						flag104 = arg522.Parent == v806
						if flag104 then
							flag104 = arg522.Enabled
							if flag104 then
								flag104 = arg520 ~= nil
								if flag104 then
									flag104 = arg520:IsDescendantOf(workspace)
									if flag104 then
										flag104 = arg521 ~= nil
										if flag104 then
											flag104 = arg521:IsDescendantOf(arg520)
											if flag104 then
												local AlreadyDestroyedClient = arg520:GetAttribute("AlreadyDestroyedClient")
												flag104 = not AlreadyDestroyedClient
												if not AlreadyDestroyedClient then
													flag104 = arg523()
													if flag104 then
														flag104 = (v809.Position - arg521.Position).Magnitude <= 12
													end
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
		end
		return flag104
	end
	if fn_966() then
		return SpamGunSkullGuitar(arg521, arg522, fn_966)
	end
	return false, "waiting"
end
M.tbl2.findGuitarTool = function(arg524)
	for key151, value154 in ipairs({"Skull Guitar", "Soul Guitar"}) do
		local findFirstChildResult12 = arg524:FindFirstChild(value154)
		if findFirstChildResult12 and findFirstChildResult12:IsA("Tool") then
			return findFirstChildResult12
		end
	end
	for key152, value155 in ipairs({"Skull Guitar", "Soul Guitar"}) do
		local v810 = M.fn_6093(value155)
		if v810 and v810:IsA("Tool") then
			return v810
		end
	end
	return nil
end
;(function(arg527)
	local tbl147 = {}
	local function fn_8426(arg528)
		local gsubResult6 = (arg528:gsub(".", function(arg529)
			local byteResult = arg529:byte()
			local v813 = ""
			for i29 = 8, 1, -1 do
				local v814
				if byteResult % 2 ^ i29 - byteResult % 2 ^ (i29 - 1) > 0 then
					v814 = "1"
				else
					v814 = "0"
				end
				v813 = v813 .. v814
			end
			return v813
		end) .. "0000"):gsub("%d%d%d?%d?%d?%d?", function(arg530)
			if not (#arg530 < 6) then
				local v815 = 0
				for i30 = 1, 6 do
					local v816
					if arg530:sub(i30, i30) == "1" then
						v816 = 2 ^ (6 - i30)
					else
						v816 = 0
					end
					v815 = v815 + v816
				end
				return ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):sub(v815 + 1, v815 + 1)
			end
			return ""
		end)
		local tbl148 = {}
		table.move({"", "==", "="}, 1, 3, 1, tbl148)
		return gsubResult6 .. tbl148[#arg528 % 3 + 1]
	end
	tbl147.encode = fn_8426
	tbl147.decode = function(arg531)
		return string.gsub(arg531, "[^ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/=]", ""):gsub(".", function(arg532)
			if arg532 ~= "=" then
				local v817 = ("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"):find(arg532) - 1
				local v818 = ""
				for i31 = 6, 1, -1 do
					local v819
					if v817 % 2 ^ i31 - v817 % 2 ^ (i31 - 1) > 0 then
						v819 = "1"
					else
						v819 = "0"
					end
					v818 = v818 .. v819
				end
				return v818
			end
			return ""
		end):gsub("%d%d%d?%d?%d?%d?%d?%d?", function(arg533)
			if #arg533 ~= 8 then
				return ""
			end
			local v820 = 0
			for i32 = 1, 8 do
				local v821
				if arg533:sub(i32, i32) == "1" then
					v821 = 2 ^ (8 - i32)
				else
					v821 = 0
				end
				v820 = v820 + v821
			end
			return string.char(v820)
		end)
	end
	return tbl147
end)(508601410)
M.fn_8067 = function(arg534)
	local v822
	local v823, v824 = M.tbl2.protectedCall(function()
		v822 = ExploitReq({
			Url = ("%s/data/recent?name=%s&limit=%s"):format("https://raw.banana-hub.xyz/api", arg534, 100):gsub(" ", "%%20"),
			Method = "GET",
		})
		return
	end)
	if v824 then
		return false
	end
	return v822.Body
end
M.v825 = nil
SpecialHop = function(arg535, arg536)
	if not (arg536 and not arg536() or M.v825 and tick() - M.v825 < 5) then
		local tbl149 = {}
		local v826 = M.fn_8067(arg535, 700)
		if not v826 or arg536 and not arg536() then
			return false
		end
		local pcallRef13 = pcall
		local function fn_7359()
			local gameRef3 = game
			return gameRef3:GetService("HttpService"):JSONDecode(v826)
		end
		local v827, v828 = pcallRef13(fn_7359)
		if v827 and type(v828) == "table" and type(v828.data) == "table" then
			for key153, value156 in M.tbl2.nextEntry, v828.data, nil do
				if value156 and value156.name == arg535 then
					table.insert(tbl149, key153)
					continue
				end
			end
			M.v825 = tick()
			if not (0 < #tbl149) then
				return false
			end
			local tbl150 = {}
			for key154, value157 in M.tbl2.nextEntry, v828.data, nil do
				if value157 and value157.name == arg535 then
					local jobid = value157.jobid
					local players = value157.Players
					local placeid = value157.placeid
					local flag105
					if jobid then
						flag105 = jobid ~= game.JobId
						if flag105 then
							flag105 = not table.find(tbl150, jobid)
							if flag105 then
								flag105 = not CheckIsplayingRaid()
								if flag105 then
									flag105 = not Settings[jobid]
									if flag105 then
										if players then
											flag105 = players < game.Players.MaxPlayers
											if not flag105 then
												flag105 = not value157.Players
											end
										else
											flag105 = not value157.Players
										end
									end
								end
							end
						end
					else
						flag105 = jobid
					end
					if flag105 and (placeid and game.PlaceId == placeid or not placeid) then
						if arg536 and not arg536() then
							break
						end
						table.insert(tbl150, jobid)
						game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer("teleport", M.tbl2.toText(jobid))
						SaveSettings(M.tbl2.toText(jobid), true)
						getgenv().limit_type("clearAll")
						return true
					end
					continue
				end
			end
			return false
		end
	end
	return false
end
M.UserInputService2 = game:GetService("UserInputService")
M.tbl151 = {Enum.KeyCode.Z, Enum.KeyCode.X, Enum.KeyCode.C, Enum.KeyCode.V, Enum.KeyCode.F}
M.v829 = 0
M.v830 = 0
M.tbl2.farmSkillInUse = function()
	local v831 = M.fn_9563()
	if v831 then
		local Busy8 = v831:FindFirstChild("Busy")
		if Busy8 and Busy8.Value == true then
			return true
		end
		if not M.UserInputService2:GetFocusedTextBox() then
			for key155, value158 in ipairs(M.tbl151) do
				if M.UserInputService2:IsKeyDown(value158) then
					M.v829 = os.clock() + 0.25
					return true
				end
			end
		end
		return os.clock() < M.v829
	end
	return true
end
M.tbl2.attackFarmTarget = function(arg537, arg538)
	if arg538() and M.fn_2346(arg537) then
		if M.tbl2.farmSkillInUse() then
			if M.tbl2.aimLeases then
				local skill6 = M.tbl2.aimLeases.Skill
				if skill6 and skill6.Owner == "Farm Mastery" and skill6.Target == arg537 then
					M.tbl2.clearAimLease("Skill")
				end
			end
		else
			if Settings["Farm Mastery"] and M.v830 <= os.clock() then
				local v832, v833 = pcall(FarmMastery, arg537)
				if not v832 then
					M.v830 = os.clock() + 3
					warn("[Farm Skill] " .. tostring(v833))
				end
			else
				if not Settings["Farm Mastery"] then
					UsedualFlock()
				end
			end
			if arg538() and not M.tbl2.farmSkillInUse() and M.fn_2346(arg537) then
				ClickM1(arg537)
			end
		end
	end
	return
end
M.tbl2.getKatakuriFarmBoss = function(arg539, arg540)
	if arg539 then
		return nil
	end
	if not (Settings["Ignore Attack Katakuri"] or arg540 ~= "Farm Katakuri" and not Settings["Hop Find Katakuri"]) then
		local CheckNameBossResult = CheckNameBoss({"Cake Prince", "Dough King"})
		local v834 = M.fn_2346(CheckNameBossResult)
		if v834 and v834:IsA("BasePart") then
			return CheckNameBossResult
		end
	end
	return nil
end
M.fn_2690 = function()
	local start_Farm2 = Settings["Start Farm"]
	local flag106 = start_Farm2 == true
	if flag106 then
		local farm_Material2 = Settings["Farm Material"]
		flag106 = not farm_Material2
		if not farm_Material2 then
			local ignore_Attack_Katakuri2 = Settings["Ignore Attack Katakuri"]
			flag106 = not ignore_Attack_Katakuri2
			if not ignore_Attack_Katakuri2 then
				local magnetOwnsFarm, auto_Quest_Dojo_Trainer2
				if Settings["Select Method Farm"] ~= "Farm Katakuri" then
					flag106 = Settings["Hop Find Katakuri"] == true
					if flag106 then
						magnetOwnsFarm = M.tbl2.magnetOwnsFarm
						if magnetOwnsFarm then
							magnetOwnsFarm = M.tbl2.magnetOwnsFarm()
						end
						flag106 = not magnetOwnsFarm
						if not magnetOwnsFarm then
							auto_Quest_Dojo_Trainer2 = Settings["Auto Quest Dojo Trainer"]
							if auto_Quest_Dojo_Trainer2 then
								auto_Quest_Dojo_Trainer2 = M.tbl2.dojoBusy
							end
							flag106 = not auto_Quest_Dojo_Trainer2
						end
					end
				else
					magnetOwnsFarm = M.tbl2.magnetOwnsFarm
					if magnetOwnsFarm then
						magnetOwnsFarm = M.tbl2.magnetOwnsFarm()
					end
					flag106 = not magnetOwnsFarm
					if not magnetOwnsFarm then
						auto_Quest_Dojo_Trainer2 = Settings["Auto Quest Dojo Trainer"]
						if auto_Quest_Dojo_Trainer2 then
							auto_Quest_Dojo_Trainer2 = M.tbl2.dojoBusy
						end
						flag106 = not auto_Quest_Dojo_Trainer2
					end
				end
			end
		end
	end
	return flag106
end
M.tbl2.katakuriFarmOwnsBoss = M.fn_2690
M.setmetatableResult6 = setmetatable({}, {__mode = "k"})
M.fn_4958 = function(arg541)
	local v835 = M.setmetatableResult6[arg541]
	if not v835 then
		v835 = 0
	end
	return v835 > os.clock()
end
M.tbl2.katakuriApproachFrame = function(arg542, arg543, arg544, arg545)
	local position9 = arg542.Position
	if not ((arg544.Position - position9).Magnitude <= 45) then
		local v836, v837, v838 = ipairs({
			Vector3.new(7, arg543, 0),
			Vector3.new(-7, arg543, 0),
			Vector3.new(0, arg543, 12),
			Vector3.new(0, arg543, -12),
			Vector3.new(0, 12, 0),
			Vector3.new(0, 30, 0),
		})
		local v839 = nil
		local v840 = nil
		for key156, value159 in v836, v837, v838 do
			local v841 = arg542.CFrame * CFrame.new(value159)
			if workspace:Raycast(position9, v841.Position - position9, arg545) then
				continue
			end
			local magnitude23 = (v841.Position - arg544.Position).Magnitude
			if v839 and not (magnitude23 < v839) then
				continue
			end
			v839 = magnitude23
			v840 = v841
		end
		if v840 then
			return v840, false
		end
		return arg542.CFrame * CFrame.new(7, arg543, 0), false
	end
	return nil, true
end
FarmMethod = function(...)
	local select_Material2, v842, flag107, v843, v844
	while true do
		local v845
		select_Material2, v842, v845 = ...
		local flag108 = select_Material2 ~= nil
		if flag108 then
			flag107 = type(v842) == "function"
			if flag107 then
				if not v845 then
					v845 = "Auto Crafting Volcanic Magnet"
				end
				v843 = v845
				v844 = 27
				break
			else
				v844 = 22
				break
			end
		else
			flag107 = flag108
			v844 = 22
			break
		end
	end
	if v844 == 22 then
		while true do
			v843 = "Start Farm"
			v844 = 27
			break
		end
	end
	if v844 == 27 then
		local function fn_8414()
			if flag107 then
				return v842()
			end
			local start_Farm3 = Settings["Start Farm"]
			local flag109 = start_Farm3 == true
			if flag109 then
				local magnetOwnsFarm2 = M.tbl2.magnetOwnsFarm
				if magnetOwnsFarm2 then
					magnetOwnsFarm2 = M.tbl2.magnetOwnsFarm()
				end
				flag109 = not magnetOwnsFarm2
				if not magnetOwnsFarm2 then
					local questOwnsFarm = M.tbl2.questOwnsFarm
					if questOwnsFarm then
						questOwnsFarm = M.tbl2.questOwnsFarm()
					end
					flag109 = not questOwnsFarm
				end
			end
			return flag109
		end
		if fn_8414() and not M.tbl3.Stopped and not (Settings["Auto Quest Dojo Trainer"] and M.tbl2.dojoBusy) then
			local v846 = M.fn_9563()
			if v846 then
				local v847 = M.fn_3056()
				local select_Method_Farm2, flag110
				if flag107 then
					select_Method_Farm2 = ""
					flag110 = flag107
				else
					select_Method_Farm2 = Settings["Select Method Farm"]
					flag110 = Settings["Farm Material"] == true
				end
				local v848 = nil
				local fn_4534 = nil
				local function fn_3942()
					local flag111 = fn_8414()
					if flag111 then
						local auto_Quest_Dojo_Trainer3 = Settings["Auto Quest Dojo Trainer"]
						if auto_Quest_Dojo_Trainer3 then
							auto_Quest_Dojo_Trainer3 = M.tbl2.dojoBusy
						end
						flag111 = not auto_Quest_Dojo_Trainer3
						if not auto_Quest_Dojo_Trainer3 then
							flag111 = M.fn_7141(v847)
							if flag111 then
								flag111 = M.fn_9563() == v846
								if flag111 then
									if fn_4534 then
										flag111 = fn_4534()
										if flag111 then
											flag111 = StackFarm
											if flag111 then
												flag111 = flag107
												if not flag107 then
													flag111 = Settings["Select Method Farm"] == select_Method_Farm2
												end
											end
										end
									else
										flag111 = StackFarm
										if flag111 then
											flag111 = flag107
											if not flag107 then
												flag111 = Settings["Select Method Farm"] == select_Method_Farm2
											end
										end
									end
								end
							end
						end
					end
					if not (flag111 or not v848 or TweenManager.currentTween ~= v848) then
						TweenManager.CancelCurrent()
					end
					return flag111
				end
				local toTargetRef5 = toTarget
				local function fn_2879(...)
					local v849 = table.pack(...)
					if fn_3942() then
						local cancelCurrent2
						if M.tbl2.farmSkillInUse() then
							if v848 and TweenManager.currentTween == v848 then
								if not M.tbl2.skillHeightHold then
									M.tbl2.holdSkillHeight(nil, fn_3942, M.tbl2.farmSkillInUse)
								end
								cancelCurrent2 = TweenManager.CancelCurrent
								cancelCurrent2()
							end
						else
							toTargetRef5(table.unpack(v849, 1, v849.n))
							local currentTween3 = TweenManager.currentTween
							if currentTween3 then
								local v850 = M.tbl3.CharacterControllers[currentTween3]
								if v850 and v850.Enabled[v843] then
									local versions6 = v850.Versions
									if not versions6 then
										versions6 = {}
									end
									if not (versions6[v843] ~= v847.Versions[v843]) then
										v848 = currentTween3
									end
								end
							end
							cancelCurrent2 = fn_3942
							cancelCurrent2()
						end
					end
					return
				end
				local PlayerGui7 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
				if PlayerGui7 then
					PlayerGui7 = PlayerGui7:FindFirstChild("TransformationHUD")
					if PlayerGui7 then
						PlayerGui7 = PlayerGui7:FindFirstChild("ImageLabel")
					end
				end
				if M.fn_9563() then
					local flag112 = select_Method_Farm2 == "Farm Katakuri"
					if not flag112 then
						flag112 = select_Method_Farm2 == "Farm Bones"
					end
					local flag113 = select_Method_Farm2 == nil
					if not flag113 then
						flag113 = select_Method_Farm2 == ""
						if not flag113 then
							flag113 = select_Method_Farm2 == "Level Farm"
						end
					end
					local cachedFarmTarget, tbl152, v851
					if select_Method_Farm2 ~= "Farm Katakuri" then
						if select_Method_Farm2 ~= "Farm Bones" then
							if select_Method_Farm2 ~= "Farm Tyrant of the Skies" then
								cachedFarmTarget = nil
								tbl152 = nil
								local v852 = nil
								if select_Method_Farm2 ~= "Aura Farm" then
									v851 = v852
								else
									cachedFarmTarget = nil
									tbl152 = nil
									local v853 = nil
									if flag110 then
										v851 = v853
									else
										local v854
										v854, cachedFarmTarget = DetectMobAura()
										if v854 then
											tbl152 = {v854}
											v851 = nil
										else
											return
										end
									end
								end
							else
								tbl152 = M.tbl2.tikiMobNames
								cachedFarmTarget = nil
								v851 = "TikiQuest3"
							end
						else
							tbl152 = M.tbl2.boneMobNames
							cachedFarmTarget = nil
							v851 = "HauntedQuest2"
						end
					else
						tbl152 = M.tbl2.cakeMobNames
						cachedFarmTarget = nil
						v851 = "CakeQuest2"
					end
					if flag110 then
						while true do
							if select_Material2 then
								v844 = 1250
								break
							else
								select_Material2 = Settings["Select Material"]
								if select_Material2 then
									v844 = 1250
									break
								else
									tbl152 = select_Material2
									v844 = 1253
									break
								end
							end
						end
						if v844 == 1250 then
							while true do
								tbl152 = NameMaterials[select_Material2]
								select_Material2 = NameWorldMaterials[select_Material2]
								v844 = 1253
								break
							end
						end
						if v844 == 1253 then
							if type(tbl152) ~= "table" or type(select_Material2) ~= "table" then
								return
							elseif select_Material2[game.PlaceId] then
								flag113 = false
							else
								local v855 = select_Material2[getgenv().CheckPlaceId2]
								if not v855 then
									v855 = select_Material2[getgenv().CheckPlaceId3]
									if not v855 then
										v855 = select_Material2[getgenv().CheckPlaceId]
										if not v855 then
											return
										end
									end
								end
								local tickResult22 = tick()
								local nextMaterialTravelAt = FarmRuntime.NextMaterialTravelAt
								if nextMaterialTravelAt then
									if not (nextMaterialTravelAt <= tickResult22) then
										return
									end
								elseif not (0 <= tickResult22) then
									return
								end
								FarmRuntime.NextMaterialTravelAt = tick() + 5
								local protectedCall7 = M.tbl2.protectedCall
								local function fn_1760()
									local remotes2 = game:GetService("ReplicatedStorage").Remotes
									remotes2.CommF_:InvokeServer(v855)
									return
								end
								protectedCall7(fn_1760)
								return
							end
						end
					end
					local GetNameDoubleQuestResult
					while true do
						if Settings["Select Method Farm"] ~= "Aura Farm" then
							GetNameDoubleQuestResult = GetNameDoubleQuest()
							if GetNameDoubleQuestResult then
								v844 = 150
								break
							else
								v844 = 148
								break
							end
						else
							v844 = 148
							break
						end
					end
					if v844 == 148 then
						while true do
							GetNameDoubleQuestResult = nil
							v844 = 150
							break
						end
					end
					if v844 == 150 then
						local getKatakuriFarmBossResult = M.tbl2.getKatakuriFarmBoss(flag110, select_Method_Farm2)
						local katakuriBoss = FarmRuntime.KatakuriBoss
						if katakuriBoss and katakuriBoss ~= getKatakuriFarmBossResult then
							FarmRuntime.ReleaseFrozenMob(katakuriBoss)
							if not (M.tbl2.activeFarmMob ~= katakuriBoss) then
								M.tbl2.activeFarmMob = nil
							end
						end
						FarmRuntime.KatakuriBoss = getKatakuriFarmBossResult
						local flag114 = not getKatakuriFarmBossResult
						local GetPendingMobResult
						if getKatakuriFarmBossResult or not flag113 then
							GetPendingMobResult = nil
							if not flag110 then
								GetPendingMobResult = nil
								if v851 then
									GetPendingMobResult = nil
									if flag114 then
										GetPendingMobResult = nil
										if Settings["Auto Quest [Katakuri/Bone/Tyrant]"] then
											local GetQuestForGroupResult = LevelFarmController.GetQuestForGroup(v851, M.tbl2.localPlayer.Data.Level.Value)
											GetPendingMobResult = nil
											if GetQuestForGroupResult then
												if DontQuest() then
													if LevelFarmController.ReconcileQuest(GetQuestForGroupResult) then
														return
													else
														GetNameDoubleQuestResult = GetNameDoubleQuest()
														GetPendingMobResult = nil
														if not flag112 then
															GetPendingMobResult = nil
															if GetNameDoubleQuestResult then
																tbl152 = GetNameDoubleQuestResult
															else
																tbl152 = GetQuestForGroupResult.Mob
																GetPendingMobResult = nil
															end
														end
													end
												else
													GetPendingMobResult = LevelFarmController.GetPendingMob(GetQuestForGroupResult)
													if GetPendingMobResult then
														if not flag112 then
															tbl152 = GetPendingMobResult
														end
													else
														M.fn_805("Auto Quest [Katakuri/Bone/Tyrant]", function()
															return QuestBoneAndkatakuri(v851, GetQuestForGroupResult.Id)
														end, false)
														return
													end
												end
											end
										end
									end
								end
							end
						else
							local GetBestNPCResult2 = GetBestNPC(M.tbl2.localPlayer.Data.Level.Value)
							if GetBestNPCResult2 then
								if DontQuest() then
									if LevelFarmController.ReconcileQuest(GetBestNPCResult2) then
										return
									else
										GetNameDoubleQuestResult = GetNameDoubleQuest()
										GetPendingMobResult = nil
									end
								else
									GetPendingMobResult = LevelFarmController.GetPendingMob(GetBestNPCResult2)
									if not GetPendingMobResult then
										TakeQuestLevel()
										return
									end
								end
							else
								return
							end
						end
						while true do
							if tbl152 then
								GetPendingMobResult = tbl152
								v844 = 173
								break
							elseif GetNameDoubleQuestResult then
								GetPendingMobResult = GetNameDoubleQuestResult
								v844 = 173
								break
							elseif GetPendingMobResult then
								v844 = 173
								break
							else
								GetPendingMobResult = ""
								v844 = 177
								break
							end
						end
						if v844 == 173 then
							while true do
								if GetPendingMobResult ~= "" then
									v844 = 178
									break
								else
									v844 = 177
									break
								end
							end
						end
						if v844 == 177 then
							while true do
								if getKatakuriFarmBossResult then
									v844 = 178
									break
								else
									return
								end
							end
						end
						if v844 == 178 then
							local flag115 = not flag110
							if flag115 and Settings["Select Method Farm"] == "Farm Tyrant of the Skies" then
								local CheckNameBossResult2 = CheckNameBoss("Tyrant of the Skies")
								if CheckNameBossResult2 and CheckNameBossResult2:IsDescendantOf(workspace) then
									while true do
										task.wait(FarmRuntime.SharedCadence.Combat)
										if fn_3942() then
											while true do
												if M.fn_9563() and M.fn_2346(CheckNameBossResult2) then
													sizepart(CheckNameBossResult2)
													fn_2879(CheckNameBossResult2.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													M.tbl2.attackFarmTarget(CheckNameBossResult2, fn_3942)
													if IsMobAlive(CheckNameBossResult2) and fn_3942() and StackFarm then
														v844 = 1033
														break
													else
														v844 = 1045
														break
													end
												else
													v844 = 1045
													break
												end
											end
											if v844 == 1045 then
												FarmRuntime.ReleaseFrozenMob(CheckNameBossResult2)
												M.tbl2.activeFarmMob = nil
												return
											else
												continue
											end
										else
											return
										end
									end
								elseif workspace:FindFirstChild("Map", true) and workspace.Map:FindFirstChild("TikiOutpost", true) then
									local IslandModel = workspace.Map.TikiOutpost:FindFirstChild("IslandModel", true)
									if IslandModel then
										local Eye1 = IslandModel:FindFirstChild("Eye1", true)
										local Eye2 = IslandModel:FindFirstChild("Eye2", true)
										local Eye3 = IslandModel:FindFirstChild("Eye3", true)
										local Eye4 = IslandModel:FindFirstChild("Eye4", true)
										if Eye1 and Eye2 and (Eye3 and Eye4) and not (Eye1.Transparency ~= 0 or Eye2.Transparency ~= 0 or (Eye3.Transparency ~= 0 or Eye4.Transparency ~= 0)) then
											local v856, v857, v858 = M.fn_9563()
											local getMouseResult
											if v856 then
												getMouseResult = M.tbl2.localPlayer:GetMouse()
											else
												getMouseResult = v856
											end
											local DetectModelDestroyTyrantRef = DetectModelDestroyTyrant
											if getMouseResult then
												getMouseResult = getMouseResult.Target
											end
											local v859, v860 = DetectModelDestroyTyrantRef(v858, getMouseResult)
											if v856 and v859 and (fn_3942() and not M.tbl2.farmSkillInUse()) then
												if 12 < (v858.Position - v860.Position).Magnitude then
													fn_2879(CFrame.new(v860.Position + Vector3.new(0, 8, 0)))
													return
												else
													local findGuitarToolResult2 = M.tbl2.findGuitarTool(v856)
													if findGuitarToolResult2 then
														if findGuitarToolResult2.Parent ~= v856 then
															equiptool(findGuitarToolResult2.Name)
															return
														elseif v860:IsDescendantOf(v859) and v859:IsDescendantOf(workspace) and not v859:GetAttribute("AlreadyDestroyedClient") then
															M.tbl2.activateTyrantGuitar(v859, v860, findGuitarToolResult2, fn_3942)
															return
														else
															return
														end
													elseif CheckItemInventory("Skull Guitar") or CheckItemInventory("Soul Guitar") then
														local clockResult10 = os.clock()
														local nextTyrantGuitarLoadAt = FarmRuntime.NextTyrantGuitarLoadAt
														if nextTyrantGuitarLoadAt then
															if not (nextTyrantGuitarLoadAt <= clockResult10) then
																return
															end
														elseif not (0 <= clockResult10) then
															return
														end
														FarmRuntime.NextTyrantGuitarLoadAt = clockResult10 + 2
														local v861 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
														if v861 and v861:IsA("RemoteFunction") then
															local v862
															if CheckItemInventory("Skull Guitar") then
																v862 = "Skull Guitar"
															else
																v862 = "Soul Guitar"
															end
															v861:InvokeServer("LoadItem", v862)
															return
														else
															return
														end
													else
														M.tbl2.setAimLease("Skill", v860.CFrame, v859, "Start Farm")
														AutoAllSkill()
														return
													end
												end
											else
												return
											end
										end
									end
								end
							end
							if getKatakuriFarmBossResult then
								FarmRuntime.ReleaseFrozenMob(getKatakuriFarmBossResult)
								if not (M.tbl2.activeFarmMob ~= getKatakuriFarmBossResult) then
									M.tbl2.activeFarmMob = nil
								end
								local v863 = M.fn_2346(getKatakuriFarmBossResult)
								local v864, v865, v866 = M.fn_9563()
								if v863 and v866 and fn_3942() then
									fn_2879(v863.CFrame * CFrame.new(7, 20, 0))
									if fn_3942() and M.fn_2346(getKatakuriFarmBossResult) == v863 and (getKatakuriFarmBossResult:IsDescendantOf(workspace) and (v863.Position - v866.Position).Magnitude <= 100) then
										M.tbl2.attackFarmTarget(getKatakuriFarmBossResult, fn_3942)
										return
									else
										return
									end
								else
									return
								end
							elseif flag115 and not Settings["Ignore Attack Katakuri"] and (Settings["Hop Find Katakuri"] and SpecialHop("Cake Prince")) then
								return
							else
								fn_4534 = function()
									return M.tbl2.getKatakuriFarmBoss(flag110, select_Method_Farm2) == nil
								end
								local flag116 = select_Method_Farm2 == "Farm Katakuri"
								if flag116 then
									flag116 = flag115
								end
								local clockResult11 = os.clock()
								if not cachedFarmTarget then
									while true do
										if FarmRuntime.CachedFarmTargetMode ~= GetPendingMobResult then
											v844 = 218
											break
										else
											local nextFarmTargetScanAt = FarmRuntime.NextFarmTargetScanAt
											if nextFarmTargetScanAt then
												if nextFarmTargetScanAt <= clockResult11 then
													v844 = 218
													break
												else
													v844 = 215
													break
												end
											elseif not (0 <= clockResult11) then
												v844 = 215
												break
											else
												v844 = 218
												break
											end
										end
									end
									if v844 == 218 then
										while true do
											FarmRuntime.CachedFarmTargetMode = GetPendingMobResult
											FarmRuntime.CachedFarmTarget = DetectMob(GetPendingMobResult)
											FarmRuntime.NextFarmTargetScanAt = clockResult11 + FarmRuntime.SharedCadence.TargetScan
											v844 = 215
											break
										end
									end
									if v844 == 215 then
										cachedFarmTarget = FarmRuntime.CachedFarmTarget
									end
								end
								while true do
									if flag116 and cachedFarmTarget and (FarmRuntime.FreezeBlocked[cachedFarmTarget] or M.fn_4958(cachedFarmTarget)) then
										local DetectMobResult = DetectMob(GetPendingMobResult, true, true, M.fn_4958)
										if DetectMobResult then
											cachedFarmTarget = DetectMobResult
											v844 = 233
											break
										else
											v844 = 232
											break
										end
									else
										v844 = 232
										break
									end
								end
								if v844 == 232 then
									while true do
										if cachedFarmTarget then
											v844 = 233
											break
										else
											local cFrame11
											if M.tbl2.valueType(GetPendingMobResult) ~= "table" then
												local DetectPartSpawnMobResult3 = DetectPartSpawnMob(GetPendingMobResult, true)
												if DetectPartSpawnMobResult3 then
													cFrame11 = DetectPartSpawnMobResult3.CFrame
													if not DetectPartSpawnMobResult3:FindFirstChild("Ignored") then
														Instance.new("IntValue", DetectPartSpawnMobResult3).Name = "Ignored"
													end
												else
													DeleteIgnoredMobSpawn()
													return
												end
											elseif not (#GetPendingMobResult <= #M.tbl2.visitedMobSpawns) then
												local DetectNameTablePartResult = DetectNameTablePart(GetPendingMobResult)
												local DetectPartSpawnMobResult4 = DetectPartSpawnMob(DetectNameTablePartResult)
												if DetectPartSpawnMobResult4 then
													cFrame11 = DetectPartSpawnMobResult4.CFrame
													table.insert(M.tbl2.visitedMobSpawns, DetectNameTablePartResult)
												else
													return
												end
											else
												M.tbl2.visitedMobSpawns = {}
												return
											end
											while true do
												task.wait(FarmRuntime.SharedCadence.Step)
												if fn_3942() then
													fn_2879(cFrame11 * CFrame.new(0, 60, 0))
													if M.tbl2.localPlayer.Character and M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart") and (not ((cFrame11.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob(GetPendingMobResult)) and (fn_3942() and StackFarm) then
														continue
													else
														task.wait(0.25)
														fn_3942()
														return
													end
												else
													return
												end
											end
										end
									end
								end
								if v844 == 233 then
									flag116 = true
									local newResult11 = nil
									if not (select_Method_Farm2 ~= "Farm Katakuri") then
										newResult11 = nil
										if flag115 then
											local Map4 = workspace:FindFirstChild("Map")
											newResult11 = nil
											if Map4 then
												newResult11 = RaycastParams.new()
												newResult11.FilterType = Enum.RaycastFilterType.Include
												newResult11.FilterDescendantsInstances = {Map4}
												newResult11.RespectCanCollide = true
											end
										end
									end
									local flag117 = not newResult11
									local movement = FarmRuntime.SharedCadence.Movement
									local combat = FarmRuntime.SharedCadence.Combat
									local v867 = 0
									local v868 = 0
									local v869 = 0
									local v870 = 0
									while true do
										task.wait(FarmRuntime.SharedCadence.Step)
										if fn_3942() and M.fn_9563() and (M.fn_2346(cachedFarmTarget) and IsMobAlive(cachedFarmTarget)) and (select_Method_Farm2 ~= "Farm Katakuri" or not flag115 or not (FarmRuntime.FreezeBlocked[cachedFarmTarget] and DetectMob(GetPendingMobResult, true, true))) then
											local tickResult23 = tick()
											if v867 <= tickResult23 then
												v867 = tickResult23 + FarmRuntime.SharedCadence.Freeze
												sizepart(cachedFarmTarget)
											end
											if v868 <= tickResult23 then
												v868 = tickResult23 + FarmRuntime.SharedCadence.Bring
												BringMob(cachedFarmTarget)
											end
											while true do
												if not (v869 <= tickResult23) or not cachedFarmTarget:FindFirstChild("HumanoidRootPart") then
													v844 = 478
													break
												else
													v869 = tickResult23 + movement
													if newResult11 then
														local v871 = M.fn_2346(cachedFarmTarget)
														local v872, v873, v874 = M.fn_9563()
														if v871 and v874 then
															local flag118
															while true do
																flag118 = Settings["Select Weapon"] == "Blox Fruit"
																if flag118 then
																	flag118 = getgenv().YPosFruit
																	if flag118 then
																		v844 = 568
																		break
																	else
																		v844 = 570
																		break
																	end
																else
																	v844 = 568
																	break
																end
															end
															if v844 == 568 then
																while true do
																	if flag118 then
																		v844 = 569
																		break
																	else
																		v844 = 570
																		break
																	end
																end
															end
															if v844 == 570 then
																while true do
																	flag118 = 20
																	v844 = 569
																	break
																end
															end
															if v844 == 569 then
																local v875, v876 = M.tbl2.katakuriApproachFrame(v871, flag118, v874, newResult11)
																flag117 = v876
																if v875 then
																	fn_2879(v875)
																	v844 = 478
																	break
																elseif flag117 then
																	v844 = 478
																	break
																else
																	local flag119
																	if v848 then
																		flag119 = TweenManager.currentTween == v848
																	else
																		flag119 = v848
																	end
																	if flag119 then
																		TweenManager.CancelCurrent()
																	end
																	M.setmetatableResult6[cachedFarmTarget] = os.clock() + 2
																	if DetectMob(GetPendingMobResult, true, true, M.fn_4958) then
																		v844 = 430
																		break
																	else
																		v844 = 478
																		break
																	end
																end
															end
														else
															v844 = 430
															break
														end
													else
														local visible2
														if PlayerGui7 then
															visible2 = PlayerGui7.Visible
															if visible2 then
																visible2 = Settings["Auto Finish Train Quest"]
																if not visible2 then
																	visible2 = Settings["Auto Finish Train Draco Quest"]
																end
															end
														else
															visible2 = PlayerGui7
														end
														local cFrame12, newResult12
														if visible2 or Settings["Select Weapon"] ~= "Blox Fruit" then
															cFrame12 = cachedFarmTarget.HumanoidRootPart.CFrame
															newResult12 = CFrame.new(7, 20, 0)
														else
															cFrame12 = cachedFarmTarget.HumanoidRootPart.CFrame
															local new7 = CFrame.new
															local yPosFruit2 = getgenv().YPosFruit
															if not yPosFruit2 then
																yPosFruit2 = 20
															end
															newResult12 = new7(7, yPosFruit2, 0)
														end
														fn_2879(cFrame12 * newResult12)
														v844 = 478
														break
													end
												end
											end
											if v844 == 478 then
												if flag117 and v870 <= tickResult23 then
													v870 = tickResult23 + combat
													M.tbl2.attackFarmTarget(cachedFarmTarget, fn_3942)
												end
												if IsMobAlive(cachedFarmTarget) and fn_3942() and StackFarm then
													continue
												else
													break
												end
											else
												break
											end
										else
											break
										end
									end
									FarmRuntime.ReleaseFrozenMob(cachedFarmTarget)
									M.tbl2.activeFarmMob = nil
									return
								end
							end
						end
					end
				else
					return
				end
			else
				return
			end
		else
			return
		end
	end
end
M.fn_2615 = function()
	if Settings["Start Farm"] ~= true then
		FarmRuntime.EffectiveFarmWasActive = false
	else
		local protectedCall8 = M.tbl2.protectedCall
		local function fn_6782()
			local StackFarmRef = StackFarm
			if StackFarmRef and not (M.tbl2.questOwnsFarm and M.tbl2.questOwnsFarm()) then
				M.fn_805("Start Farm", function()
					return FarmMethod()
				end, false)
			end
			return
		end
		local v877, v878 = protectedCall8(fn_6782)
		if v877 then
			FarmRuntime.LastFarmError = nil
		else
			local tickResult24 = tick()
			local toTextResult5 = M.tbl2.toText(v878)
			if toTextResult5 ~= FarmRuntime.LastFarmError or tickResult24 - FarmRuntime.LastFarmErrorAt >= 2 then
				warn("[Level Farm] " .. toTextResult5)
				FarmRuntime.LastFarmError = toTextResult5
				FarmRuntime.LastFarmErrorAt = tickResult24
			end
		end
		if StackFarm and not (M.tbl2.questOwnsFarm and M.tbl2.questOwnsFarm()) then
			FarmRuntime.EffectiveFarmWasActive = true
		elseif FarmRuntime.EffectiveFarmWasActive then
			M.tbl2.activeFarmMob = nil
			FarmRuntime.EffectiveFarmWasActive = false
			FarmRuntime.BringWatchers = setmetatable({}, {__mode = "k"})
			for i33 in M.tbl2.iteratePairs(FarmRuntime.FrozenMobs) do
				FarmRuntime.ReleaseFrozenMob(i33)
			end
		end
	end
	return
end
M.fn_4096 = function()
	if not (Settings["Start Farm"] ~= true or type(M.fn_2615) ~= "function") then
		if M.v679 then
			local v879, v880 = pcall(coroutine.status, M.v679)
			if not (v879 and v880 ~= "dead") then
				M.v679 = nil
				M.v679 = task.spawn(function()
					while Settings["Start Farm"] == true do
						pcall(M.fn_2615)
						task.wait(FarmRuntime.SharedCadence.StartFarm)
					end
					M.v679 = nil
					return
				end)
			end
		else
			M.v679 = task.spawn(function()
				while Settings["Start Farm"] == true do
					pcall(M.fn_2615)
					task.wait(FarmRuntime.SharedCadence.StartFarm)
				end
				M.v679 = nil
				return
			end)
		end
	end
	return
end
print("[Teddy Hub] Loading 06_stack_farming.lua (41%)")
stackFarmMain = Main.CreatePage({Page_Name = "Stack Farming", Page_Title = "Stack Farming"})
AutoWorldSection = __hidden
M.tbl153 = {
	"Auto New World",
	"Auto Third World",
	"Auto Elite Hunter",
	"Collect Chest When Server Spawn God's Chalice or Fist of Darkness",
	"Attack Darkbeard",
	"Attack Dough King",
	"Attack Rip Indra",
	"Attack Soul Reaper",
	"Auto Factory",
	"Auto Pirate Raid",
	"Auto Summon Rip Indra",
	"Auto Touch Pad Haki",
	"Summon Darkbeard",
	"Summon Dough King",
	"Summon Soul Reaper",
	"Teleport To Fruit",
	"Teleport To Fruit [ Hop Server ]",
}
M.fn_3417 = function()
	for key157, value160 in ipairs(M.tbl153) do
		if Settings[value160] ~= true then
			continue
		end
		return true
	end
	return false
end
M.tbl2.refreshWorldWorker = function()
	local worldRefreshToken = M.tbl2.worldRefreshToken
	if not worldRefreshToken then
		worldRefreshToken = 0
	end
	M.tbl2.worldRefreshToken = worldRefreshToken + 1
	local worldRefreshToken2 = M.tbl2.worldRefreshToken
	if not (Settings["Hop Find Darkbeard"] ~= true) then
		task.spawn(M.fn_4139(function()
			local function fn_2853()
				return Settings["Hop Find Darkbeard"] == true
			end
			while true do
				if fn_2853() and M.tbl2.worldRefreshToken == worldRefreshToken2 and M.fn_4098() then
					pcall(function()
						SpecialHop("Darkbeard")
						return
					end)
					task.wait(1)
					continue
				end
				break
			end
			return
		end))
	end
	if not (Settings["Hop Find Dough King"] ~= true) then
		task.spawn(M.fn_4139(function()
			local function fn_6383()
				return Settings["Hop Find Dough King"] == true
			end
			while true do
				if fn_6383() and M.tbl2.worldRefreshToken == worldRefreshToken2 and M.fn_4098() then
					pcall(function()
						SpecialHop("Dough King")
						return
					end)
					task.wait(1)
					continue
				end
				break
			end
			return
		end))
	end
	if not (type(M.tbl2.runWorldAutomationWorker) ~= "function" or not M.fn_3417()) then
		task.spawn(M.fn_4139(function()
			while true do
				if M.fn_3417() and M.tbl2.worldRefreshToken == worldRefreshToken2 and M.fn_4098() then
					pcall(M.tbl2.runWorldAutomationWorker)
					task.wait(0.15)
					continue
				end
				break
			end
			return
		end))
	end
	return
end
M.createToggle24 = AutoWorldSection.CreateToggle
M.tbl154 = {Title = "Auto New World", Desc = nil}
M.auto_New_World = Settings["Auto New World"]
if not M.auto_New_World then
	M.auto_New_World = false
end
M.tbl154.Default = M.auto_New_World

M.createToggle25 = AutoWorldSection.CreateToggle
M.tbl155 = {Title = "Auto Third World", Desc = nil}
M.auto_Third_World = Settings["Auto Third World"]
if not M.auto_Third_World then
	M.auto_Third_World = false
end
M.tbl155.Default = M.auto_Third_World

getgenv().GetTime = nil
NotiGetTime = true
M.fn_7036 = function()
	for key158, value161 in M.fn_4266() do
		if string.find(value161.Name, "Holiday Gift") then
			return value161
		end
	end
	local localPlayer9 = M.tbl2.localPlayer
	for key159, value162 in localPlayer9.Character:GetChildren() do
		if string.find(value162.Name, "Holiday Gift") then
			return value162
		end
	end
	return
end
DetectPresent = M.fn_7036
StackDevilFruitSection = stackFarmMain.CreateSection("Devil Fruit")
M.createToggle26 = StackDevilFruitSection.CreateToggle
M.tbl156 = {Title = "Collect Chest When Server Spawn\nGod's Chalice or Fist of Darkness", Desc = nil}
M.v888 = Settings["Collect Chest When Server Spawn God's Chalice or Fist of Darkness"]
if not M.v888 then
	M.v888 = false
end
M.tbl156.Default = M.v888

M.createToggle27 = StackDevilFruitSection.CreateToggle
M.tbl157 = {Title = "Teleport To Fruit", Desc = nil}
M.teleport_To_Fruit = Settings["Teleport To Fruit"]
if not M.teleport_To_Fruit then
	M.teleport_To_Fruit = false
end
M.tbl157.Default = M.teleport_To_Fruit

M.createToggle28 = StackDevilFruitSection.CreateToggle
M.tbl158 = {Title = "Teleport To Fruit [ Hop Server ]", Desc = nil}
M.teleport_To_Fruit___Hop_Server__ = Settings["Teleport To Fruit [ Hop Server ]"]
if not M.teleport_To_Fruit___Hop_Server__ then
	M.teleport_To_Fruit___Hop_Server__ = false
end
M.tbl158.Default = M.teleport_To_Fruit___Hop_Server__
M.createToggle28(M.tbl158, function(arg552)
	SaveSettings("Teleport To Fruit [ Hop Server ]", arg552)
	return
end)
EventGameSection = stackFarmMain.CreateSection("Event Game")
M.createToggle29 = EventGameSection.CreateToggle
M.tbl159 = {Title = "Auto Factory", Desc = nil}
M.auto_Factory = Settings["Auto Factory"]
if not M.auto_Factory then
	M.auto_Factory = false
end
M.tbl159.Default = M.auto_Factory
M.createToggle29(M.tbl159, function(arg553)
	SaveSettings("Auto Factory", arg553)
	return
end)
M.createToggle30 = EventGameSection.CreateToggle
M.tbl160 = {Title = "Auto Pirate Raid", Desc = nil}
M.auto_Pirate_Raid = Settings["Auto Pirate Raid"]
if not M.auto_Pirate_Raid then
	M.auto_Pirate_Raid = false
end
M.tbl160.Default = M.auto_Pirate_Raid
M.createToggle30(M.tbl160, function(arg554)
	SaveSettings("Auto Pirate Raid", arg554)
	return
end)
BossRipIndraSection = stackFarmMain.CreateSection("Boss Rip Indra")
M.createToggle31 = BossRipIndraSection.CreateToggle
M.tbl161 = {Title = "Auto Elite Hunter", Desc = nil}
M.auto_Elite_Hunter = Settings["Auto Elite Hunter"]
if not M.auto_Elite_Hunter then
	M.auto_Elite_Hunter = false
end
M.tbl161.Default = M.auto_Elite_Hunter
M.createToggle31(M.tbl161, function(arg555)
	SaveSettings("Auto Elite Hunter", arg555)
	return
end)
M.createToggle32 = BossRipIndraSection.CreateToggle
M.tbl162 = {Title = "Hop Server Elite Hunter\"", Desc = "Hop if u have God chalice and teleport in safezone"}
M.hop_Server_Elite_Hunter = Settings["Hop Server Elite Hunter"]
if not M.hop_Server_Elite_Hunter then
	M.hop_Server_Elite_Hunter = false
end
M.tbl162.Default = M.hop_Server_Elite_Hunter
M.createToggle32(M.tbl162, function(arg556)
	SaveSettings("Hop Server Elite Hunter", arg556)
	return
end)
M.createToggle33 = BossRipIndraSection.CreateToggle
M.tbl163 = {Title = "Auto Touch Pad Haki", Desc = nil}
M.auto_Touch_Pad_Haki = Settings["Auto Touch Pad Haki"]
if not M.auto_Touch_Pad_Haki then
	M.auto_Touch_Pad_Haki = false
end
M.tbl163.Default = M.auto_Touch_Pad_Haki

M.createToggle34 = BossRipIndraSection.CreateToggle
M.tbl164 = {Title = "Auto Summon Rip Indra", Desc = nil}
M.auto_Summon_Rip_Indra = Settings["Auto Summon Rip Indra"]
if not M.auto_Summon_Rip_Indra then
	M.auto_Summon_Rip_Indra = false
end
M.tbl164.Default = M.auto_Summon_Rip_Indra

M.createToggle35 = BossRipIndraSection.CreateToggle
M.tbl165 = {Title = "Attack Rip Indra", Desc = nil}
M.attack_Rip_Indra = Settings["Attack Rip Indra"]
if not M.attack_Rip_Indra then
	M.attack_Rip_Indra = false
end
M.tbl165.Default = M.attack_Rip_Indra

BossSoulReaperSection = __hidden
M.createToggle36 = BossSoulReaperSection.CreateToggle
M.tbl166 = {Title = "Attack Soul Reaper", Desc = nil}
M.attack_Soul_Reaper = Settings["Attack Soul Reaper"]
if not M.attack_Soul_Reaper then
	M.attack_Soul_Reaper = false
end
M.tbl166.Default = M.attack_Soul_Reaper

M.createToggle37 = BossSoulReaperSection.CreateToggle
M.tbl167 = {Title = "Summon Soul Reaper", Desc = nil}
M.summon_Soul_Reaper = Settings["Summon Soul Reaper"]
if not M.summon_Soul_Reaper then
	M.summon_Soul_Reaper = false
end
M.tbl167.Default = M.summon_Soul_Reaper

BossDoughKingSection = __hidden
M.createToggle38 = BossDoughKingSection.CreateToggle
M.tbl168 = {Title = "Attack Dough King", Desc = nil}
M.attack_Dough_King = Settings["Attack Dough King"]
if not M.attack_Dough_King then
	M.attack_Dough_King = false
end
M.tbl168.Default = M.attack_Dough_King

M.createToggle39 = BossDoughKingSection.CreateToggle
M.tbl169 = {Title = "Summon Dough King", Desc = nil}
M.summon_Dough_King = Settings["Summon Dough King"]
if not M.summon_Dough_King then
	M.summon_Dough_King = false
end
M.tbl169.Default = M.summon_Dough_King

M.createToggle40 = BossDoughKingSection.CreateToggle
M.tbl170 = {Title = "Hop Find Dough King", Desc = nil}
M.hop_Find_Dough_King = Settings["Hop Find Dough King"]
if not M.hop_Find_Dough_King then
	M.hop_Find_Dough_King = false
end
M.tbl170.Default = M.hop_Find_Dough_King

BossDarkbeardSection = __hidden
M.createToggle41 = BossDarkbeardSection.CreateToggle
M.tbl171 = {Title = "Attack Darkbeard", Desc = nil}
M.attack_Darkbeard = Settings["Attack Darkbeard"]
if not M.attack_Darkbeard then
	M.attack_Darkbeard = false
end
M.tbl171.Default = M.attack_Darkbeard

M.createToggle42 = BossDarkbeardSection.CreateToggle
M.tbl172 = {Title = "Summon Darkbeard", Desc = nil}
M.summon_Darkbeard = Settings["Summon Darkbeard"]
if not M.summon_Darkbeard then
	M.summon_Darkbeard = false
end
M.tbl172.Default = M.summon_Darkbeard

M.createToggle43 = BossDarkbeardSection.CreateToggle
M.tbl173 = {Title = "Hop Find Darkbeard", Desc = nil}
M.hop_Find_Darkbeard = Settings["Hop Find Darkbeard"]
if not M.hop_Find_Darkbeard then
	M.hop_Find_Darkbeard = false
end
M.tbl173.Default = M.hop_Find_Darkbeard

GetPathFruit = function()
	local v889, v890 = game.Workspace:GetChildren()
	for key163, value166 in M.tbl2.nextEntry, v889, v890 do
		if (value166:IsA("Tool") or value166:IsA("Model")) and (string.find(value166.Name, "Fruit") and value166:FindFirstChild("Handle")) then
			return value166
		end
	end
	return
end
GetPirateRaid = function(arg568)
	local replicatedStorage
	if arg568 then
		replicatedStorage = game.ReplicatedStorage
	else
		replicatedStorage = game.workspace.Enemies
	end
	for key164, value167 in M.tbl2.iterateArray(replicatedStorage:GetChildren()) do
		if value167:IsA("Model") and value167.Name ~= "Oni2" and not (string.find(value167.Name, "Boss") or string.find(value167.Name, "Friend") or (string.find(value167.Name, "Wraith") or value167.Name == "rip_indra True Form")) and (IsMobAlive(value167) and (value167.HumanoidRootPart.Position - Vector3.new(-5543, 313, -2964)).magnitude < 1000) then
			return value167
		end
	end
	return
end
DetectButtons = function()
	local v891, v892 = game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:GetChildren()
	for key165, value168 in M.tbl2.nextEntry, v891, v892 do
		if value168:IsA("Part") and value168.Part.BrickColor.Name ~= "Lime green" then
			return value168
		end
	end
	return
end
M.tbl174 = {"Winter Sky", "Pure Red", "Snow White"}
M.fn_1846 = function(arg569)
	local Remotes3 = game.ReplicatedStorage:FindFirstChild("Remotes")
	if Remotes3 then
		local CommF_2 = Remotes3:FindFirstChild("CommF_")
		if CommF_2 then
			M.tbl2.protectedCall(function()
				CommF_2:InvokeServer("activateColor", arg569)
				return
			end)
		end
	end
	if game.ReplicatedStorage:FindFirstChild("Modules") then
		local Net = game.ReplicatedStorage.Modules:FindFirstChild("Net")
		if Net then
			local RF_FruitCustomizerRF = Net:FindFirstChild("RF/FruitCustomizerRF")
			if RF_FruitCustomizerRF then
				M.tbl2.protectedCall(function()
					RF_FruitCustomizerRF:InvokeServer({StorageName = arg569, Type = "AuraSkin", Context = "Equip"})
					return
				end)
			end
		end
	end
	return
end
TouchPadHaki = function()
	local DetectButtonsResult = DetectButtons()
	if DetectButtonsResult then
		local v895 = ({["Hot pink"] = "Winter Sky", ["Really red"] = "Pure Red", Oyster = "Snow White"})[DetectButtonsResult.BrickColor.Name]
		if v895 then
			M.fn_1846(v895)
			toTarget(DetectButtonsResult.CFrame)
			wait(2)
		end
	end
	return
end
getgenv().CheckCountItem = function(arg571, arg572)
	local itemStatsResult = M.tbl2.itemStats(arg571)
	local max5 = math.max
	local tonumberResult8 = tonumber(arg572)
	if not tonumberResult8 then
		tonumberResult8 = 1
	end
	return itemStatsResult >= max5(0, tonumberResult8)
end
getbackpack = function()
	mybackpack = {}
	local v896, v897 = M.fn_4266()
	for key167, value170 in M.tbl2.nextEntry, v896, v897 do
		if value170:IsA("Tool") and table.find(whitelistedfruit, value170.Name) then
			table.insert(mybackpack, value170.Name)
			continue
		end
	end
	local v898, v899 = game.Players.LocalPlayer.Character:GetChildren()
	for key168, value171 in M.tbl2.nextEntry, v898, v899 do
		if value171:IsA("Tool") and table.find(whitelistedfruit, value171.Name) then
			table.insert(mybackpack, value171.Name)
			continue
		end
	end
	return mybackpack
end
M.fn_9697 = function()
	local iteratePairs2 = M.tbl2.iteratePairs
	local v900 = table.pack(M.fn_4266())
	local v901, v902, v903 = iteratePairs2(table.unpack(v900, 1, v900.n))
	local name9 = nil
	for key169, value172 in v901, v902, v903 do
		if string.find(value172.Name, "Fruit") then
			name9 = value172.Name
			continue
		end
	end
	for key170, value173 in M.tbl2.iteratePairs(M.tbl2.localPlayer.Character:GetChildren()) do
		if string.find(value173.Name, "Fruit") then
			name9 = value173.Name
			continue
		end
	end
	return name9
end
CheckFruitplr = M.fn_9697
TakeFruitInventory = function(arg573)
	local v904, v905 = M.tbl2.readInventory()
	local v906 = math.huge
	local v907 = nil
	for key171, value174 in M.tbl2.nextEntry, v904, v905 do
		if value174.Type ~= "Blox Fruit" then
			continue
		end
		if arg573 then
			if getgenv().tablefruitausea3[value174.Name] then
				continue
			end
			return value174.Name
		end
		for key172, value175 in M.tbl2.iteratePairs(getgenv().tablefruitausea3) do
			if value174.Name ~= key172 or not (M.tbl2.toNumber(value175) < M.tbl2.toNumber(v906)) then
				continue
			end
			v906 = value175
			v907 = key172
		end
	end
	return v907
end
cframethangdaubuoiredhead = CFrame.new(-1926.78772, 12.1678171, 1739.80884, 0.956294656, 0, -0.292404652, 0, 1, 0, 0.292404652, 0, 0.956294656)
StopThirdSea = function()
	if not (game.PlaceId ~= getgenv().CheckPlaceId2 or not (1500 <= M.tbl2.localPlayer.Data.Level.Value)) then
		if not (game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 3) then
			if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0 then
				if not (1 <= #getbackpack()) then
					if not (CheckFruitplr() or not TakeFruitInventory()) then
						StopStoreFruit = true
						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", TakeFruitInventory())
					end
					return
				end
				return true
			end
			if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") then
				if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 0 then
					return
				end
				return true
			end
			if CheckNameBoss("Don Swan") then
				return true
			end
			return
		end
		return true
	end
	return
end
checkplatebarito = function()
	if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate1.BrickColor ~= BrickColor.new("Sand yellow") then
		local v908
		if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate2.BrickColor ~= BrickColor.new("Sand yellow") then
			if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate3.BrickColor ~= BrickColor.new("Sand yellow") then
				if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate4.BrickColor ~= BrickColor.new("Sand yellow") then
					if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate5.BrickColor ~= BrickColor.new("Sand yellow") then
						if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate6.BrickColor ~= BrickColor.new("Sand yellow") then
							if game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate7.BrickColor ~= BrickColor.new("Sand yellow") then
								v908 = nil
								if not (game:GetService("Workspace").Map.Dressrosa.BartiloPlates.Plate8.BrickColor ~= BrickColor.new("Sand yellow")) then
									v908 = "Plate8"
								end
							else
								v908 = "Plate7"
							end
						else
							v908 = "Plate6"
						end
					else
						v908 = "Plate5"
					end
				else
					v908 = "Plate4"
				end
			else
				v908 = "Plate3"
			end
		else
			v908 = "Plate2"
		end
		return v908
	end
	return "Plate1"
end
AutoQuestBarito = function()
	if M.fn_9563() then
		if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") == 0 then
			if CurrentQuestMatches("Swan Pirate", 50) then
				local DetectMobResult2 = DetectMob("Swan Pirate")
				if DetectMobResult2 then
					while true do
						task.wait()
						if M.fn_9563() and M.fn_2346(DetectMobResult2) then
							sizepart(DetectMobResult2)
							BringMob(DetectMobResult2)
							UsedualFlock()
							ClickM1(DetectMobResult2)
							local toTargetRef6, cFrame13, newResult13
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								toTargetRef6 = toTarget
								cFrame13 = DetectMobResult2.HumanoidRootPart.CFrame
								newResult13 = CFrame.new(7, 20, 0)
							else
								toTargetRef6 = toTarget
								cFrame13 = DetectMobResult2.HumanoidRootPart.CFrame
								local new8 = CFrame.new
								local yPosFruit3 = getgenv().YPosFruit
								if not yPosFruit3 then
									yPosFruit3 = 20
								end
								newResult13 = new8(-7, yPosFruit3, 0)
							end
							toTargetRef6(cFrame13 * newResult13)
							if IsMobAlive(DetectMobResult2) then
								continue
							end
							break
						end
						break
					end
				elseif M.tbl2.valueType("Swan Pirate") ~= "table" then
					local DetectPartSpawnMobResult5 = DetectPartSpawnMob("Swan Pirate", true)
					if DetectPartSpawnMobResult5 then
						Instance.new("IntValue", DetectPartSpawnMobResult5).Name = "Ignored"
						while true do
							wait()
							toTarget(DetectPartSpawnMobResult5.CFrame * CFrame.new(0, 60, 0))
							if not ((DetectPartSpawnMobResult5.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob("Swan Pirate") then
								continue
							end
							break
						end
						wait(1)
					else
						DeleteIgnoredMobSpawn()
					end
				elseif not (11 <= #M.tbl2.visitedMobSpawns) then
					local DetectPartSpawnMobResult6 = DetectPartSpawnMob(DetectNameTablePart("Swan Pirate"))
					if DetectPartSpawnMobResult6 then
						table.insert(M.tbl2.visitedMobSpawns, DetectNameTablePart("Swan Pirate"))
						while true do
							wait()
							toTarget(DetectPartSpawnMobResult6.CFrame * CFrame.new(0, 60, 0))
							if (DetectPartSpawnMobResult6.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100 or DetectMob("Swan Pirate") then
								break
							end
						end
						wait(1)
					end
				else
					M.tbl2.visitedMobSpawns = {}
				end
			elseif not (8 < (M.tbl2.localPlayer.Character.HumanoidRootPart.Position - CFrame.new(-456.28952, 73.0200958, 299.895966).Position).Magnitude) then
				M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "StartQuest", "BartiloQuest", 1)
			else
				toTarget(CFrame.new(-456.28952, 73.0200958, 299.895966))
			end
		elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 1 then
			if not (game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 2) then
				while true do
					task.wait()
					if M.fn_9563() then
						if 100 < (M.tbl2.localPlayer.Character.HumanoidRootPart.Position - Vector3.new(-1835.65, 10.4325, 1679.75)).Magnitude then
							toTarget(CFrame.new(-1835.65, 10.4325, 1679.75))
						else
							M.tbl2.localPlayer.Character.HumanoidRootPart.CFrame = game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()].CFrame
							task.wait()
							firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
							firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()], game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
						end
						if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 3 then
							continue
						end
						break
					end
					break
				end
			end
		else
			local CheckNameBossResult3 = CheckNameBoss("Jeremy")
			if CheckNameBossResult3 then
				while true do
					task.wait()
					if M.fn_9563() and M.fn_2346(CheckNameBossResult3) then
						sizepart(CheckNameBossResult3)
						UsedualFlock()
						ClickM1(CheckNameBossResult3)
						local toTargetRef7, cFrame14, newResult14
						if Settings["Select Weapon"] ~= "Blox Fruit" then
							toTargetRef7 = toTarget
							cFrame14 = CheckNameBossResult3.HumanoidRootPart.CFrame
							newResult14 = CFrame.new(7, 20, 0)
						else
							toTargetRef7 = toTarget
							cFrame14 = CheckNameBossResult3.HumanoidRootPart.CFrame
							local new9 = CFrame.new
							local yPosFruit4 = getgenv().YPosFruit
							if not yPosFruit4 then
								yPosFruit4 = 20
							end
							newResult14 = new9(-7, yPosFruit4, 0)
						end
						toTargetRef7(cFrame14 * newResult14)
						if IsMobAlive(CheckNameBossResult3) then
							continue
						end
						break
					end
					break
				end
			end
		end
	end
	return
end
SeaThird = function()
	if M.fn_9563() then
		if not (game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 1 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") ~= 0) then
			game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
		end
		if game.PlaceId == getgenv().CheckPlaceId2 and 1500 <= M.tbl2.localPlayer.Data.Level.Value then
			if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress", "Bartilo") ~= 3 then
				AutoQuestBarito()
			elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0 then
				if 1 <= #getbackpack() then
					toTarget(CFrame.new(-339.79840087891, 331.86065673828, 643.83178710938))
					if (Vector3.new(-339.7984, 331.86066, 643.8318) - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5 and game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 1 then
						local v909, v910 = getbackpack()
						for key173, value176 in M.tbl2.nextEntry, v909, v910 do
							M.tbl2.localPlayer.Character.Humanoid:EquipTool(M.fn_6093(value176))
						end
						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "1")
						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "2")
						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor", "3")
					end
				else
					if not (CheckFruitplr() or not TakeFruitInventory()) then
						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit", TakeFruitInventory())
					end
				end
			elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor", "1") ~= 0 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 1 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Zou") ~= 0 then
				if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") then
					if not (game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress", "Check") ~= 0) then
						if 1000 < (M.tbl2.localPlayer.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map.IndraIsland.Part.Position).Magnitude then
							toTarget(cframethangdaubuoiredhead)
							if (cframethangdaubuoiredhead.p - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5 then
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress", "Begin")
							end
						else
							local v911, v912 = workspace.Enemies:GetChildren()
							for key174, value177 in M.tbl2.nextEntry, v911, v912 do
								if value177.Name == "rip_indra" and value177:FindFirstChild("HumanoidRootPart") and (value177:FindFirstChild("Humanoid") and value177.Humanoid.Health > 0) then
									if not (300 < (value177.HumanoidRootPart.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude) then
										while true do
											task.wait()
											sizepart(value177)
											local toTargetRef8, cFrame15, newResult15
											if Settings["Select Weapon"] ~= "Blox Fruit" then
												toTargetRef8 = toTarget
												cFrame15 = value177.HumanoidRootPart.CFrame
												newResult15 = CFrame.new(7, 20, 0)
											else
												toTargetRef8 = toTarget
												cFrame15 = value177.HumanoidRootPart.CFrame
												local new10 = CFrame.new
												local yPosFruit5 = getgenv().YPosFruit
												if not yPosFruit5 then
													yPosFruit5 = 20
												end
												newResult15 = new10(-7, yPosFruit5, 0)
											end
											toTargetRef8(cFrame15 * newResult15)
											ClickM1(value177)
											UsedualFlock()
											if workspace.Enemies:FindFirstChild("rip_indra") then
												continue
											end
											break
										end
										continue
									end
									toTarget(value177.HumanoidRootPart.CFrame)
									continue
								end
							end
						end
					end
				elseif CheckNameBoss("Don Swan") then
					local CheckNameBossResult4 = CheckNameBoss("Don Swan")
					while true do
						task.wait()
						if M.fn_9563() and M.fn_2346(CheckNameBossResult4) then
							sizepart(CheckNameBossResult4)
							local toTargetRef9, cFrame16, newResult16
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								toTargetRef9 = toTarget
								cFrame16 = CheckNameBossResult4.HumanoidRootPart.CFrame
								newResult16 = CFrame.new(7, 20, 0)
							else
								toTargetRef9 = toTarget
								cFrame16 = CheckNameBossResult4.HumanoidRootPart.CFrame
								local new11 = CFrame.new
								local yPosFruit6 = getgenv().YPosFruit
								if not yPosFruit6 then
									yPosFruit6 = 20
								end
								newResult16 = new11(-7, yPosFruit6, 0)
							end
							toTargetRef9(cFrame16 * newResult16)
							UsedualFlock()
							ClickM1(CheckNameBossResult4)
							if CheckNameBossResult4.Parent and CheckNameBossResult4.Humanoid.Health ~= 0 then
								continue
							end
							break
						end
						break
					end
				end
			else
				game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
			end
		end
	end
	return
end
PathFindChest = function()
	local v913, v914 = game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()
	for key175, value178 in M.tbl2.nextEntry, v913, v914 do
		if value178:IsA("Model") and value178:FindFirstChild("Part") and not value178:FindFirstChild("Ignored") then
			return value178
		end
	end
	return
end
GetNearestChest = function()
	local v915, v916 = game:GetService("CollectionService"):GetTagged("_ChestTagged")
	local v917 = math.huge
	local v918 = nil
	for key176, value179 in M.tbl2.nextEntry, v915, v916 do
		if value179:GetAttribute("IsDisabled") or value179:FindFirstChild("Ignored") then
			continue
		end
		local distanceFromCharacterResult2 = M.tbl2.localPlayer:DistanceFromCharacter(value179.Position)
		if not (distanceFromCharacterResult2 < v917) then
			continue
		end
		v917 = distanceFromCharacterResult2
		v918 = value179
	end
	return v918
end
getgenv().DetectRaidCastle = false
getgenv().ValueCollectChestSpawnGod = 0
M.tbl2.runWorldAutomationWorker = function()
	local v940, v941 = M.tbl2.protectedCall(function()
		if M.fn_9563() then
			StackFarm = true
			StackFarmOther = true
			if Settings["Auto Elite Hunter"] and game.PlaceId == getgenv().CheckPlaceId and M.fn_805("Auto Elite Hunter", M.fn_173, false) then
				return
			elseif Settings["Auto New World"] and game.PlaceId == getgenv().CheckPlaceId3 and 700 <= M.tbl2.localPlayer.Data.Level.Value then
				StackFarm = false
				StackFarmOther = false
				if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Dressrosa") ~= 0 then
					if game.Workspace.Map.Ice.Door.CanCollide then
						if M.tbl2.localPlayer.Character:FindFirstChild("Key") or M.fn_6093("Key") then
							equiptool("Key")
							if M.tbl2.localPlayer.Character:FindFirstChild("Key") then
								M.fn_805("Auto New World", function()
									return toTarget(game.Workspace.Map.Ice.Door.CFrame)
								end, false)
								return
							else
								return
							end
						elseif not ((CFrame.new(4852.2895507813, 5.651451587677, 718.53070068359).Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).magnitude < 5) then
							local function fn_5094()
								local v919 = table.pack(toTarget(CFrame.new(4852.2895507813, 5.651451587677, 718.53070068359)))
								return table.unpack(v919, 1, v919.n)
							end
							M.fn_805("Auto New World", fn_5094, false)
							return
						else
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("DressrosaQuestProgress", "Detective")
							equiptool("Key")
							return
						end
					elseif CheckNameBoss("Ice Admiral") then
						local CheckNameBossResult5 = CheckNameBoss("Ice Admiral")
						while true do
							task.wait()
							if M.fn_9563() and M.fn_2346(CheckNameBossResult5) then
								sizepart(CheckNameBossResult5)
								if Settings["Select Weapon"] ~= "Blox Fruit" then
									M.fn_805("Auto New World", function()
										return toTarget(CheckNameBossResult5.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
									end, false)
								else
									local function fn_2377()
										local toTargetRef10 = toTarget
										local humanoidRootPart3 = CheckNameBossResult5.HumanoidRootPart
										local cFrame17 = humanoidRootPart3.CFrame
										local new12 = CFrame.new
										local yPosFruit7 = getgenv().YPosFruit
										if not yPosFruit7 then
											yPosFruit7 = 20
										end
										return toTargetRef10(cFrame17 * new12(-7, yPosFruit7, 0))
									end
									M.fn_805("Auto New World", fn_2377, false)
								end
								ClickM1(CheckNameBossResult5)
								UsedualFlock()
								if not CheckNameBossResult5 or not CheckNameBossResult5.Parent or not (CheckNameBossResult5.Humanoid.Health ~= 0 and Settings["Auto New World"]) then
									return
								else
									continue
								end
							else
								return
							end
						end
					else
						return
					end
				else
					game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
					return
				end
			else
				if Settings["Collect Chest When Server Spawn God's Chalice or Fist of Darkness"] and getgenv().GoCollectChest then
					local v920 = M.fn_805("Collect Chest When Server Spawn God's Chalice or Fist of Darkness", function()
						return M.fn_3056()
					end, false)
					StackFarm = false
					StackFarmOther = false
					if 10 <= getgenv().ValueCollectChestSpawnGod then
						getgenv().GoCollectChest = false
						getgenv().ValueCollectChestSpawnGod = 0
					end
					local GetNearestChestResult = GetNearestChest()
					if GetNearestChestResult then
						getgenv().ValueCollectChestSpawnGod = getgenv().ValueCollectChestSpawnGod + 1
						local function fn_5711()
							local v921, v922, v923 = M.fn_9563()
							local parent7 = v923
							if parent7 then
								parent7 = v920
								if v920 then
									parent7 = M.fn_7141(v920)
									if parent7 then
										parent7 = GetNearestChestResult.Parent
										if parent7 then
											parent7 = GetNearestChestResult:IsA("BasePart")
											if parent7 then
												parent7 = M.fn_5122(GetNearestChestResult.CFrame)
												if parent7 then
													local IsDisabled = GetNearestChestResult:GetAttribute("IsDisabled")
													parent7 = not IsDisabled
													if not IsDisabled then
														local Ignored = GetNearestChestResult:FindFirstChild("Ignored")
														parent7 = not Ignored
														if not Ignored then
															parent7 = GetNearestChestResult:FindFirstChild("TouchInterest")
														end
													end
												end
											end
										end
									end
								end
							end
							return parent7, 527006215
						end
						local tickResult25 = nil
						while true do
							task.wait()
							local v924, v925 = fn_5711()
							if v924 then
								local v926, v927, v928 = M.fn_9563()
								if (v928.Position - GetNearestChestResult.Position).Magnitude <= 5 then
									if tickResult25 then
										if 5 <= tick() - tickResult25 then
											Instance.new("IntValue", GetNearestChestResult).Name = "Ignored"
											wait(0.1)
										end
									else
										tickResult25 = tick()
									end
									local v929, v930 = fn_5711()
									if v929 then
										if not Settings["Use Method Teleport"] then
											M.tbl2.requestCharacterJump()
											wait()
										end
										local v931, v932 = fn_5711()
										if v931 then
											TweenManager.CancelCurrent()
										else
											return
										end
									else
										return
									end
								end
								local v933, v934 = fn_5711()
								if v933 then
									if Settings["Use Method Teleport"] then
										TweenManager.CancelCurrent()
										v928.CFrame = GetNearestChestResult.CFrame
									else
										M.fn_805("Collect Chest When Server Spawn God's Chalice or Fist of Darkness", function()
											return toTarget(GetNearestChestResult.CFrame, true)
										end, false)
									end
									if fn_5711() then
										continue
									else
										return
									end
								else
									return
								end
							else
								return
							end
						end
					else
						local PathFindChestResult = PathFindChest()
						if PathFindChestResult then
							M.fn_805("Collect Chest When Server Spawn God's Chalice or Fist of Darkness", function()
								return toTarget(PathFindChestResult.Part.CFrame)
							end, false)
							if not (not ((PathFindChestResult.Part.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not GetNearestChest()) then
								Instance.new("IntValue", PathFindChestResult).Name = "Ignored"
							end
						else
							for key177, value180 in M.tbl2.iteratePairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
								if value180:FindFirstChild("Ignored") then
									value180:FindFirstChild("Ignored"):Destroy()
									continue
								else
									continue
								end
							end
						end
					end
				end
				if game.PlaceId ~= getgenv().CheckPlaceId2 or not Settings["Auto Third World"] or not StopThirdSea() then
					if Settings["Attack Darkbeard"] then
						local CheckNameBossResult6 = CheckNameBoss("Darkbeard")
						if CheckNameBossResult6 then
							StackFarm = false
							StackFarmOther = false
							while true do
								task.wait()
								if M.fn_9563() and M.fn_2346(CheckNameBossResult6) then
									sizepart(CheckNameBossResult6)
									local fn_5737
									if Settings["Select Weapon"] ~= "Blox Fruit" then
										fn_5737 = function()
											return toTarget(CheckNameBossResult6.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
										end
									else
										fn_5737 = function()
											local toTargetRef11 = toTarget
											local cFrame18 = CheckNameBossResult6.HumanoidRootPart.CFrame
											local new13 = CFrame.new
											local yPosFruit8 = getgenv().YPosFruit
											if not yPosFruit8 then
												yPosFruit8 = 20
											end
											return toTargetRef11(cFrame18 * new13(-7, yPosFruit8, 0))
										end
									end
									M.fn_805("Attack Darkbeard", fn_5737, false)
									ClickM1(CheckNameBossResult6)
									UsedualFlock()
									if IsMobAlive(CheckNameBossResult6) and Settings["Attack Darkbeard"] then
										continue
									else
										return
									end
								else
									return
								end
							end
						elseif Settings["Summon Darkbeard"] and DetectItemPlr("Fist of Darkness") then
							StackFarm = false
							StackFarmOther = false
							if (game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5 then
								equiptool("Fist of Darkness")
								firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
								firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
								firetouchinterest(M.tbl2.localPlayer.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
								firetouchinterest(M.tbl2.localPlayer.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
								return
							else
								local function fn_3458()
									local v935 = table.pack(M.fn_805("Summon Darkbeard", function()
										return toTarget(game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.CFrame)
									end, false))
									return table.unpack(v935, 1, v935.n)
								end
								M.fn_805("Attack Darkbeard", fn_3458, false)
								return
							end
						end
					end
					if Settings["Attack Rip Indra"] then
						local CheckNameBossResult7 = CheckNameBoss("rip_indra True Form")
						if CheckNameBossResult7 then
							StackFarm = false
							StackFarmOther = false
							while true do
								task.wait()
								if M.fn_9563() and M.fn_2346(CheckNameBossResult7) then
									sizepart(CheckNameBossResult7)
									local fn_7786
									if Settings["Select Weapon"] ~= "Blox Fruit" then
										fn_7786 = function()
											return toTarget(CheckNameBossResult7.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
										end
									else
										fn_7786 = function()
											local toTargetRef12 = toTarget
											local cFrame19 = CheckNameBossResult7.HumanoidRootPart.CFrame
											local new14 = CFrame.new
											local yPosFruit9 = getgenv().YPosFruit
											if not yPosFruit9 then
												yPosFruit9 = 20
											end
											return toTargetRef12(cFrame19 * new14(-7, yPosFruit9, 0))
										end
									end
									M.fn_805("Attack Rip Indra", fn_7786, false)
									ClickM1(CheckNameBossResult7)
									UsedualFlock()
									if IsMobAlive(CheckNameBossResult7) and Settings["Attack Rip Indra"] then
										continue
									else
										return
									end
								else
									return
								end
							end
						end
					end
					local fn_4394, v936
					while true do
						if Settings["Auto Touch Pad Haki"] and Settings["Auto Summon Rip Indra"] then
							if DetectItemPlr("God's Chalice") then
								StackFarm = false
								StackFarmOther = false
								if game:GetService("Workspace").Map:FindFirstChild("Boat Castle") and game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:FindFirstChildOfClass("Part") then
									if DetectButtons() then
										fn_4394 = function()
											return M.fn_805("Auto Touch Pad Haki", function()
												return TouchPadHaki()
											end, false)
										end
										v936 = 1102
										break
									elseif DetectButtons() then
										v936 = 77
										break
									else
										equiptool("God's Chalice")
										fn_4394 = function()
											return M.fn_805("Auto Touch Pad Haki", function()
												return toTarget(game:GetService("Workspace").Map["Boat Castle"].Summoner.Detection.CFrame)
											end, false)
										end
										v936 = 1102
										break
									end
								else
									fn_4394 = function()
										local v937 = table.pack(M.fn_805("Auto Touch Pad Haki", function()
											return toTarget(CFrame.new(-5499, 314, -2854))
										end, false))
										return table.unpack(v937, 1, v937.n)
									end
									v936 = 1102
									break
								end
							else
								v936 = 77
								break
							end
						elseif Settings["Auto Touch Pad Haki"] then
							StackFarm = false
							StackFarmOther = false
							local fn_7052
							if game:GetService("Workspace").Map:FindFirstChild("Boat Castle") and game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:FindFirstChildOfClass("Part") then
								if DetectButtons() then
									fn_7052 = function()
										return TouchPadHaki()
									end
								else
									return
								end
							else
								fn_7052 = function()
									return toTarget(CFrame.new(-5499, 314, -2854))
								end
							end
							M.fn_805("Auto Touch Pad Haki", fn_7052, false)
							return
						elseif Settings["Auto Summon Rip Indra"] and DetectItemPlr("God's Chalice") then
							StackFarm = false
							StackFarmOther = false
							if game:GetService("Workspace").Map:FindFirstChild("Boat Castle") and game:GetService("Workspace").Map["Boat Castle"].Summoner.Circle:FindFirstChildOfClass("Part") then
								equiptool("God's Chalice")
								fn_4394 = function()
									return toTarget(game:GetService("Workspace").Map["Boat Castle"].Summoner.Detection.CFrame)
								end
								v936 = 1102
								break
							else
								fn_4394 = function()
									return toTarget(CFrame.new(-5499, 314, -2854))
								end
								v936 = 1102
								break
							end
						else
							v936 = 77
							break
						end
					end
					if v936 == 77 then
						if Settings["Attack Soul Reaper"] then
							local CheckNameBossResult8 = CheckNameBoss("Soul Reaper")
							if CheckNameBossResult8 then
								StackFarm = false
								StackFarmOther = false
								while true do
									task.wait()
									if M.fn_9563() and M.fn_2346(CheckNameBossResult8) then
										sizepart(CheckNameBossResult8)
										local fn_2514
										if Settings["Select Weapon"] ~= "Blox Fruit" then
											fn_2514 = function()
												return toTarget(CheckNameBossResult8.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
											end
										else
											fn_2514 = function()
												local toTargetRef13 = toTarget
												local cFrame20 = CheckNameBossResult8.HumanoidRootPart.CFrame
												local new15 = CFrame.new
												local yPosFruit10 = getgenv().YPosFruit
												if not yPosFruit10 then
													yPosFruit10 = 20
												end
												return toTargetRef13(cFrame20 * new15(-7, yPosFruit10, 0))
											end
										end
										M.fn_805("Attack Soul Reaper", fn_2514, false)
										ClickM1(CheckNameBossResult8)
										UsedualFlock()
										if IsMobAlive(CheckNameBossResult8) and Settings["Attack Soul Reaper"] then
											continue
										else
											return
										end
									else
										return
									end
								end
							else
								StackFarm = false
								StackFarmOther = false
								if Settings["Summon Soul Reaper"] and DetectItemPlr("Hallow Essence") then
									if game:GetService("Workspace").Map:FindFirstChild("Haunted Castle") and game:GetService("Workspace").Map["Haunted Castle"].Summoner:FindFirstChild("Detection") then
										if 8 < (M.tbl2.localPlayer.Character.HumanoidRootPart.Position - game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position).Magnitude then
											local function fn_4455()
												return M.fn_805("Summon Soul Reaper", function()
													return toTarget(game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.CFrame)
												end, false)
											end
											M.fn_805("Attack Soul Reaper", fn_4455, false)
											return
										else
											equiptool("Hallow Essence", true)
											return
										end
									else
										local newResult17 = CFrame.new(-9513.466796875, 142.09776306152344, 5528.83740234375)
										M.fn_805("Attack Soul Reaper", function()
											return M.fn_805("Summon Soul Reaper", function()
												return toTarget(newResult17)
											end, false)
										end, false)
										return
									end
								end
							end
						end
						if Settings["Attack Dough King"] and not M.tbl2.katakuriFarmOwnsBoss() then
							local CheckNameBossResult9 = CheckNameBoss("Dough King")
							if CheckNameBossResult9 and CheckNameBossResult9:IsDescendantOf(workspace) then
								StackFarm = false
								StackFarmOther = false
								while true do
									task.wait()
									if Settings["Attack Dough King"] and M.fn_9563() and (CheckNameBossResult9:IsDescendantOf(workspace) and M.fn_2346(CheckNameBossResult9)) then
										FarmRuntime.ReleaseFrozenMob(CheckNameBossResult9)
										if not (M.tbl2.activeFarmMob ~= CheckNameBossResult9) then
											M.tbl2.activeFarmMob = nil
										end
										if Settings["Select Weapon"] ~= "Blox Fruit" then
											local function fn_9356()
												local toTargetRef14 = toTarget
												local cFrame21 = CheckNameBossResult9.HumanoidRootPart.CFrame
												local new16 = CFrame.new
												return toTargetRef14(cFrame21 * new16(7, 20, 0))
											end
											M.fn_805("Attack Dough King", fn_9356, false)
										else
											M.fn_805("Attack Dough King", function()
												local toTargetRef15 = toTarget
												local cFrame22 = CheckNameBossResult9.HumanoidRootPart.CFrame
												local new17 = CFrame.new
												local yPosFruit11 = getgenv().YPosFruit
												if not yPosFruit11 then
													yPosFruit11 = 20
												end
												return toTargetRef15(cFrame22 * new17(-7, yPosFruit11, 0))
											end, false)
										end
										ClickM1(CheckNameBossResult9)
										UsedualFlock()
										if IsMobAlive(CheckNameBossResult9) and Settings["Attack Dough King"] then
											continue
										else
											return
										end
									else
										return
									end
								end
							elseif Settings["Summon Dough King"] then
								while true do
									if DetectItemPlr("Sweet Chalice") then
										local cakeMobNames = M.tbl2.cakeMobNames
										if DetectMob(M.tbl2.cakeMobNames) then
											local DetectMobResult3 = DetectMob(M.tbl2.cakeMobNames)
											while true do
												task.wait()
												if M.fn_9563() and M.fn_2346(DetectMobResult3) then
													sizepart(DetectMobResult3)
													BringMob(DetectMobResult3)
													UsedualFlock()
													ClickM1(DetectMobResult3)
													local fn_2740
													if Settings["Select Weapon"] ~= "Blox Fruit" then
														fn_2740 = function()
															return M.fn_805("Summon Dough King", function()
																return toTarget(DetectMobResult3.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
															end, false)
														end
													else
														fn_2740 = function()
															return M.fn_805("Summon Dough King", function()
																local toTargetRef16 = toTarget
																local cFrame23 = DetectMobResult3.HumanoidRootPart.CFrame
																local new18 = CFrame.new
																local yPosFruit12 = getgenv().YPosFruit
																if not yPosFruit12 then
																	yPosFruit12 = 20
																end
																return toTargetRef16(cFrame23 * new18(-7, yPosFruit12, 0))
															end, false)
														end
													end
													M.fn_805("Attack Dough King", fn_2740, false)
													if not DetectMobResult3 or not DetectMobResult3.Parent or not (DetectMobResult3.Humanoid.Health ~= 0 and Settings["Attack Dough King"]) then
														break
													else
														continue
													end
												else
													break
												end
											end
											v936 = 84
											break
										elseif M.tbl2.valueType(M.tbl2.cakeMobNames) ~= "table" then
											local DetectPartSpawnMobResult7 = DetectPartSpawnMob(M.tbl2.cakeMobNames, true)
											if DetectPartSpawnMobResult7 then
												Instance.new("IntValue", DetectPartSpawnMobResult7).Name = "Ignored"
												while true do
													wait()
													M.fn_805("Attack Dough King", function()
														return M.fn_805("Summon Dough King", function()
															return toTarget(DetectPartSpawnMobResult7.CFrame * CFrame.new(0, 60, 0))
														end, false)
													end, false)
													if not ((DetectPartSpawnMobResult7.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob(M.tbl2.cakeMobNames) and Settings["Attack Dough King"] then
														continue
													else
														break
													end
												end
												v936 = 431
												break
											else
												v936 = 450
												break
											end
										elseif not (#cakeMobNames <= #M.tbl2.visitedMobSpawns) then
											local DetectPartSpawnMobResult8 = DetectPartSpawnMob(DetectNameTablePart(M.tbl2.cakeMobNames))
											if DetectPartSpawnMobResult8 then
												table.insert(M.tbl2.visitedMobSpawns, DetectNameTablePart(M.tbl2.cakeMobNames))
												while true do
													wait()
													M.fn_805("Attack Dough King", function()
														return M.fn_805("Summon Dough King", function()
															return toTarget(DetectPartSpawnMobResult8.CFrame * CFrame.new(0, 60, 0))
														end, false)
													end, false)
													if not ((DetectPartSpawnMobResult8.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob(M.tbl2.cakeMobNames) and Settings["Attack Dough King"] then
														continue
													else
														break
													end
												end
												v936 = 431
												break
											else
												v936 = 84
												break
											end
										else
											v936 = 678
											break
										end
									elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("SweetChaliceNpc") ~= "Where are the items?" then
										v936 = 84
										break
									elseif CheckCountItem("Conjured Cocoa", 10) then
										if DetectItemPlr("God's Chalice") then
											v936 = 84
											break
										else
											local DetectEliteHunterResult3 = DetectEliteHunter()
											if DetectEliteHunterResult3 then
												StackFarm = false
												StackFarmOther = false
												if CurrentQuestMatches(DetectEliteHunterResult3.Name) then
													while true do
														task.wait()
														if M.fn_9563() and M.fn_2346(DetectEliteHunterResult3) then
															sizepart(DetectEliteHunterResult3)
															local fn_9232
															if Settings["Select Weapon"] ~= "Blox Fruit" then
																fn_9232 = function()
																	return M.fn_805("Summon Dough King", function()
																		return toTarget(DetectEliteHunterResult3.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
																	end, false)
																end
															else
																fn_9232 = function()
																	return M.fn_805("Summon Dough King", function()
																		local toTargetRef17 = toTarget
																		local cFrame24 = DetectEliteHunterResult3.HumanoidRootPart.CFrame
																		local new19 = CFrame.new
																		local yPosFruit13 = getgenv().YPosFruit
																		if not yPosFruit13 then
																			yPosFruit13 = 20
																		end
																		return toTargetRef17(cFrame24 * new19(-7, yPosFruit13, 0))
																	end, false)
																end
															end
															M.fn_805("Attack Dough King", fn_9232, false)
															ClickM1(DetectEliteHunterResult3)
															UsedualFlock()
															if DetectEliteHunterResult3.Parent and DetectEliteHunterResult3.Humanoid.Health ~= 0 and Settings["Attack Dough King"] then
																continue
															else
																return
															end
														else
															return
														end
													end
												else
													M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "AbandonQuest")
													M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "EliteHunter")
													return
												end
											else
												M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Waiting Elite Hunter", ShowTime = 5})
												wait(5)
												v936 = 84
												break
											end
										end
									else
										StackFarm = false
										StackFarmOther = false
										if DetectMob(M.tbl133) then
											local DetectMobResult4 = DetectMob(M.tbl133)
											while true do
												task.wait()
												if M.fn_9563() and M.fn_2346(DetectMobResult4) then
													sizepart(DetectMobResult4)
													BringMob(DetectMobResult4)
													UsedualFlock()
													ClickM1(DetectMobResult4)
													local fn_7955
													if Settings["Select Weapon"] ~= "Blox Fruit" then
														fn_7955 = function()
															return M.fn_805("Summon Dough King", function()
																return toTarget(DetectMobResult4.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
															end, false)
														end
													else
														fn_7955 = function()
															return M.fn_805("Summon Dough King", function()
																local toTargetRef18 = toTarget
																local cFrame25 = DetectMobResult4.HumanoidRootPart.CFrame
																local new20 = CFrame.new
																local yPosFruit14 = getgenv().YPosFruit
																if not yPosFruit14 then
																	yPosFruit14 = 20
																end
																return toTargetRef18(cFrame25 * new20(-7, yPosFruit14, 0))
															end, false)
														end
													end
													M.fn_805("Attack Dough King", fn_7955, false)
													if not DetectMobResult4 or not DetectMobResult4.Parent or not (DetectMobResult4.Humanoid.Health ~= 0 and Settings["Attack Dough King"]) then
														break
													else
														continue
													end
												else
													break
												end
											end
											v936 = 84
											break
										elseif M.tbl2.valueType(M.tbl133) ~= "table" then
											local DetectPartSpawnMobResult9 = DetectPartSpawnMob(M.tbl133, true)
											if DetectPartSpawnMobResult9 then
												Instance.new("IntValue", DetectPartSpawnMobResult9).Name = "Ignored"
												while true do
													wait()
													M.fn_805("Attack Dough King", function()
														return M.fn_805("Summon Dough King", function()
															return toTarget(DetectPartSpawnMobResult9.CFrame * CFrame.new(0, 60, 0))
														end, false)
													end, false)
													if not ((DetectPartSpawnMobResult9.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob(M.tbl133) and Settings["Attack Dough King"] then
														continue
													else
														break
													end
												end
												v936 = 431
												break
											else
												v936 = 450
												break
											end
										elseif not (#M.tbl133 <= #M.tbl2.visitedMobSpawns) then
											local DetectPartSpawnMobResult10 = DetectPartSpawnMob(DetectNameTablePart(M.tbl133))
											if DetectPartSpawnMobResult10 then
												table.insert(M.tbl2.visitedMobSpawns, DetectNameTablePart(M.tbl133))
												while true do
													wait()
													M.fn_805("Attack Dough King", function()
														return M.fn_805("Summon Dough King", function()
															return toTarget(DetectPartSpawnMobResult10.CFrame * CFrame.new(0, 60, 0))
														end, false)
													end, false)
													if not ((DetectPartSpawnMobResult10.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob(M.tbl133) and Settings["Attack Dough King"] then
														continue
													else
														break
													end
												end
												v936 = 431
												break
											else
												v936 = 84
												break
											end
										else
											v936 = 678
											break
										end
									end
								end
								if v936 == 678 then
									M.tbl2.visitedMobSpawns = {}
									return
								end
								if v936 == 450 then
									while true do
										DeleteIgnoredMobSpawn()
										v936 = 84
										break
									end
								end
								if v936 == 431 then
									wait(1)
								end
							end
						end
						if Settings["Auto Factory"] then
							CoreBoss = CheckNameBoss("Core")
							StackFarm = false
							StackFarmOther = false
							while true do
								task.wait()
								if M.fn_9563() and M.fn_2346(CoreBoss) then
									M.fn_805("Auto Factory", function()
										return toTarget(CoreBoss.HumanoidRootPart.CFrame * CFrame.new(0, 20, 0))
									end, false)
									ClickM1(CoreBoss)
									UsedualFlock()
									if IsMobAlive(CoreBoss) and Settings["Auto Factory"] then
										continue
									else
										return
									end
								else
									return
								end
							end
						else
							if Settings["Auto Pirate Raid"] then
								local GetPirateRaidResult
								while true do
									local GetPirateRaidResult2 = GetPirateRaid()
									if GetPirateRaidResult2 then
										GetPirateRaidResult = GetPirateRaidResult2
										v936 = 203
										break
									else
										GetPirateRaidResult = GetPirateRaid(true)
										if GetPirateRaidResult then
											v936 = 203
											break
										elseif getgenv().DetectRaidCastle then
											StackFarm = false
											StackFarmOther = false
											local clockResult12 = os.clock()
											local v938 = false
											while true do
												task.wait()
												if GetPirateRaid() or GetPirateRaid(true) then
													v938 = true
												end
												if not (10 <= os.clock() - clockResult12) then
													if v938 then
														break
													else
														continue
													end
												elseif v938 then
													break
												else
													getgenv().DetectRaidCastle = false
													break
												end
											end
											v936 = 96
											break
										else
											v936 = 96
											break
										end
									end
								end
								if v936 == 203 then
									getgenv().DetectRaidCastle = true
									StackFarm = false
									StackFarmOther = false
									local newResult18
									if Settings["Select Weapon"] ~= "Blox Fruit" then
										newResult18 = CFrame.new(7, 20, 0)
									else
										local new21 = CFrame.new
										local yPosFruit15 = getgenv().YPosFruit
										if not yPosFruit15 then
											yPosFruit15 = 20
										end
										newResult18 = new21(-7, yPosFruit15, 0)
									end
									local v939 = newResult18
									while true do
										task.wait()
										if M.fn_9563() and M.fn_2346(GetPirateRaidResult) then
											UsedualFlock()
											sizepart(GetPirateRaidResult)
											ClickM1(GetPirateRaidResult)
											local function fn_4990()
												local toTargetRef19 = toTarget
												return toTargetRef19(GetPirateRaidResult.HumanoidRootPart.CFrame * v939)
											end
											M.fn_805("Auto Pirate Raid", fn_4990, false)
											local IsMobAliveResult = IsMobAlive(GetPirateRaidResult)
											local flag120 = not IsMobAliveResult
											if IsMobAliveResult then
												flag120 = not Settings["Auto Pirate Raid"]
											end
											if flag120 then
												break
											else
												continue
											end
										else
											break
										end
									end
								end
							end
							if Settings["Teleport To Fruit"] then
								local GetPathFruitResult = GetPathFruit()
								if GetPathFruitResult then
									StackFarm = false
									StackFarmOther = false
									if (GetPathFruitResult.Handle.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 5 then
										getgenv().noclip = false
										M.tbl2.requestCharacterJump()
										wait()
										return
									else
										M.fn_805("Teleport To Fruit", function()
											return toTarget(GetPathFruitResult.Handle.CFrame, true)
										end, false)
										return
									end
								elseif Settings["Teleport To Fruit [ Hop Server ]"] then
									HopServer()
									wait(5)
									return
								else
									return
								end
							else
								return
							end
						end
					end
					if v936 == 1102 then
						M.fn_805("Auto Summon Rip Indra", fn_4394, false)
						return
					end
				else
					StackFarm = false
					StackFarmOther = false
					M.fn_805("Auto Third World", function()
						return SeaThird()
					end, false)
					return
				end
			end
		else
			return
		end
	end)
	if v941 then
		print(v941)
	end
	return
end
M.tbl2.refreshWorkerLifecycle = function()
	if Settings["Start Farm"] ~= true then
		if M.v679 then
			pcall(task.cancel, M.v679)
			M.v679 = nil
		end
	elseif M.fn_4096 then
		M.fn_4096()
	end
	if M.tbl2.refreshSpamJoinWorker then
		M.tbl2.refreshSpamJoinWorker()
	end
	if M.tbl2.refreshMovementTuningWorker then
		M.tbl2.refreshMovementTuningWorker()
	end
	if M.tbl2.refreshWorldWorker then
		M.tbl2.refreshWorldWorker()
	end
	if M.tbl2.refreshKitsuneWorker then
		M.tbl2.refreshKitsuneWorker()
	end
	if M.tbl2.refreshTrialWorkers then
		M.tbl2.refreshTrialWorkers()
	end
	if M.tbl2.refreshTemporaryMovementWorker then
		M.tbl2.refreshTemporaryMovementWorker()
	end
	if M.tbl2.refreshDungeonWorker then
		M.tbl2.refreshDungeonWorker()
	end
	if M.tbl2.refreshFrozenMobWorker then
		M.tbl2.refreshFrozenMobWorker()
	end
	return
end
M.tbl2.refreshWorkerLifecycle()
print("[Teddy Hub] Loading 07_farming_other.lua (47%)")
FarmotherMain = __hidden
FishingSection = __hidden
M.localPlayer10 = game:GetService("Players").LocalPlayer
M.v942 = nil
M.v943 = nil
M.v944 = nil
M.createToggle44 = FishingSection.CreateToggle
M.tbl175 = {Title = "Change Size Reel", Desc = nil}
M.change_Size_Reel = Settings["Change Size Reel"]
if not M.change_Size_Reel then
	M.change_Size_Reel = false
end
M.tbl175.Default = M.change_Size_Reel

M.createToggle45 = FishingSection.CreateToggle
M.tbl176 = {Title = "Auto Slap Battle", Desc = "There’s still a chance of a misclick"}
M.auto_Slap_Battle = Settings["Auto Slap Battle"]
if not M.auto_Slap_Battle then
	M.auto_Slap_Battle = false
end
M.tbl176.Default = M.auto_Slap_Battle

M.save_Position_Fishing = Settings["Save Position Fishing"]
M.formatResult6 = "Position : "
if M.save_Position_Fishing then
	M.newResult19 = Vector3.new(M.save_Position_Fishing.posX, M.save_Position_Fishing.posY, M.save_Position_Fishing.posZ)
	M.formatResult6 = string.format("Position : %.2f, %.2f, %.2f | Angle(deg) : %.1f, %.1f, %.1f", M.newResult19.X, M.newResult19.Y, M.newResult19.Z, math.deg(M.save_Position_Fishing.rx), math.deg(M.save_Position_Fishing.ry), math.deg(M.save_Position_Fishing.rz))
end
LocalPositionPlantSeed = __hidden

M.createDropdown8 = FishingSection.CreateDropdown
M.tbl177 = {Title = "Select Bait", List = {}, Search = true, Selected = false}
M.select_Bait = Settings["Select Bait"]
if not M.select_Bait then
	M.select_Bait = nil
end
M.tbl177.Default = M.select_Bait
M.v952 = __hidden
task.defer(function()
	local FishReplicated = game:GetService("ReplicatedStorage"):WaitForChild("FishReplicated", 10)
	if FishReplicated then
		FishReplicated = FishReplicated:WaitForChild("BaitData", 10)
	end
	local v953, v954 = pcall(require, FishReplicated)
	if v953 and type(v954) == "table" and type(v954.Types) == "table" then
		local tbl178 = {}
		for i34 in pairs(v954.Types) do
			table.insert(tbl178, i34)
		end
		if M.v952 and M.v952.GetNewList then
			M.v952:GetNewList(tbl178)
			local select_Bait2 = Settings["Select Bait"]
			if table.find(tbl178, select_Bait2) and type(M.v952.ClearText) == "function" then
				M.v952:ClearText(select_Bait2)
			end
		end
	else
		warn("[Teddy Hub][47%][Fishing] BaitData unavailable", v954)
	end
	return
end)
M.v955 = nil
M.v956 = nil
M.v957 = nil
M.v958 = nil
M.v959 = nil
M.CollectionService2 = game:GetService("CollectionService")
M.tbl179 = {Root = nil, Position = nil, At = 0, Result = nil, Part = nil}
M.fn_1221 = function()
	if M.fn_9563() then
		local v976, v977 = workspace.ActiveFishingSpots:GetChildren()
		local v978 = math.huge
		local v979 = nil
		for key180, value183 in M.tbl2.nextEntry, v976, v977 do
			if value183.Name ~= "GoldenVortex" then
				continue
			end
			local magnitude25 = (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - value183.Position).Magnitude
			if not (magnitude25 < v978) then
				continue
			end
			v978 = magnitude25
			v979 = value183
		end
		return v979
	end
	return
end
GetGoldenVortex = M.fn_1221
M.v980, M.v981 = M.tbl2.protectedCall(function()
	return (identifyexecutor())
end)
okz = M.v980
execc = M.v981
if not (M.tbl2.valueType(execc) ~= "string") then
	if execc:find("Seliware") then
		task.wait(2)
	elseif execc:find("Velocity") or execc:find("Delta") or (execc:find("Real") or execc:find("Madium")) then
		task.wait(5)
	end
end
StatusFishingLabel = __hidden
M.createToggle46 = FishingSection.CreateToggle
M.tbl180 = {Title = "Auto Tween To Event Fishing Spot", Desc = nil}
M.auto_Tween_To_Event_Fishing_Spot = Settings["Auto Tween To Event Fishing Spot"]
if not M.auto_Tween_To_Event_Fishing_Spot then
	M.auto_Tween_To_Event_Fishing_Spot = false
end
M.tbl180.Default = M.auto_Tween_To_Event_Fishing_Spot

M.createToggle47 = FishingSection.CreateToggle
M.tbl181 = {Title = "Auto Fishing", Desc = nil}
M.auto_Fishing = Settings["Auto Fishing"]
if not M.auto_Fishing then
	M.auto_Fishing = false
end
M.tbl181.Default = M.auto_Fishing

M.v991 = nil
M.createToggle48 = FishingSection.CreateToggle
M.tbl182 = {Title = "Auto Sell Fishing", Desc = nil}
M.auto_Sell_Fishing = Settings["Auto Sell Fishing"]
if not M.auto_Sell_Fishing then
	M.auto_Sell_Fishing = false
end
M.tbl182.Default = M.auto_Sell_Fishing

M.createToggle49 = FishingSection.CreateToggle
M.tbl183 = {Title = "Auto Open Chest", Desc = nil}
M.auto_Open_Chest = Settings["Auto Open Chest"]
if not M.auto_Open_Chest then
	M.auto_Open_Chest = false
end
M.tbl183.Default = M.auto_Open_Chest

M.tbl184 = {}
M.createDropdown9 = FishingSection.CreateDropdown
M.tbl185 = {
	Title = "Select Quest Fishing",
	List = PrepareMultiSelectList(M.tbl184, Settings["Select Quest Fishing"]),
	Search = true,
	Selected = true,
}
M.select_Quest_Fishing = Settings["Select Quest Fishing"]
if not M.select_Quest_Fishing then
	M.select_Quest_Fishing = nil
end
M.tbl185.Default = M.select_Quest_Fishing
M.v1001 = __hidden
task.defer(function()
	local v1002, v1003 = pcall(require, (M.fn_1541(game:GetService("ReplicatedStorage"), "Modules", "Asset", "RarityUtil", "RarityData")))
	if v1002 and type(v1003) == "table" then
		for key185, value188 in pairs(v1003) do
			if type(value188) ~= "table" or type(value188.Name) ~= "string" then
				continue
			end
			M.tbl184[value188.Name] = false
		end
		if M.v1001 and M.v1001.GetNewList then
			M.v1001:GetNewList(PrepareMultiSelectList(M.tbl184, Settings["Select Quest Fishing"]))
		end
	else
		warn("[Teddy Hub][47%][Fishing] RarityData unavailable", v1003)
	end
	return
end)
M.createToggle50 = FishingSection.CreateToggle
M.tbl186 = {Title = "Auto Accept Quest Fishing", Desc = nil}
M.auto_Accept_Quest_Fishing = Settings["Auto Accept Quest Fishing"]
if not M.auto_Accept_Quest_Fishing then
	M.auto_Accept_Quest_Fishing = false
end
M.tbl186.Default = M.auto_Accept_Quest_Fishing

print("[Teddy Hub][47%] Fishing UI ready; initializing Quest Dragon")
QuestDragonSection = __hidden
AttackAllMobSection = __hidden
M.createToggle51 = AttackAllMobSection.CreateToggle
M.tbl188 = {Title = "Auto Attack All Mob and Boss", Desc = nil}
M.auto_Attack_All_Mob_and_Boss = Settings["Auto Attack All Mob and Boss"]
if not M.auto_Attack_All_Mob_and_Boss then
	M.auto_Attack_All_Mob_and_Boss = false
end
M.tbl188.Default = M.auto_Attack_All_Mob_and_Boss

M.tbl189 = {"PirateBrigade", "PirateGrandBrigade"}
M.tbl190 = {"Fish Crew Member", "Shark"}
checkboat = function(arg602)
	local v1020, v1021 = M.fn_9563()
	local name10 = M.tbl2.localPlayer.Name
	if Settings["Auto Sea Event With Friend"] and Settings["Auto Sea Event"] then
		name10 = Settings["Select Friend"]
	end
	local Boats = workspace:FindFirstChild("Boats")
	if Boats then
		local v1022, v1023, v1024 = M.tbl2.iterateArray(Boats:GetChildren())
		local v1025 = nil
		local v1026 = nil
		for key189, value192 in v1022, v1023, v1024 do
			local Owner = value192:FindFirstChild("Owner")
			local VehicleSeat2 = value192:FindFirstChild("VehicleSeat")
			local Humanoid17 = value192:FindFirstChild("Humanoid")
			if not Humanoid17 then
				Humanoid17 = value192:FindFirstChild("Health")
			end
			if value192:IsA("Model") and Owner and (VehicleSeat2 and VehicleSeat2:IsA("BasePart")) and (Humanoid17 and tonumber(Humanoid17.Value) and not (not (0 < tonumber(Humanoid17.Value)) or M.tbl2.toText(Owner.Value) ~= name10)) then
				if v1021 and v1021.SeatPart == VehicleSeat2 then
					return value192
				end
				if not (value192 ~= arg602) then
					v1025 = value192
				end
				if v1026 then
					continue
				end
				v1026 = value192
				continue
			end
		end
		if v1025 then
			v1026 = v1025
		else
			if v1026 then
				return v1026
			end
			return false
		end
		return v1026
	end
	return false
end
getgenv().PosSEaY = -50
TeleportSeaEvents = function() end
M.tbl2.roughSeaOffset = nil
M.tbl2.roughSeaOffset = 0
M.tbl191 = {NextRequestAt = 0}
M.tbl192 = {White = true, Yellow = true, Green = true, Purple = true, Red = true}
M.newResult26 = CFrame.new(5868.453125, 1207.7784423828125, 870.819580078125)
M.newResult27 = CFrame.new(-16204.0810546875, 9.0863618850708, 479.2259521484375)
M.tbl2.dojoPilotSeated = function(arg647, arg648, arg649)
	local flag128
	if arg647 then
		if arg648 then
			if arg649 then
				flag128 = arg647.SeatPart == arg648
				if flag128 then
					flag128 = arg648.Occupant == arg647
					if flag128 then
						flag128 = (arg649.Position - arg648.Position).Magnitude <= 12
					end
				end
			else
				flag128 = arg649
			end
		else
			flag128 = arg648
		end
	else
		flag128 = arg647
	end
	return flag128
end
M.createToggle52 = QuestDragonSection.CreateToggle
M.tbl193 = {Title = "Auto Quest Dojo Trainer", Desc = nil}
M.auto_Quest_Dojo_Trainer4 = Settings["Auto Quest Dojo Trainer"]
if not M.auto_Quest_Dojo_Trainer4 then
	M.auto_Quest_Dojo_Trainer4 = false
end
M.tbl193.Default = M.auto_Quest_Dojo_Trainer4

task.defer(function()
	local localPlayer12 = M.tbl2.localPlayer
	if localPlayer12 then
		local PlayerGui8 = localPlayer12:WaitForChild("PlayerGui", 10)
		if PlayerGui8 then
			local Notifications = PlayerGui8:WaitForChild("Notifications", 10)
			if Notifications then
				Notifications.ChildAdded:Connect(function(arg666)
					if not (arg666.Name ~= "NotificationTemplate") then
						local TranslateMe = arg666:WaitForChild("TranslateMe", 5)
						if TranslateMe and TranslateMe:IsA("TextLabel") and arg666.Parent then
							local text3 = TranslateMe.Text
							if text3 ~= "Head back to the Dojo to complete more tasks." and not text3:find("Quay trở lại Dojo", 1, true) then
								if not (text3 ~= "{color1_Red}[ERROR]{color1_/} Can't perform actions while preparing to teleport!") then
									arg666:Destroy()
								end
							else
								if M.tbl2.dragonHunterState then
									M.tbl2.dragonHunterState.Returning = true
									M.tbl2.dragonHunterState.CompletionConfirmed = true
								end
								getgenv().QuestHunterDragon = nil
							end
						end
					end
					return
				end)
			end
		end
	end
	return
end)
M.tbl2.dragonHunterState = {NextCheck = 0, Returning = true}
M.tbl2.prehistoricBusy = function() end
M.tbl2.questOwnsFarm = function()
	local dragonHunterState = M.tbl2.dragonHunterState
	local prehistoricBusyResult = M.tbl2.prehistoricBusy()
	if not prehistoricBusyResult then
		prehistoricBusyResult = dragonHunterState.PhaseOwner ~= nil
		if prehistoricBusyResult then
			prehistoricBusyResult = Settings[dragonHunterState.PhaseOwner] == true
			if prehistoricBusyResult then
				prehistoricBusyResult = dragonHunterState.Action ~= nil
			end
		end
	end
	return prehistoricBusyResult
end
M.fn_6716 = function(arg673)
	if not arg673.FeedConnection then
		local gameRef4 = game
		local v1120 = M.fn_1541(gameRef4:GetService("ReplicatedStorage"), "Controllers", "UI", "NotificationFeed")
		if v1120 then
			local v1121, v1122 = pcall(require, v1120)
			if v1121 and type(v1122) == "table" and (v1122.IsInitialized and type(v1122._Entries) == "table") and v1122._OnEntriesChanged then
				arg673.FeedLastId = 0
				local function fn_3225()
					if not (type(v1122._Entries) ~= "table") then
						local feedLastId = arg673.FeedLastId
						local feedLastId2 = arg673.FeedLastId
						for key195, value198 in pairs(v1122._Entries) do
							if type(value198) == "table" then
								local tonumberResult10 = tonumber(value198.Id)
								if tonumberResult10 and feedLastId < tonumberResult10 then
									local maxResult8 = math.max(feedLastId2, tonumberResult10)
									local notification = value198.Notification
									local flag133 = type(notification) == "table"
									if flag133 then
										flag133 = notification.Text
									end
									local flag134 = Settings["Auto Quest Dragon Hunter"] == true
									if not flag134 then
										flag134 = M.tbl2.magnetStage == "Blaze"
										if flag134 then
											flag134 = M.tbl2.magnetOwnsFarm
											if flag134 then
												flag134 = M.tbl2.magnetOwnsFarm()
											end
										end
									end
									if flag134 then
										flag134 = type(flag133) == "string"
										if flag134 then
											flag134 = flag133:lower():find("head back to the dojo", 1, true)
											if not flag134 then
												flag134 = flag133:find("Quay trở lại Dojo", 1, true)
											end
										end
									end
									if flag134 then
										arg673.CompletionConfirmed = true
										arg673.Returning = true
										getgenv().QuestHunterDragon = nil
									end
									feedLastId2 = maxResult8
									continue
								end
								continue
							end
						end
						arg673.FeedLastId = feedLastId2
					end
					return
				end
				arg673.FeedConnection = v1122._OnEntriesChanged:Connect(fn_3225)
				fn_3225()
			end
		end
	end
	return
end
M.tbl2.bindDragonHunterFeed = M.fn_6716
M.createToggle53 = QuestDragonSection.CreateToggle
M.tbl194 = {Title = "Auto Quest Dragon Hunter", Desc = nil}
M.auto_Quest_Dragon_Hunter = Settings["Auto Quest Dragon Hunter"]
if not M.auto_Quest_Dragon_Hunter then
	M.auto_Quest_Dragon_Hunter = false
end
M.tbl194.Default = M.auto_Quest_Dragon_Hunter

BerrySection = __hidden
M.createToggle54 = BerrySection.CreateToggle
M.tbl195 = {Title = "Hop Find Berry", Desc = nil}
M.hop_Find_Berry = Settings["Hop Find Berry"]
if not M.hop_Find_Berry then
	M.hop_Find_Berry = false
end
M.tbl195.Default = M.hop_Find_Berry

M.createToggle55 = BerrySection.CreateToggle
M.tbl196 = {Title = "Auto Collect Berry", Desc = nil}
M.auto_Collect_Berry = Settings["Auto Collect Berry"]
if not M.auto_Collect_Berry then
	M.auto_Collect_Berry = false
end
M.tbl196.Default = M.auto_Collect_Berry

FarmChestSection = __hidden
M.createSlider8 = FarmChestSection.CreateSlider
M.tbl197 = {Title = "Value Collect Chest to Hop", Min = 0, Max = 100}
M.value_Collect_Chest_to_Hop = Settings["Value Collect Chest to Hop"]
if not M.value_Collect_Chest_to_Hop then
	M.value_Collect_Chest_to_Hop = 20
end
M.tbl197.Default = M.value_Collect_Chest_to_Hop
M.tbl197.Precise = true

M.createToggle56 = FarmChestSection.CreateToggle
M.tbl198 = {Title = "Auto Chest Hop", Desc = nil}
M.auto_Chest_Hop = Settings["Auto Chest Hop"]
if not M.auto_Chest_Hop then
	M.auto_Chest_Hop = false
end
M.tbl198.Default = M.auto_Chest_Hop

M.createToggle57 = FarmChestSection.CreateToggle
M.tbl199 = {Title = "Use Method Teleport [ Risk ]", Desc = nil}
M.use_Method_Teleport = Settings["Use Method Teleport"]
if not M.use_Method_Teleport then
	M.use_Method_Teleport = false
end
M.tbl199.Default = M.use_Method_Teleport

M.createToggle58 = FarmChestSection.CreateToggle
M.tbl200 = {Title = "Auto Chest", Desc = nil}
M.auto_Chest3 = Settings["Auto Chest"]
if not M.auto_Chest3 then
	M.auto_Chest3 = false
end
M.tbl200.Default = M.auto_Chest3

RaidLawSection = __hidden
M.createToggle59 = RaidLawSection.CreateToggle
M.tbl201 = {Title = "Auto Buy Chip and Attack Law", Desc = nil}
M.auto_Buy_Chip_and_Attack_Law = Settings["Auto Buy Chip and Attack Law"]
if not M.auto_Buy_Chip_and_Attack_Law then
	M.auto_Buy_Chip_and_Attack_Law = false
end
M.tbl201.Default = M.auto_Buy_Chip_and_Attack_Law

FarmObservationSection = FarmMain.CreateSection("Farm Observation")
FarmObservation = function()
	local v1203
	if game.PlaceId ~= getgenv().CheckPlaceId2 then
		v1203 = "Marine Commodore"
	else
		v1203 = "Marine Captain"
	end
	local DetectMobResult8 = DetectMob(v1203)
	if game:GetService("Lighting").Blur.Enabled then
		local humanoidRootPart4, newResult34, farm_Observation, flag145
		if DetectMobResult8 then
			humanoidRootPart4 = DetectMobResult8.HumanoidRootPart
			if humanoidRootPart4 then
				newResult34 = CFrame.new(0, 0, 3)
				while true do
					task.wait()
					toTarget(humanoidRootPart4.CFrame * newResult34)
					farm_Observation = Settings["Farm Observation"]
					flag145 = not farm_Observation
					if farm_Observation then
						flag145 = not game:GetService("Lighting").Blur.Enabled
					end
					if flag145 then
						break
					end
				end
			else
				humanoidRootPart4 = DetectPartSpawnMob(v1203)
				if DetectMobResult8 then
					newResult34 = CFrame.new(0, 0, 3)
					while true do
						task.wait()
						toTarget(humanoidRootPart4.CFrame * newResult34)
						farm_Observation = Settings["Farm Observation"]
						flag145 = not farm_Observation
						if farm_Observation then
							flag145 = not game:GetService("Lighting").Blur.Enabled
						end
						if flag145 then
							break
						end
					end
				else
					newResult34 = CFrame.new(0, 60, 0)
					if DetectMobResult8 then
						while true do
							task.wait()
							toTarget(humanoidRootPart4.CFrame * newResult34)
							farm_Observation = Settings["Farm Observation"]
							flag145 = not farm_Observation
							if farm_Observation then
								flag145 = not game:GetService("Lighting").Blur.Enabled
							end
							if flag145 then
								break
							end
						end
					else
						toTarget(humanoidRootPart4.CFrame * newResult34)
					end
				end
			end
		else
			humanoidRootPart4 = DetectPartSpawnMob(v1203)
			if DetectMobResult8 then
				newResult34 = CFrame.new(0, 0, 3)
				while true do
					task.wait()
					toTarget(humanoidRootPart4.CFrame * newResult34)
					farm_Observation = Settings["Farm Observation"]
					flag145 = not farm_Observation
					if farm_Observation then
						flag145 = not game:GetService("Lighting").Blur.Enabled
					end
					if flag145 then
						break
					end
				end
			else
				newResult34 = CFrame.new(0, 60, 0)
				if DetectMobResult8 then
					while true do
						task.wait()
						toTarget(humanoidRootPart4.CFrame * newResult34)
						farm_Observation = Settings["Farm Observation"]
						flag145 = not farm_Observation
						if farm_Observation then
							flag145 = not game:GetService("Lighting").Blur.Enabled
						end
						if flag145 then
							break
						end
					end
				else
					toTarget(humanoidRootPart4.CFrame * newResult34)
				end
			end
		end
	else
		M.tbl2.withVirtualKey("E")
		task.wait()
		local humanoidRootPart5, newResult35
		if DetectMobResult8 then
			humanoidRootPart5 = DetectMobResult8.HumanoidRootPart
			if humanoidRootPart5 then
				newResult35 = CFrame.new(0, 0, 50)
			else
				humanoidRootPart5 = DetectPartSpawnMob(v1203)
				if DetectMobResult8 then
					newResult35 = CFrame.new(0, 0, 50)
				else
					newResult35 = CFrame.new(0, 60, 0)
				end
			end
		else
			humanoidRootPart5 = DetectPartSpawnMob(v1203)
			if DetectMobResult8 then
				newResult35 = CFrame.new(0, 0, 50)
			else
				newResult35 = CFrame.new(0, 60, 0)
			end
		end
		toTarget(humanoidRootPart5.CFrame * newResult35)
		task.wait(3)
		if not (game:GetService("Lighting").Blur.Enabled or not Settings["Farm Observation [ Hop Server ]"]) then
			HopServer()
		end
	end
	return
end
ObservationV2 = function()
	if M.fn_9563() then
		local toTargetRef27, v1204
		if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress", "Citizen") ~= 0 then
			if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress", "Citizen") ~= 1 then
				if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress", "Citizen") ~= 2 then
					if not (game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress", "Citizen") ~= 3) then
						if 5000 <= M.tbl2.toNumber((string.gsub(game.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk", "Status"), "%D", ""))) then
							game.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk2", "Start")
							if (not (5000000 <= M.tbl2.localPlayer.Data.Beli.Value) or not DetectItemPlr("Pineapple") or not (DetectItemPlr("Apple") and DetectItemPlr("Banana"))) and not DetectItemPlr("Fruit Bowl") then
								for key207, value210 in M.tbl2.iteratePairs({"PineappleSpawner", "BananaSpawner", "AppleSpawner"}) do
									if game:GetService("Workspace"):FindFirstChild(value210) then
										if game:GetService("Workspace"):FindFirstChild(value210):FindFirstChildOfClass("Tool") then
											firetouchinterest(M.tbl2.localPlayer.Character.HumanoidRootPart, game:GetService("Workspace"):FindFirstChild(value210):FindFirstChildOfClass("Tool").Handle, 0)
											continue
										end
										M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Wating Fruit", ShowTime = 5})
										wait(3)
										continue
									end
								end
							else
								game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress", "Citizen")
								game.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk2", "Buy")
							end
						else
							local v1205, v1206 = game.workspace.Enemies:GetChildren()
							local v1207 = nil
							for key208, value211 in M.tbl2.nextEntry, v1205, v1206 do
								if value211:IsA("Model") and value211.Name == "Marine Commodore" and (value211:FindFirstChild("HumanoidRootPart") and 0 < value211.Humanoid.Health) then
									v1207 = value211
									continue
								end
							end
							if game:GetService("Lighting").Blur.Enabled then
								if v1207 then
									while true do
										task.wait()
										toTarget(v1207.HumanoidRootPart.CFrame * CFrame.new(0, 0, 3))
										local auto_UP_Observation_V2 = Settings["Auto UP Observation V2"]
										local flag146 = not auto_UP_Observation_V2
										if auto_UP_Observation_V2 then
											flag146 = not game:GetService("Lighting").Blur.Enabled
										end
										if flag146 then
											break
										end
									end
								else
									GetPart = DetectPartSpawnMob("Marine Commodore")
									toTarget(GetPart.CFrame * CFrame.new(0, 60, 0))
								end
							else
								if v1207 then
									toTarget(v1207.HumanoidRootPart.CFrame * CFrame.new(0, 0, 50))
								end
								M.tbl2.withVirtualKey("E")
								wait(2)
							end
						end
					end
				else
					toTargetRef27 = toTarget
					v1204 = table.pack(CFrame.new(-12513.8, 336.167, -9872.91))
					toTargetRef27(table.unpack(v1204, 1, v1204.n))
				end
			elseif CurrentQuestMatches("Captain Elephant", 1) then
				local CheckNameBossResult11 = CheckNameBoss("Captain Elephant")
				if CheckNameBossResult11 then
					while true do
						wait()
						if M.fn_9563() and M.fn_2346(CheckNameBossResult11) then
							sizepart(CheckNameBossResult11)
							local toTargetRef28, cFrame31, newResult36
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								toTargetRef28 = toTarget
								cFrame31 = CheckNameBossResult11.HumanoidRootPart.CFrame
								newResult36 = CFrame.new(7, 20, 0)
							else
								toTargetRef28 = toTarget
								cFrame31 = CheckNameBossResult11.HumanoidRootPart.CFrame
								local new28 = CFrame.new
								local yPosFruit18 = getgenv().YPosFruit
								if not yPosFruit18 then
									yPosFruit18 = 20
								end
								newResult36 = new28(-7, yPosFruit18, 0)
							end
							toTargetRef28(cFrame31 * newResult36)
							ClickM1(CheckNameBossResult11)
							equiptool(NameWeapon(Settings["Select Weapon"]))
							if IsMobAlive(CheckNameBossResult11) and Settings["Auto UP Observation V2"] then
								continue
							end
							break
						end
						break
					end
				else
					M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Waiting Boss Captain Elephant", ShowTime = 5})
					wait(5)
				end
			elseif M.tbl2.localPlayer:DistanceFromCharacter(Vector3.new(-12441.591, 331.4885, -7676.1973)) < 10 then
				M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "StartQuest", "CitizenQuest", 1)
			else
				toTarget(CFrame.new(-12441.5908203125, 331.4884948730469, -7676.197265625))
			end
		elseif CurrentQuestMatches("Forest Pirate", 50) then
			local DetectMobResult9 = DetectMob("Forest Pirate")
			if DetectMobResult9 then
				while true do
					task.wait()
					if M.fn_9563() and M.fn_2346(DetectMobResult9) then
						sizepart(DetectMobResult9)
						BringMob(DetectMobResult9)
						UsedualFlock()
						ClickM1(DetectMobResult9)
						local toTargetRef29, cFrame32, newResult37
						if Settings["Select Weapon"] ~= "Blox Fruit" then
							toTargetRef29 = toTarget
							cFrame32 = DetectMobResult9.HumanoidRootPart.CFrame
							newResult37 = CFrame.new(7, 20, 0)
						else
							toTargetRef29 = toTarget
							cFrame32 = DetectMobResult9.HumanoidRootPart.CFrame
							local new29 = CFrame.new
							local yPosFruit19 = getgenv().YPosFruit
							if not yPosFruit19 then
								yPosFruit19 = 20
							end
							newResult37 = new29(-7, yPosFruit19, 0)
						end
						toTargetRef29(cFrame32 * newResult37)
						if IsMobAlive(DetectMobResult9) and Settings["Auto UP Observation V2"] then
							continue
						end
						break
					end
					break
				end
			elseif M.tbl2.valueType("Forest Pirate") ~= "table" then
				local DetectPartSpawnMobResult13 = DetectPartSpawnMob("Forest Pirate", true)
				if DetectPartSpawnMobResult13 then
					Instance.new("IntValue", DetectPartSpawnMobResult13).Name = "Ignored"
					while true do
						wait()
						toTarget(DetectPartSpawnMobResult13.CFrame * CFrame.new(0, 60, 0))
						if not ((DetectPartSpawnMobResult13.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob("Forest Pirate") and Settings["Auto UP Observation V2"] then
							continue
						end
						break
					end
					wait(1)
				else
					DeleteIgnoredMobSpawn()
				end
			elseif not (13 <= #M.tbl2.visitedMobSpawns) then
				local DetectPartSpawnMobResult14 = DetectPartSpawnMob(DetectNameTablePart("Forest Pirate"))
				if DetectPartSpawnMobResult14 then
					table.insert(M.tbl2.visitedMobSpawns, DetectNameTablePart("Forest Pirate"))
					while true do
						wait()
						toTarget(DetectPartSpawnMobResult14.CFrame * CFrame.new(0, 60, 0))
						if not ((DetectPartSpawnMobResult14.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not DetectMob("Forest Pirate") and Settings["Auto UP Observation V2"] then
							continue
						end
						break
					end
					wait(1)
				end
			else
				M.tbl2.visitedMobSpawns = {}
			end
		elseif not (M.tbl2.localPlayer:DistanceFromCharacter(Vector3.new(-12441.591, 331.4885, -7676.1973)) < 10) then
			toTargetRef27 = toTarget
			v1204 = table.pack(CFrame.new(-12441.5908203125, 331.4884948730469, -7676.197265625))
			toTargetRef27(table.unpack(v1204, 1, v1204.n))
		else
			M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "StartQuest", "CitizenQuest", 1)
		end
	end
	return
end
M.createToggle60 = FarmObservationSection.CreateToggle
M.tbl202 = {Title = "Auto UP Observation V2", Desc = nil}
M.auto_UP_Observation_V22 = Settings["Auto UP Observation V2"]
if not M.auto_UP_Observation_V22 then
	M.auto_UP_Observation_V22 = false
end
M.tbl202.Default = M.auto_UP_Observation_V22
M.createToggle60(M.tbl202, function(arg708)
	SaveSettings("Auto UP Observation V2", arg708)
	if arg708 then
		spawn(M.fn_3774("Auto UP Observation V2", function()
			while true do
				if Settings["Auto UP Observation V2"] and wait(0.1) and M.fn_4098() then
					M.tbl2.protectedCall(function()
						M.fn_805("Auto UP Observation V2", function()
							return ObservationV2()
						end, false)
						return
					end)
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
M.createToggle61 = FarmObservationSection.CreateToggle
M.tbl203 = {Title = "Farm Observation", Desc = nil}
M.farm_Observation2 = Settings["Farm Observation"]
if not M.farm_Observation2 then
	M.farm_Observation2 = false
end
M.tbl203.Default = M.farm_Observation2
M.createToggle61(M.tbl203, function(arg709)
	SaveSettings("Farm Observation", arg709)
	if arg709 then
		spawn(M.fn_3774("Farm Observation", function()
			while true do
				if Settings["Farm Observation"] and wait(0.1) and M.fn_4098() then
					M.tbl2.protectedCall(function()
						M.fn_805("Farm Observation", function()
							return FarmObservation()
						end, false)
						return
					end)
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
M.createToggle62 = FarmObservationSection.CreateToggle
M.tbl204 = {Title = "Farm Observation [ Hop Server ]", Desc = nil}
M.farm_Observation___Hop_Server__ = Settings["Farm Observation [ Hop Server ]"]
if not M.farm_Observation___Hop_Server__ then
	M.farm_Observation___Hop_Server__ = false
end
M.tbl204.Default = M.farm_Observation___Hop_Server__
M.createToggle62(M.tbl204, function(arg710)
	if arg710 and not Settings["Farm Observation"] then
		M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Turn On Farm Observation plz", ShowTime = 5})
	end
	SaveSettings("Farm Observation [ Hop Server ]", arg710)
	return
end)
print("[Teddy Hub][47%] Quest Dragon and utility UI ready; initializing mob and boss selectors")
AutoKillMobSection = __hidden
TableMob = function()
	local tbl205 = {}
	local tbl206 = {}
	local v1208, v1209 = M.tbl2.protectedCall(require, game:GetService("ReplicatedStorage"):FindFirstChild("Quests"))
	if v1208 and type(v1209) == "table" then
		for key209, value212 in M.tbl2.iteratePairs(v1209) do
			if type(value212) ~= "table" then
				continue
			end
			for key210, value213 in M.tbl2.iteratePairs(value212) do
				if type(value213) == "table" and type(value213.Task) == "table" then
					for key211, value214 in M.tbl2.iteratePairs(value213.Task) do
						local CleanMobNameResult2 = FarmRuntime.CleanMobName(key211)
						if CleanMobNameResult2 ~= "" then
							local toNumberResult18 = M.tbl2.toNumber(value214)
							if toNumberResult18 and 1 < toNumberResult18 then
								tbl206[string.lower(CleanMobNameResult2)] = CleanMobNameResult2
								continue
							end
							continue
						end
					end
					continue
				end
			end
		end
	end
	local function fn_5066(arg711)
		if arg711 and arg711:GetAttribute("IsBoss") ~= true and arg711:GetAttribute("MagnetEnemy") ~= true then
			local DisplayName4 = arg711:GetAttribute("DisplayName")
			if type(DisplayName4) ~= "string" or DisplayName4 == "" then
				DisplayName4 = arg711.Name
			end
			if not string.find(string.lower(DisplayName4), "boss", 1, true) then
				local CleanMobNameResult3 = FarmRuntime.CleanMobName(DisplayName4)
				if CleanMobNameResult3 ~= "" then
					local v1210 = tbl206[string.lower(CleanMobNameResult3)]
					if not v1210 then
						v1210 = CleanMobNameResult3
					end
					tbl205[v1210] = false
				end
			end
		end
		return
	end
	local _WorldOrigin5 = workspace:FindFirstChild("_WorldOrigin")
	local EnemySpawns2
	if _WorldOrigin5 then
		EnemySpawns2 = _WorldOrigin5:FindFirstChild("EnemySpawns")
	else
		EnemySpawns2 = _WorldOrigin5
	end
	local iterateArray4 = M.tbl2.iterateArray
	if EnemySpawns2 then
		EnemySpawns2 = EnemySpawns2:GetChildren()
	end
	if not EnemySpawns2 then
		EnemySpawns2 = {}
	end
	for key212, value215 in iterateArray4(EnemySpawns2) do
		if value215:IsA("BasePart") then
			fn_5066(value215)
			continue
		end
	end
	local iteratePairs3 = M.tbl2.iteratePairs
	local TableMobSpawnRef = TableMobSpawn
	if not TableMobSpawnRef then
		TableMobSpawnRef = {}
	end
	for key213, value216 in iteratePairs3(TableMobSpawnRef) do
		if value216 and value216:IsA("BasePart") then
			fn_5066(value216)
			continue
		end
	end
	local Enemies11 = workspace:FindFirstChild("Enemies")
	local iterateArray5 = M.tbl2.iterateArray
	local getChildrenResult7
	if Enemies11 then
		getChildrenResult7 = Enemies11:GetChildren()
		if not getChildrenResult7 then
			getChildrenResult7 = {}
		end
	else
		getChildrenResult7 = {}
	end
	for key214, value217 in iterateArray5(getChildrenResult7) do
		if value217:IsA("Model") and FarmRuntime.MobOwnerMatches(value217) then
			local CleanMobNameResult4 = FarmRuntime.CleanMobName(value217.Name)
			local CleanMobNameResult5 = FarmRuntime.CleanMobName(value217:GetAttribute("DisplayName"))
			if tbl206[string.lower(CleanMobNameResult4)] or tbl206[string.lower(CleanMobNameResult5)] then
				fn_5066(value217)
				continue
			end
			continue
		end
	end
	if not (M.tbl2.nextEntry(tbl205) ~= nil) then
		for key215, value218 in M.tbl2.iteratePairs(tbl206) do
			tbl205[value218] = false
		end
	end
	return tbl205
end
M.createDropdown10 = AutoKillMobSection.CreateDropdown
M.select_Mob = Settings["Select Mob"]
M.tbl207 = {Title = "Select Mob"}
if type(M.select_Mob) == "table" then
	M.cloneResult = table.clone(M.select_Mob)
	if not M.cloneResult then
		M.cloneResult = {}
	end
else
	M.cloneResult = {}
end
M.tbl207.List = M.cloneResult
M.tbl207.Search = true
M.tbl207.Selected = true
M.select_Mob2 = Settings["Select Mob"]
if not M.select_Mob2 then
	M.select_Mob2 = nil
end
M.tbl207.Default = M.select_Mob2
M.v1211 = __hidden
task.defer(function()
	local v1212, v1213 = pcall(TableMob)
	if v1212 then
		if next(v1213) and M.v1211 and type(M.v1211.GetNewList) == "function" then
			M.v1211:GetNewList(PrepareMultiSelectList(v1213, Settings["Select Mob"]))
		end
	else
		warn("[Teddy Hub][47%] Select Mob catalog unavailable", v1213)
	end
	return
end)
M.createToggle63 = AutoKillMobSection.CreateToggle
M.tbl210 = {Title = "Kill Mob", Desc = nil}
M.kill_Mob = Settings["Kill Mob"]
if not M.kill_Mob then
	M.kill_Mob = false
end
M.tbl210.Default = M.kill_Mob

AutoKillBossSection = __hidden
BossRuntime.LegacyNames = {
	"Gorilla King",
	"Bobby",
	"The Saw",
	"Yeti",
	"Mob Leader",
	"Vice Admiral",
	"Saber Expert",
	"Warden",
	"Chief Warden",
	"Swan",
	"Magma Admiral",
	"Fishman Lord",
	"Wysper",
	"Thunder God",
	"Cyborg",
	"Ice Admiral",
	"Diamond",
	"Jeremy",
	"Orbitus",
	"Don Swan",
	"Smoke Admiral",
	"Awakened Ice Admiral",
	"Tide Keeper",
	"Stone",
	"Island Empress",
	"Kilo Admiral",
	"Captain Elephant",
	"Beautiful Pirate",
	"Longma",
	"Cake Queen",
	"GreyBeard",
	"Order",
	"Cursed Captain",
	"Darkbeard",
	"Soul Reaper",
	"rip_indra True Form",
	"Mihawk",
	"Cake Prince",
	"Dough King",
}
BossRuntime.LegacyLookup = nil
TableBoss = function(arg717)
	local getLegacyLookupResult = BossRuntime:GetLegacyLookup()
	local tbl211 = {}
	for key217, value220 in M.tbl2.iterateArray(BossRuntime:GetCandidates(arg717 == true)) do
		if BossRuntime:IsUsable(value220) then
			local IsBoss = value220:GetAttribute("IsBoss")
			local resolveAliasResult = BossRuntime:ResolveAlias(value220, getLegacyLookupResult)
			local flag149 = IsBoss == true
			if not flag149 then
				flag149 = IsBoss == nil
				if flag149 then
					flag149 = resolveAliasResult ~= nil
				end
			end
			if flag149 then
				if not resolveAliasResult then
					resolveAliasResult = BossRuntime:GetCanonicalName(value220)
				end
				local normalizeNameResult2 = BossRuntime:NormalizeName(resolveAliasResult)
				if normalizeNameResult2 ~= "" and tbl211[normalizeNameResult2] == nil then
					tbl211[normalizeNameResult2] = resolveAliasResult
					continue
				end
				continue
			end
			continue
		end
	end
	local tbl212 = {}
	local iterateArray6 = M.tbl2.iterateArray
	local legacyNames2 = BossRuntime.LegacyNames
	if not legacyNames2 then
		legacyNames2 = {}
	end
	for key218, value221 in iterateArray6(legacyNames2) do
		local normalizeNameResult3 = BossRuntime:NormalizeName(value221)
		if tbl211[normalizeNameResult3] ~= nil then
			tbl212[#tbl212 + 1] = value221
			tbl211[normalizeNameResult3] = nil
			continue
		end
	end
	local tbl213 = {}
	for key219, value222 in M.tbl2.iteratePairs(tbl211) do
		tbl213[#tbl213 + 1] = value222
	end
	local sort2 = table.sort
	local function fn_3907(arg718, arg719)
		local BossRuntimeRef6 = BossRuntime
		local normalizeNameResult4 = BossRuntimeRef6:NormalizeName(arg718)
		local normalizeNameResult5 = BossRuntime:NormalizeName(arg719)
		local flag150
		if normalizeNameResult4 ~= normalizeNameResult5 then
			flag150 = normalizeNameResult4 < normalizeNameResult5
		else
			flag150 = M.tbl2.toText(arg718) < M.tbl2.toText(arg719)
		end
		return flag150
	end
	sort2(tbl213, fn_3907)
	for key220, value223 in M.tbl2.iterateArray(tbl213) do
		tbl212[#tbl212 + 1] = value223
	end
	return tbl212
end
M.createDropdown11 = AutoKillBossSection.CreateDropdown
M.tbl214 = {Title = "Select Boss", List = {}, Search = true, Selected = false}
M.select_Boss = Settings["Select Boss"]
if not M.select_Boss then
	M.select_Boss = nil
end
M.tbl214.Default = M.select_Boss
M.v1217 = __hidden
M.fn_2013 = function()
	local v1218, v1219 = pcall(TableBoss, true)
	if v1218 then
		M.v1217:GetNewList(v1219)
		local select_Boss2 = Settings["Select Boss"]
		if table.find(v1219, select_Boss2) and type(M.v1217.ClearText) == "function" then
			M.v1217:ClearText(select_Boss2)
		end
	else
		warn("[Teddy Hub][47%] Select Boss catalog unavailable", v1219)
	end
	return
end
task.defer(M.fn_2013)

AutoKillBoss = function(arg721)
	local workerSession3
	if arg721 then
		workerSession3 = arg721
	else
		workerSession3 = BossRuntime.WorkerSession
	end
	local getSelectionKeyResult = BossRuntime:GetSelectionKey()
	if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
		local CheckNameBossResult12
		if Settings["Kill All Boss"] then
			CheckNameBossResult12 = CheckNameBoss(TableBoss())
		else
			CheckNameBossResult12 = CheckNameBoss(Settings["Select Boss"])
		end
		local v1220 = CheckNameBossResult12
		if v1220 then
			if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
				if BossRuntime:GetSource(v1220) ~= "World" then
					local HumanoidRootPart26 = v1220:FindFirstChild("HumanoidRootPart")
					if HumanoidRootPart26 and BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
						toTarget(HumanoidRootPart26.CFrame * CFrame.new(0, 40, 0))
					end
				else
					BossRuntime:BeginBossLease(v1220, workerSession3)
					local v1221, v1222 = xpcall(function()
						while true do
							task.wait(FarmRuntime.SharedCadence.Combat)
							if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) and BossRuntime:IsUsable(v1220) and BossRuntime:GetSource(v1220) == "World" then
								sizepart(v1220)
								BossRuntime:ClaimBossFreeze(v1220, workerSession3)
								if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
									UsedualFlock()
									if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
										local toTargetRef31, cFrame34, newResult38
										if Settings["Select Weapon"] ~= "Blox Fruit" then
											toTargetRef31 = toTarget
											cFrame34 = v1220.HumanoidRootPart.CFrame
											newResult38 = CFrame.new(7, 20, 0)
										else
											toTargetRef31 = toTarget
											cFrame34 = v1220.HumanoidRootPart.CFrame
											local new31 = CFrame.new
											local yPosFruit21 = getgenv().YPosFruit
											if not yPosFruit21 then
												yPosFruit21 = 20
											end
											newResult38 = new31(-7, yPosFruit21, 0)
										end
										toTargetRef31(cFrame34 * newResult38)
										if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
											ClickM1(v1220)
											if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
												continue
											end
											break
										end
										break
									end
									break
								end
								break
							end
							break
						end
						return
					end, function(arg722)
						return M.tbl2.toText(arg722) .. "\n" .. M.tbl2.toText(debug.traceback())
					end)
					BossRuntime:ClaimBossFreeze(v1220, workerSession3)
					BossRuntime:ReleaseBossLease(v1220, workerSession3)
					if not v1221 then
						warn("[Auto Kill Boss] " .. M.tbl2.toText(v1222))
					end
				end
			end
		elseif Settings["Hop Server Find Boss"] and BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
			HopServer()
			if BossRuntime:CanAct(workerSession3, getSelectionKeyResult) then
				wait(5)
			end
		end
	end
	return
end
M.createToggle64 = AutoKillBossSection.CreateToggle
M.tbl215 = {Title = "Kill Boss", Desc = nil}
M.kill_Boss = Settings["Kill Boss"]
if not M.kill_Boss then
	M.kill_Boss = false
end
M.tbl215.Default = M.kill_Boss

M.createToggle65 = AutoKillBossSection.CreateToggle
M.tbl216 = {Title = "Kill All Boss", Desc = nil}
M.kill_All_Boss = Settings["Kill All Boss"]
if not M.kill_All_Boss then
	M.kill_All_Boss = false
end
M.tbl216.Default = M.kill_All_Boss

M.createToggle66 = AutoKillBossSection.CreateToggle
M.tbl217 = {Title = "Hop Server Find Boss", Desc = nil}
M.hop_Server_Find_Boss = Settings["Hop Server Find Boss"]
if not M.hop_Server_Find_Boss then
	M.hop_Server_Find_Boss = false
end
M.tbl217.Default = M.hop_Server_Find_Boss

if Settings["Kill Boss"] then
	BossRuntime:RunIndependentLoop()
end
M.CreateSectionResult = __hidden


print("[Teddy Hub] Loading 08_fruit_raids_dungeons.lua (53%)")
DFRaidMain = Main.CreatePage({Page_Name = "Fruit", Page_Title = "Fruit"})
DevilFruitSection = DFRaidMain.CreateSection("Devil Fruit")
M.createToggle67 = DevilFruitSection.CreateToggle
M.tbl218 = {Title = "Random Devil Fruit", Desc = nil}
M.random_Devil_Fruit = Settings["Random Devil Fruit"]
if not M.random_Devil_Fruit then
	M.random_Devil_Fruit = false
end
M.tbl218.Default = M.random_Devil_Fruit
M.createToggle67(M.tbl218, function(arg726)
	SaveSettings("Random Devil Fruit", arg726)
	return
end)
M.createToggle68 = DevilFruitSection.CreateToggle
M.tbl219 = {Title = "Auto Store Fruit", Desc = nil}
M.auto_Store_Fruit = Settings["Auto Store Fruit"]
if not M.auto_Store_Fruit then
	M.auto_Store_Fruit = false
end
M.tbl219.Default = M.auto_Store_Fruit
M.createToggle68(M.tbl219, function(arg727)
	SaveSettings("Auto Store Fruit", arg727)
	return
end)
M.createDropdown12 = DevilFruitSection.CreateDropdown
M.tbl220 = {
	Title = "Blox Fruit Sniper Shop",
	List = PrepareMultiSelectList(TableDevilFruit, Settings["Blox Fruit Sniper Shop"]),
	Search = true,
	Selected = true,
}
M.blox_Fruit_Sniper_Shop = Settings["Blox Fruit Sniper Shop"]
if not M.blox_Fruit_Sniper_Shop then
	M.blox_Fruit_Sniper_Shop = nil
end
M.tbl220.Default = M.blox_Fruit_Sniper_Shop
M.tbl2.fruitShopDropdown = __hidden
if not M.tbl2.fruitCatalogByName then
	task.spawn((M.fn_4139(function()
		for i35 = 1, 3 do
			task.wait(2)
			if M.tbl2.loadBaseFruitCatalog() then
				local fruitShopDropdown = M.tbl2.fruitShopDropdown
				if fruitShopDropdown and type(fruitShopDropdown.GetNewList) == "function" then
					fruitShopDropdown:GetNewList(PrepareMultiSelectList(TableDevilFruit, Settings["Blox Fruit Sniper Shop"]))
					M.fn_2474()
					return
				end
				M.fn_2474()
				return
			end
		end
		warn("[Teddy Hub] Fruit catalog unavailable after retry")
		return
	end)))
end
M.createToggle69 = DevilFruitSection.CreateToggle
M.tbl221 = {Title = "Buy Blox Fruit Sniper Shop", Desc = nil}
M.buy_Blox_Fruit_Sniper_Shop = Settings["Buy Blox Fruit Sniper Shop"]
if not M.buy_Blox_Fruit_Sniper_Shop then
	M.buy_Blox_Fruit_Sniper_Shop = false
end
M.tbl221.Default = M.buy_Blox_Fruit_Sniper_Shop

RaidsSection = __hidden
M.createDropdown13 = RaidsSection.CreateDropdown
M.tbl222 = {Title = "Select Raid", List = {}, Search = true, Selected = false}
M.select_Raid = Settings["Select Raid"]
if not M.select_Raid then
	M.select_Raid = nil
end
M.tbl222.Default = M.select_Raid
M.v1224 = __hidden
task.defer(function()
	local v1225, v1226 = pcall(require, game:GetService("ReplicatedStorage"):WaitForChild("Raids", 10))
	if v1225 and type(v1226) == "table" then
		local tbl223 = {}
		for key221, value224 in pairs(v1226) do
			if type(value224) ~= "table" then
				continue
			end
			for key222, value225 in pairs(value224) do
				if type(value225) ~= "string" then
					continue
				end
				table.insert(tbl223, value225)
			end
		end
		M.v1224:GetNewList(tbl223)
		local select_Raid2 = Settings["Select Raid"]
		if table.find(tbl223, select_Raid2) and type(M.v1224.ClearText) == "function" then
			M.v1224:ClearText(select_Raid2)
		end
	else
		warn("[Teddy Hub][53%] Raid catalog unavailable", v1226)
	end
	return
end)
M.createToggle70 = RaidsSection.CreateToggle
M.tbl224 = {Title = "Get Fruit In Inventory Low Beli", Desc = nil}
M.get_Fruit_In_Inventory_Low_Beli = Settings["Get Fruit In Inventory Low Beli"]
if not M.get_Fruit_In_Inventory_Low_Beli then
	M.get_Fruit_In_Inventory_Low_Beli = false
end
M.tbl224.Default = M.get_Fruit_In_Inventory_Low_Beli

M.raidBringWatchers = M.tbl2.raidBringWatchers
if not M.raidBringWatchers then
	M.raidBringWatchers = setmetatable({}, {__mode = "k"})
end
M.v1227 = M.raidBringWatchers
M.tbl2.raidBringWatchers = M.v1227
CheckInRaid = function()
	for key230, value233 in M.tbl2.iterateArray(wOrigin.Locations:GetChildren()) do
		if string.find(value233.Name, "Island ") and M.tbl2.localPlayer:DistanceFromCharacter(value233.Position) < 3000 then
			return true
		end
	end
	return
end
getgenv().CheckIsplayingRaid = function()
	if DetectItemPlr("Special Microchip") or not getgenv().buychip or game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() then
		return true
	end
	return
end
getgenv().buychip = true
M.createToggle71 = RaidsSection.CreateToggle
M.tbl227 = {Title = "Auto Raid", Desc = nil}
M.auto_Raid = Settings["Auto Raid"]
if not M.auto_Raid then
	M.auto_Raid = false
end
M.tbl227.Default = M.auto_Raid

M.createToggle72 = RaidsSection.CreateToggle
M.tbl228 = {Title = "Hop Sever Raid", Desc = nil}
M.hop_Sever_Raid = Settings["Hop Sever Raid"]
if not M.hop_Sever_Raid then
	M.hop_Sever_Raid = false
end
M.tbl228.Default = M.hop_Sever_Raid

M.createToggle73 = RaidsSection.CreateToggle
M.tbl229 = {Title = "Auto Awake Fruit", Desc = nil}
M.auto_Awake_Fruit = Settings["Auto Awake Fruit"]
if not M.auto_Awake_Fruit then
	M.auto_Awake_Fruit = false
end
M.tbl229.Default = M.auto_Awake_Fruit

MultiRaidsSection = __hidden
DetectNamePlayerMulti = function()
	local tbl230 = {}
	for key231, value234 in M.tbl2.iteratePairs(game:GetService("Players"):GetChildren()) do
		if value234.Name ~= M.tbl2.localPlayer.Name then
			tbl230[value234.Name] = false
			continue
		end
	end
	return tbl230
end
M.createDropdown14 = MultiRaidsSection.CreateDropdown
M.tbl231 = {
	Title = "Select Player Multi Raid",
	List = PrepareMultiSelectList(DetectNamePlayerMulti(), Settings["Select Player Multi Raid"]),
	Search = true,
	Selected = true,
}
M.select_Player_Multi_Raid = Settings["Select Player Multi Raid"]
if not M.select_Player_Multi_Raid then
	M.select_Player_Multi_Raid = nil
end
M.tbl231.Default = M.select_Player_Multi_Raid
DropdownSelectPlayerMultiRaid = __hidden

M.createToggle74 = MultiRaidsSection.CreateToggle
M.tbl232 = {Title = "Account Buy Chip", Desc = nil}
M.account_Buy_Chip = Settings["Account Buy Chip"]
if not M.account_Buy_Chip then
	M.account_Buy_Chip = false
end
M.tbl232.Default = M.account_Buy_Chip

M.createToggle75 = MultiRaidsSection.CreateToggle
M.tbl233 = {Title = "Account Pick Slot Raid", Desc = nil}
M.account_Pick_Slot_Raid = Settings["Account Pick Slot Raid"]
if not M.account_Pick_Slot_Raid then
	M.account_Pick_Slot_Raid = false
end
M.tbl233.Default = M.account_Pick_Slot_Raid

M.createToggle76 = MultiRaidsSection.CreateToggle
M.tbl235 = {Title = "Auto Multi Raid", Desc = nil}
M.auto_Multi_Raid = Settings["Auto Multi Raid"]
if not M.auto_Multi_Raid then
	M.auto_Multi_Raid = false
end
M.tbl235.Default = M.auto_Multi_Raid

M.__BFGachaRollCoordinator = getgenv().__BFGachaRollCoordinator
if not M.__BFGachaRollCoordinator then
	M.__BFGachaRollCoordinator = {InFlight = false, NextPurchaseAt = 0}
end
GachaRollCoordinator = M.__BFGachaRollCoordinator
getgenv().__BFGachaRollCoordinator = GachaRollCoordinator
RandomFruitController = {
	BaseBoxName = "ZiolesGacha",
	SpokeNPC = "Blox Fruit Gacha",
	BannerRefreshInterval = 10,
	NextBannerRefresh = 0,
	NextCheckAt = 0,
	NextPurchaseAt = 0,
	InFlight = false,
	LastError = nil,
	VerifiedBannerBoxes = {ZiolesGacha = true},
}
RandomFruitController.GetBoxName = function()
	local v1249, v1250 = M.tbl2.protectedCall(RandomFruitController.BannerClient.TryGetBannerItemIfActive)
	local v1251 = nil
	if not v1249 then
		v1250 = v1251
	end
	if RandomFruitController.NextBannerRefresh <= tick() then
		RandomFruitController.NextBannerRefresh = tick() + RandomFruitController.BannerRefreshInterval
		local v1252, v1253 = M.tbl2.protectedCall(RandomFruitController.BannerClient.TryGetBannerItemIfActiveAsync)
		if v1252 then
			v1250 = v1253
		end
	end
	local baseBoxName
	if type(v1250) ~= "table" or type(v1250.BoxName) ~= "string" or not (v1250.BoxName ~= "" and v1250.BoxName ~= "MagnetEventGacha26" and v1250.BoxName ~= "PremiumChromaticMagnetGacha26") then
		baseBoxName = RandomFruitController.BaseBoxName
	else
		local v1254 = RandomFruitController.VerifiedBannerBoxes[v1250.BoxName]
		if v1254 ~= nil then
			if v1254 then
				baseBoxName = v1250.BoxName
			else
				baseBoxName = RandomFruitController.BaseBoxName
			end
		else
			local v1255, v1256 = M.tbl2.protectedCall(RandomFruitController.GachaClient.GetGachaAsync, v1250.BoxName)
			if v1255 and type(v1256) == "table" then
				local flag153 = v1256.WINDOW == "Cousin"
				RandomFruitController.VerifiedBannerBoxes[v1250.BoxName] = flag153
				if flag153 then
					baseBoxName = v1250.BoxName
				else
					baseBoxName = RandomFruitController.BaseBoxName
				end
			elseif v1254 then
				baseBoxName = v1250.BoxName
			else
				baseBoxName = RandomFruitController.BaseBoxName
			end
		end
	end
	return baseBoxName
end
RandomFruitController.CanPurchase = function(arg747)
	if not (type(arg747) ~= "table") then
		local paidRandomItemsRestricted = arg747.PaidRandomItemsRestricted
		if type(paidRandomItemsRestricted) ~= "table" or paidRandomItemsRestricted.Value ~= true then
			local keys = arg747.Keys
			local flag154 = type(keys) == "table"
			if flag154 then
				flag154 = keys.Silver
			end
			if type(flag154) ~= "table" or flag154.RequirementMet ~= true then
				local cooldown = arg747.Cooldown
				local price = arg747.Price
				local flag155 = type(cooldown) == "table"
				if flag155 then
					flag155 = cooldown.RequirementMet == true
					if flag155 then
						flag155 = type(price) == "table"
						if flag155 then
							flag155 = price.RequirementMet == true
						end
					end
				end
				return flag155
			end
			return true
		end
	end
	return false
end
RandomFruitController.CanCloseSpinner = function()
	local PlayerGui9 = game:GetService("Players").LocalPlayer:FindFirstChild("PlayerGui")
	if PlayerGui9 then
		PlayerGui9 = PlayerGui9:FindFirstChild("SpinnerWindow")
		if PlayerGui9 then
			PlayerGui9 = PlayerGui9:FindFirstChild("CloseButton", true)
		end
	end
	local flag156 = PlayerGui9 ~= nil
	if flag156 then
		flag156 = PlayerGui9.Visible == true
	end
	return flag156
end
RandomFruitController.TryRoll = function()
	local tickResult36 = tick()
	if Settings["Random Devil Fruit"] and not RandomFruitController.InFlight and not (GachaRollCoordinator.InFlight or tickResult36 < RandomFruitController.NextCheckAt) and not (tickResult36 < RandomFruitController.NextPurchaseAt) then
		local nextPurchaseAt = GachaRollCoordinator.NextPurchaseAt
		local xpcallRef, fn_6936, v1257, v1258, v1259
		if nextPurchaseAt then
			if not (tickResult36 < nextPurchaseAt) then
				RandomFruitController.InFlight = true
				GachaRollCoordinator.InFlight = true
				RandomFruitController.NextCheckAt = tickResult36 + 1
				xpcallRef = xpcall
				fn_6936 = function(arg748)
					local v1260 = table.pack(M.tbl2.toText(arg748))
					return table.unpack(v1260, 1, v1260.n)
				end
				v1257, v1258, v1259 = xpcallRef(function()
					local Controllers2 = game:GetService("ReplicatedStorage"):FindFirstChild("Controllers")
					local lastError
					for key235, value238 in ipairs({"BannerClient", "GachaClient"}) do
						if RandomFruitController[value238] then
							continue
						end
						if Controllers2 then
							local findFirstChildResult13 = Controllers2:FindFirstChild(value238)
							if findFirstChildResult13 then
								RandomFruitController[value238] = require(findFirstChildResult13)
								continue
							end
							lastError = "waiting for " .. value238
							return false, lastError
						end
						lastError = "waiting for " .. value238
						return false, lastError
					end
					local GetBoxNameResult = RandomFruitController.GetBoxName()
					local v1261, v1262 = M.tbl2.protectedCall(RandomFruitController.GachaClient.CheckGachaAsync, GetBoxNameResult, RandomFruitController.SpokeNPC)
					if v1261 then
						local RandomFruitControllerRef, errorMessage
						if RandomFruitController.CanPurchase(v1262) then
							if Settings["Random Devil Fruit"] then
								RandomFruitController.NextPurchaseAt = tick() + 1
								GachaRollCoordinator.NextPurchaseAt = tick() + 1
								local v1263, v1264, v1265 = M.tbl2.protectedCall(RandomFruitController.GachaClient.PurchaseGachaAsync, GetBoxNameResult)
								if v1263 then
									if v1264 then
										RandomFruitController.NextCheckAt = tick() + 1
										RandomFruitController.LastError = nil
										return true
									end
									RandomFruitController.NextCheckAt = tick() + 2
									RandomFruitControllerRef = RandomFruitController
									if type(v1265) ~= "table" then
										errorMessage = "purchase rejected"
									else
										errorMessage = v1265.ErrorMessage
										if not errorMessage then
											errorMessage = "purchase rejected"
										end
									end
									RandomFruitControllerRef.LastError = errorMessage
									return false, RandomFruitController.LastError
								end
								RandomFruitController.NextCheckAt = tick() + 2
								RandomFruitControllerRef = RandomFruitController
								errorMessage = M.tbl2.toText(v1264)
								RandomFruitControllerRef.LastError = errorMessage
								return false, RandomFruitController.LastError
							end
							RandomFruitController.NextCheckAt = tick() + 1
							RandomFruitController.LastError = "disabled"
						else
							RandomFruitController.NextCheckAt = tick() + 3
							RandomFruitControllerRef = RandomFruitController
							if type(v1262) ~= "table" then
								errorMessage = "gacha unavailable"
							else
								errorMessage = v1262.ErrorMessage
								if not errorMessage then
									errorMessage = "gacha unavailable"
								end
							end
							RandomFruitControllerRef.LastError = errorMessage
						end
						return false, RandomFruitController.LastError
					end
					RandomFruitController.NextCheckAt = tick() + 3
					RandomFruitController.LastError = M.tbl2.toText(v1262)
					lastError = RandomFruitController.LastError
					return false, lastError
				end, fn_6936)
				RandomFruitController.InFlight = false
				GachaRollCoordinator.InFlight = false
				if v1257 then
					return v1258, v1259
				end
				RandomFruitController.NextCheckAt = tick() + 3
				RandomFruitController.LastError = M.tbl2.toText(v1258)
				return false, RandomFruitController.LastError
			end
			return false, "debounce"
		else
			if not (tickResult36 < 0) then
				RandomFruitController.InFlight = true
				GachaRollCoordinator.InFlight = true
				RandomFruitController.NextCheckAt = tickResult36 + 1
				xpcallRef = xpcall
				fn_6936 = function(arg749)
					local v1266 = table.pack(M.tbl2.toText(arg749))
					return table.unpack(v1266, 1, v1266.n)
				end
				v1257, v1258, v1259 = xpcallRef(function()
					local Controllers3 = game:GetService("ReplicatedStorage"):FindFirstChild("Controllers")
					local lastError2
					for key236, value239 in ipairs({"BannerClient", "GachaClient"}) do
						if RandomFruitController[value239] then
							continue
						end
						if Controllers3 then
							local findFirstChildResult14 = Controllers3:FindFirstChild(value239)
							if findFirstChildResult14 then
								RandomFruitController[value239] = require(findFirstChildResult14)
								continue
							end
							lastError2 = "waiting for " .. value239
							return false, lastError2
						end
						lastError2 = "waiting for " .. value239
						return false, lastError2
					end
					local GetBoxNameResult2 = RandomFruitController.GetBoxName()
					local v1267, v1268 = M.tbl2.protectedCall(RandomFruitController.GachaClient.CheckGachaAsync, GetBoxNameResult2, RandomFruitController.SpokeNPC)
					if v1267 then
						local RandomFruitControllerRef2, errorMessage2
						if RandomFruitController.CanPurchase(v1268) then
							if Settings["Random Devil Fruit"] then
								RandomFruitController.NextPurchaseAt = tick() + 1
								GachaRollCoordinator.NextPurchaseAt = tick() + 1
								local v1269, v1270, v1271 = M.tbl2.protectedCall(RandomFruitController.GachaClient.PurchaseGachaAsync, GetBoxNameResult2)
								if v1269 then
									if v1270 then
										RandomFruitController.NextCheckAt = tick() + 1
										RandomFruitController.LastError = nil
										return true
									end
									RandomFruitController.NextCheckAt = tick() + 2
									RandomFruitControllerRef2 = RandomFruitController
									if type(v1271) ~= "table" then
										errorMessage2 = "purchase rejected"
									else
										errorMessage2 = v1271.ErrorMessage
										if not errorMessage2 then
											errorMessage2 = "purchase rejected"
										end
									end
									RandomFruitControllerRef2.LastError = errorMessage2
									return false, RandomFruitController.LastError
								end
								RandomFruitController.NextCheckAt = tick() + 2
								RandomFruitControllerRef2 = RandomFruitController
								errorMessage2 = M.tbl2.toText(v1270)
								RandomFruitControllerRef2.LastError = errorMessage2
								return false, RandomFruitController.LastError
							end
							RandomFruitController.NextCheckAt = tick() + 1
							RandomFruitController.LastError = "disabled"
						else
							RandomFruitController.NextCheckAt = tick() + 3
							RandomFruitControllerRef2 = RandomFruitController
							if type(v1268) ~= "table" then
								errorMessage2 = "gacha unavailable"
							else
								errorMessage2 = v1268.ErrorMessage
								if not errorMessage2 then
									errorMessage2 = "gacha unavailable"
								end
							end
							RandomFruitControllerRef2.LastError = errorMessage2
						end
						return false, RandomFruitController.LastError
					end
					RandomFruitController.NextCheckAt = tick() + 3
					RandomFruitController.LastError = M.tbl2.toText(v1268)
					lastError2 = RandomFruitController.LastError
					return false, lastError2
				end, fn_6936)
				RandomFruitController.InFlight = false
				GachaRollCoordinator.InFlight = false
				if v1257 then
					return v1258, v1259
				end
				RandomFruitController.NextCheckAt = tick() + 3
				RandomFruitController.LastError = M.tbl2.toText(v1258)
				return false, RandomFruitController.LastError
			end
			return false, "debounce"
		end
		RandomFruitController.InFlight = true
		GachaRollCoordinator.InFlight = true
		RandomFruitController.NextCheckAt = tickResult36 + 1
		xpcallRef = xpcall
		fn_6936 = function(arg750)
			local v1272 = table.pack(M.tbl2.toText(arg750))
			return table.unpack(v1272, 1, v1272.n)
		end
		v1257, v1258, v1259 = xpcallRef(function()
			local Controllers4 = game:GetService("ReplicatedStorage"):FindFirstChild("Controllers")
			local lastError3
			for key237, value240 in ipairs({"BannerClient", "GachaClient"}) do
				if RandomFruitController[value240] then
					continue
				end
				if Controllers4 then
					local findFirstChildResult15 = Controllers4:FindFirstChild(value240)
					if findFirstChildResult15 then
						RandomFruitController[value240] = require(findFirstChildResult15)
						continue
					end
					lastError3 = "waiting for " .. value240
					return false, lastError3
				end
				lastError3 = "waiting for " .. value240
				return false, lastError3
			end
			local GetBoxNameResult3 = RandomFruitController.GetBoxName()
			local v1273, v1274 = M.tbl2.protectedCall(RandomFruitController.GachaClient.CheckGachaAsync, GetBoxNameResult3, RandomFruitController.SpokeNPC)
			if v1273 then
				local RandomFruitControllerRef3, errorMessage3
				if RandomFruitController.CanPurchase(v1274) then
					if Settings["Random Devil Fruit"] then
						RandomFruitController.NextPurchaseAt = tick() + 1
						GachaRollCoordinator.NextPurchaseAt = tick() + 1
						local v1275, v1276, v1277 = M.tbl2.protectedCall(RandomFruitController.GachaClient.PurchaseGachaAsync, GetBoxNameResult3)
						if v1275 then
							if v1276 then
								RandomFruitController.NextCheckAt = tick() + 1
								RandomFruitController.LastError = nil
								return true
							end
							RandomFruitController.NextCheckAt = tick() + 2
							RandomFruitControllerRef3 = RandomFruitController
							if type(v1277) ~= "table" then
								errorMessage3 = "purchase rejected"
							else
								errorMessage3 = v1277.ErrorMessage
								if not errorMessage3 then
									errorMessage3 = "purchase rejected"
								end
							end
							RandomFruitControllerRef3.LastError = errorMessage3
							return false, RandomFruitController.LastError
						end
						RandomFruitController.NextCheckAt = tick() + 2
						RandomFruitControllerRef3 = RandomFruitController
						errorMessage3 = M.tbl2.toText(v1276)
						RandomFruitControllerRef3.LastError = errorMessage3
						return false, RandomFruitController.LastError
					end
					RandomFruitController.NextCheckAt = tick() + 1
					RandomFruitController.LastError = "disabled"
				else
					RandomFruitController.NextCheckAt = tick() + 3
					RandomFruitControllerRef3 = RandomFruitController
					if type(v1274) ~= "table" then
						errorMessage3 = "gacha unavailable"
					else
						errorMessage3 = v1274.ErrorMessage
						if not errorMessage3 then
							errorMessage3 = "gacha unavailable"
						end
					end
					RandomFruitControllerRef3.LastError = errorMessage3
				end
				return false, RandomFruitController.LastError
			end
			RandomFruitController.NextCheckAt = tick() + 3
			RandomFruitController.LastError = M.tbl2.toText(v1274)
			lastError3 = RandomFruitController.LastError
			return false, lastError3
		end, fn_6936)
		RandomFruitController.InFlight = false
		GachaRollCoordinator.InFlight = false
		if v1257 then
			return v1258, v1259
		end
		RandomFruitController.NextCheckAt = tick() + 3
		RandomFruitController.LastError = M.tbl2.toText(v1258)
		return false, RandomFruitController.LastError
	end
	return false, "debounce"
end
RandomFruit = function()
	return RandomFruitController.TryRoll()
end
StoreFruit = function(arg751)
	if arg751 then
		for key240, value244 in M.tbl2.iteratePairs(arg751:GetChildren()) do
			if value244:IsA("Tool") and string.find(value244.Name, "Fruit") and not value244:FindFirstChild("Ignored") then
				local gsubResult7 = string.gsub(value244.Name, " Fruit", "")
				local OriginalName2 = value244:GetAttribute("OriginalName")
				local v1278
				if OriginalName2 then
					v1278 = OriginalName2
				else
					v1278 = gsubResult7 .. "-" .. gsubResult7
				end
				M.tbl2.protectedCall(function()
					game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", v1278, value244)
					return
				end)
				local newIntValue = Instance.new("IntValue")
				newIntValue.Name = "Ignored"
				newIntValue.Parent = value244
				task.wait(2)
				continue
			end
		end
	end
	return
end
DungeonJoinSection = __hidden
DetectNamePlayer = function()
	local tbl236 = {}
	for key242, value246 in M.tbl2.iteratePairs(game:GetService("Players"):GetChildren()) do
		if value246.Name ~= M.tbl2.localPlayer.Name and not table.find(tbl236, value246.Name) then
			table.insert(tbl236, value246.Name)
			continue
		end
	end
	return tbl236
end
M.createDropdown15 = DungeonJoinSection.CreateDropdown
M.tbl237 = {Title = "Select Account Join", List = DetectNamePlayer(), Search = true, Selected = false}
M.select_Account_Join = Settings["Select Account Join"]
if not M.select_Account_Join then
	M.select_Account_Join = nil
end
M.tbl237.Default = M.select_Account_Join
DropdownDropdownSelectAccountJoin = __hidden

M.createSlider9 = DungeonJoinSection.CreateSlider
M.tbl238 = {Title = "Min Player Join Dungeon", Min = 0, Max = 4}
M.min_Player_Join_Dungeon = Settings["Min Player Join Dungeon"]
if not M.min_Player_Join_Dungeon then
	M.min_Player_Join_Dungeon = 2
end
M.tbl238.Default = M.min_Player_Join_Dungeon
M.tbl238.Precise = true

M.createDropdown16 = DungeonJoinSection.CreateDropdown
M.tbl239 = {Title = "Select Difficulty", List = {"Normal", "Hard", "Challenge"}, Search = true, Selected = false}
M.select_Difficulty = Settings["Select Difficulty"]
if not M.select_Difficulty then
	M.select_Difficulty = nil
end
M.tbl239.Default = M.select_Difficulty

M.createToggle77 = DungeonJoinSection.CreateToggle
M.tbl240 = {Title = "Account Start Dungeon", Desc = "Account Start Dungeon"}
M.account_Start_Dungeon = Settings["Account Start Dungeon"]
if not M.account_Start_Dungeon then
	M.account_Start_Dungeon = false
end
M.tbl240.Default = M.account_Start_Dungeon
M.createToggle78 = DungeonJoinSection.CreateToggle
M.tbl241 = {Title = "Auto Join Dungeon", Desc = "Auto Join Dungeon"}
M.auto_Join_Dungeon = Settings["Auto Join Dungeon"]
if not M.auto_Join_Dungeon then
	M.auto_Join_Dungeon = false
end
M.tbl241.Default = M.auto_Join_Dungeon

DungeonSection = __hidden
M.createDropdown17 = DungeonSection.CreateDropdown
M.tbl242 = {Title = "Select Weapon Dungeon", List = {"Melee", "Sword", "Blox Fruit", "Gun"}, Search = true, Selected = false}
M.select_Weapon_Dungeon = Settings["Select Weapon Dungeon"]
if not M.select_Weapon_Dungeon then
	M.select_Weapon_Dungeon = "Melee"
end
M.tbl242.Default = M.select_Weapon_Dungeon

stripFont = function(arg762)
	return (arg762:gsub("<.->", ""))
end
DisplayNameToKey = {}
CORE_BUFF_KEYS = {
	"Lifesteal",
	"AllCooldown",
	"AttackSpeedMultiplier",
	"FruitTAPCooldown",
	"Armor",
	"Sniper",
	"Overflow",
	"Gun",
	"Sword",
	"Melee",
	"Fruit",
	"Defense",
}
TableCardpriority = {}
M.select_Card_Priority = Settings["Select Card Priority"]
M.tbl244 = {}
M.tbl245 = {}
for key247, value251 in ipairs(TableCardpriority) do
	M.tbl245[value251] = false
end
M.fn_9856 = function(arg765)
	if not (type(arg765) ~= "string" or arg765 == "" or M.tbl245[arg765] == true) then
		M.tbl245[arg765] = true
		table.insert(M.tbl244, arg765)
	end
	return
end
if type(M.select_Card_Priority) ~= "table" then
	M.fn_9856(M.select_Card_Priority)
else
	for key248, value252 in pairs(M.select_Card_Priority) do
		if type(key248) ~= "number" then
			if value252 ~= true then
				continue
			end
			M.fn_9856(key248)
			continue
		end
		M.fn_9856(value252)
	end
end
Settings["Select Card Priority"] = M.tbl244
M.CreateDropdownResult = __hidden
task.defer(function()
	local DungeonShared = game:GetService("ReplicatedStorage"):WaitForChild("DungeonShared", 10)
	if DungeonShared then
		DungeonShared = DungeonShared:WaitForChild("ExplorerBuffs", 10)
	end
	local v1299, v1300 = pcall(require, DungeonShared)
	local flag158 = v1299
	if flag158 then
		flag158 = type(v1300) == "table"
		if flag158 then
			flag158 = v1300.ExplorerBuffs
		end
	end
	if type(flag158) ~= "table" then
		warn("[Teddy Hub][53%] Card catalog unavailable", v1300)
	else
		ExplorerBuffs = v1300
		for key249, value253 in pairs(flag158) do
			if type(value253) ~= "table" or type(value253.DisplayName) ~= "string" then
				continue
			end
			DisplayNameToKey[stripFont(value253.DisplayName)] = key249
		end
		for key250, value254 in ipairs(CORE_BUFF_KEYS) do
			local v1301 = flag158[value254]
			if type(v1301) ~= "table" or type(v1301.DisplayName) ~= "string" then
				continue
			end
			local stripFontResult = stripFont(v1301.DisplayName)
			table.insert(TableCardpriority, stripFontResult)
			M.tbl245[stripFontResult] = table.find(Settings["Select Card Priority"], stripFontResult) ~= nil
		end
		M.CreateDropdownResult:GetNewList(M.tbl245)
	end
	return
end)
M.createToggle79 = DungeonSection.CreateToggle
M.tbl246 = {Title = "Auto Attack Dungeon", Desc = "Auto Attack Mob and go next Floor"}
M.auto_Attack_Dungeon = Settings["Auto Attack Dungeon"]
if not M.auto_Attack_Dungeon then
	M.auto_Attack_Dungeon = false
end
M.tbl246.Default = M.auto_Attack_Dungeon

M.tbl2.refreshDungeonWorker = function() end
M.tbl2.refreshDungeonWorker()

M.CreateLabelResult = __hidden
M.getgenvResult23 = getgenv()
M.__TeddyDungeonCardRemote2 = M.getgenvResult23.__TeddyDungeonCardRemote
if not (type(M.__TeddyDungeonCardRemote2) ~= "table" or type(M.__TeddyDungeonCardRemote2.Stop) ~= "function") then
	M.__TeddyDungeonCardRemote2.Stop()
end
M.tbl247 = {Running = true, Submitted = 0, Confirmed = 0, Pending = {}}
M.getgenvResult23.__TeddyDungeonCardRemote = M.tbl247
M.fn_1544 = function(arg770)
	if type(arg770) ~= "string" then
		return ""
	end
	return arg770:gsub("<.->", ""):gsub("^%s+", ""):gsub("%s+$", ""):lower()
end
M.fn_8507 = function(arg771, arg772, arg773)
	if type(arg771) ~= "table" then
		return nil
	end
	local tbl248 = {}
	if type(arg772) == "table" then
		for key251, value255 in pairs(arg772) do
			local v1307
			if type(key251) == "number" then
				v1307 = value255
				if not v1307 then
					if value255 == true then
						v1307 = key251
						if not v1307 then
							v1307 = nil
						end
					else
						v1307 = nil
					end
				end
			elseif value255 == true then
				v1307 = key251
				if not v1307 then
					v1307 = nil
				end
			else
				v1307 = nil
			end
			if type(v1307) ~= "string" then
				continue
			end
			tbl248[M.fn_1544(v1307)] = true
		end
	else
		if not (type(arg772) ~= "string") then
			tbl248[M.fn_1544(arg772)] = true
		end
	end
	local tbl249 = {}
	local tbl250 = {}
	local tbl251 = {}
	for key252, value256 in pairs(arg771) do
		local flag159 = type(value256) == "table"
		if flag159 then
			flag159 = value256.buffName
		end
		local flag160 = type(value256) == "table"
		if flag160 then
			flag160 = value256.newValue
		end
		if type(flag159) ~= "string" or flag159 == "" or (tbl251[flag159] or type(flag160) ~= "number") or math.abs(flag160) == math.huge then
			continue
		end
		tbl251[flag159] = true
		table.insert(tbl249, value256)
		local flag161 = type(arg773) == "table"
		if flag161 then
			flag161 = arg773[flag159]
		end
		local flag162 = type(flag161) == "table"
		if flag162 then
			flag162 = flag161.DisplayName
		end
		if tbl248[M.fn_1544(flag159)] or not (type(flag162) ~= "string" or not tbl248[M.fn_1544(flag162)]) then
			table.insert(tbl250, value256)
			continue
		end
	end
	if not (0 < #tbl250) then
		tbl250 = tbl249
	end
	local v1308
	if 0 < #tbl250 then
		v1308 = tbl250[math.random(#tbl250)]
		if not v1308 then
			v1308 = nil
		end
	else
		v1308 = nil
	end
	return v1308
end
M.tbl252 = {}
M.tbl253 = {}
M.setmetatableResult7 = setmetatable({}, {__mode = "k"})
M.v1309 = nil
M.v1310 = nil
M.v1311 = nil
M.v1312 = nil
M.fn_9234 = function(arg774, arg775)
	if type(arg775) ~= "number" or math.abs(arg775) == math.huge then
		return false
	end
	local expected = arg774.Expected
	local before = arg774.Before
	local minResult6 = math.max(1, math.abs(expected)) * 1e-06
	if not (type(before) ~= "number" or before == expected) then
		minResult6 = math.min(minResult6, math.abs(expected - before) / 2)
	end
	local flag163
	if type(before) ~= "number" or not (before < expected) then
		if type(before) ~= "number" or not (expected < before) then
			flag163 = math.abs(arg775 - expected) <= minResult6
		else
			flag163 = arg775 <= expected + minResult6
		end
	else
		flag163 = arg775 >= expected - minResult6
	end
	return flag163
end
M.fn_6302 = function(arg776)
	M.tbl247.Submitted = M.tbl247.Submitted + 1
	M.tbl247.LastChoice = arg776.buffName
	M.tbl247.Phase = "AwaitingBuffReplication"
	local oldValue = arg776.oldValue
	if type(oldValue) ~= "number" then
		oldValue = M.v1311
		if M.v1311 then
			oldValue = M.v1311[arg776.buffName]
		end
	end
	table.insert(M.tbl247.Pending, {Key = arg776.buffName, Expected = arg776.newValue, Before = oldValue})
	print("[Auto Pick Card Dungeon] Returned buff selection: " .. arg776.buffName)
	return
end
M.fn_7798 = function(arg777)
	if type(getcallbackvalue) ~= "function" then
		return nil
	end
	local v1313, v1314 = pcall(getcallbackvalue, arg777, "OnClientInvoke")
	if not (v1313 and type(v1314) == "function" and v1314) then
		v1314 = nil
	end
	return v1314
end
M.fn_9671 = function(arg778)
	if arg778:IsA("RemoteFunction") and arg778.Name == "BuffSelector" then
		local v1315 = M.tbl252[arg778]
		local v1316 = M.fn_7798(arg778)
		if v1316 and not (v1315 and v1316 == v1315.Handler) then
			local tbl254 = {Original = v1316}
			tbl254.Handler = function(...)
				local packResult10 = table.pack(...)
				if M.tbl247.Running and Settings["Auto Pick Card Dungeon"] == true and not (arg778.Parent ~= M.v1310 or game:GetService("ReplicatedStorage"):FindFirstChild("DungeonShared") ~= M.v1310) then
					local v1317 = M.fn_8507(packResult10[1], Settings["Select Card Priority"], M.v1309)
					if v1317 then
						M.fn_6302(v1317)
						return v1317.buffName
					end
				end
				return tbl254.Original(table.unpack(packResult10, 1, packResult10.n))
			end
			arg778.OnClientInvoke = tbl254.Handler
			M.tbl252[arg778] = tbl254
		end
	end
	return
end
M.fn_5757 = function(arg779, arg780)
	while true do
		if arg779 and arg779 ~= arg780 then
			if arg779:IsA("GuiObject") and not arg779.Visible or arg779:IsA("LayerCollector") and not arg779.Enabled then
				return false
			end
			arg779 = arg779.Parent
			continue
		end
		break
	end
	return arg779 == arg780
end
M.fn_4116 = function(arg781)
	if type(getconnections) ~= "function" then
		return nil
	end
	if type(getupvalues) ~= "function" then
		return nil
	end
	local v1318, v1319 = pcall(getconnections, arg781.Activated)
	if v1318 and type(v1319) == "table" then
		local function fn_6497(arg782)
			local v1320, tbl255 = pcall(getupvalues, arg782)
			if not (v1320 and type(tbl255) == "table" and tbl255) then
				tbl255 = {}
			end
			return tbl255
		end
		for key253, value257 in pairs(v1319) do
			if value257.Enabled ~= false and type(value257.Function) == "function" then
				local pairsRef8 = pairs
				local v1321 = fn_6497(value257.Function)
				for key254, value258 in pairsRef8(v1321) do
					local flag164 = type(value258) == "table"
					if flag164 then
						flag164 = rawget(value258, "_listeners")
					end
					local flag165 = type(flag164) == "table"
					if flag165 then
						flag165 = rawget(flag164, "Activated")
					end
					if type(flag165) ~= "function" then
						continue
					end
					for key255, value259 in pairs((fn_6497(flag165))) do
						local flag166 = type(value259) == "table"
						if flag166 then
							flag166 = rawget(value259, "onClose")
						end
						if type(flag166) ~= "function" then
							continue
						end
						local v1322 = fn_6497(flag166)
						local v1323, v1324 = pcall(debug.info, flag166, "s")
						if v1323 and v1324 == "ReplicatedStorage.DungeonClient.Interface.BuffSelector" and v1322[2] == false then
							for key256, value260 in pairs(v1322) do
								if type(value260) ~= "table" then
									continue
								end
								local rawgetResult = rawget(value260, "buffs")
								local rawgetResult2 = rawget(value260, "onClose")
								if type(rawgetResult) ~= "table" or type(rawgetResult2) ~= "function" then
									continue
								end
								local v1325, v1326 = pcall(debug.info, rawgetResult2, "s")
								if v1325 and v1326 == "ReplicatedStorage.DungeonClient.Interface" then
									return value260
								end
							end
							continue
						end
					end
				end
				continue
			end
		end
		return nil
	end
	return nil
end
M.fn_569 = function(arg783)
	if arg783 then
		for key257, value261 in ipairs(arg783:GetDescendants()) do
			if value261.Name ~= "BuffDescription" then
				continue
			end
			local parent12 = value261.Parent
			if parent12 and parent12:IsA("GuiButton") and (M.fn_5757(parent12, arg783) and not (parent12.AbsoluteSize.X <= 0)) and not (parent12.AbsoluteSize.Y <= 0) then
				local v1327 = parent12.AbsolutePosition + parent12.AbsoluteSize / 2
				local v1328, v1329, v1330 = ipairs(arg783:GetGuiObjectsAtPosition(v1327.X, v1327.Y))
				local v1331 = nil
				for key258, value262 in v1328, v1329, v1330 do
					if value262:IsA("GuiButton") and value262.Active then
						v1331 = value262
						break
					end
					v1331 = nil
				end
				if v1331 ~= parent12 then
					continue
				end
				local v1332 = M.fn_4116(parent12)
				if v1332 and not M.setmetatableResult7[v1332] then
					local v1333 = M.fn_8507(v1332.buffs, Settings["Select Card Priority"], M.v1309)
					if v1333 then
						M.setmetatableResult7[v1332] = true
						M.fn_6302(v1333)
						v1332.onClose(v1333.buffName)
						break
					end
					continue
				end
				continue
			end
		end
	end
	return
end
M.v1334 = nil
M.tbl247.Stop = function()
	M.tbl247.Running = false
	if M.v1334 and M.v1334 ~= coroutine.running() then
		pcall(task.cancel, M.v1334)
	end
	M.v1334 = nil
	for key259, value263 in pairs(M.tbl252) do
		if M.fn_7798(key259) ~= value263.Handler then
			continue
		end
		pcall(function()
			key259.OnClientInvoke = value263.Original
			return
		end)
	end
	for key260, value264 in ipairs(M.tbl253) do
		value264:Disconnect()
	end
	table.clear(M.tbl247.Pending)
	return
end
M.v1335 = nil
M.fn_9687 = function()
	local ReplicatedStorage8 = game:GetService("ReplicatedStorage")
	local DungeonShared2 = ReplicatedStorage8:FindFirstChild("DungeonShared")
	if M.v1310 ~= DungeonShared2 then
		if M.tbl253[1] then
			M.tbl253[1]:Disconnect()
			M.tbl253[1] = nil
		end
		M.v1335 = nil
		table.clear(M.tbl247.Pending)
		M.v1310 = DungeonShared2
		M.v1309 = nil
		M.v1311 = nil
	end
	for key261, value265 in pairs(M.tbl252) do
		if key261.Parent ~= M.v1310 then
			if not (M.fn_7798(key261) ~= value265.Handler) then
				pcall(function()
					key261.OnClientInvoke = value265.Original
					return
				end)
			end
			M.tbl252[key261] = nil
			continue
		end
	end
	if M.v1310 then
		if not M.v1309 then
			local ExplorerBuffs_ = M.v1310:FindFirstChild("ExplorerBuffs")
			if ExplorerBuffs_ then
				local v1336, v1337 = pcall(require, ExplorerBuffs_)
				if v1336 and not (type(v1337) ~= "table" or type(v1337.ExplorerBuffs) ~= "table") then
					M.v1309 = v1337.ExplorerBuffs
				end
			end
		end
		local BuffSelector = M.v1310:FindFirstChild("BuffSelector")
		if BuffSelector then
			M.fn_9671(BuffSelector)
		end
		local BuffReplicator = M.v1310:FindFirstChild("BuffReplicator")
		if BuffReplicator and BuffReplicator:IsA("RemoteEvent") and BuffReplicator ~= M.v1335 then
			if M.v1335 then
				M.tbl253[1]:Disconnect()
			end
			M.v1335 = BuffReplicator
			local onClientEvent = BuffReplicator.OnClientEvent
			local connect8 = onClientEvent.Connect
			local function fn_2322(arg784)
				if M.tbl247.Running and BuffReplicator == M.v1335 and not (BuffReplicator.Parent ~= M.v1310 or ReplicatedStorage8:FindFirstChild("DungeonShared") ~= M.v1310) and type(arg784) == "table" then
					M.v1311 = table.clone(arg784)
					local count2 = #M.tbl247.Pending
					for i37 = count2, 1, -1 do
						local v1338 = M.tbl247.Pending[i37]
						if M.fn_9234(v1338, arg784[v1338.Key]) then
							M.tbl247.Confirmed = M.tbl247.Confirmed + 1
							M.tbl247.LastConfirmed = v1338.Key
							table.remove(M.tbl247.Pending, i37)
							print("[Auto Pick Card Dungeon] Buff replicated: " .. v1338.Key)
							continue
						end
					end
				end
				return
			end
			M.tbl253[1] = connect8(onClientEvent, fn_2322)
		end
	end
	if Settings["Auto Pick Card Dungeon"] ~= true then
		M.tbl247.Phase = "Off"
		return "Auto Pick Card Dungeon off"
	end
	if type(getcallbackvalue) ~= "function" then
		M.tbl247.Phase = "Unavailable"
		return "Dungeon remote callback access unavailable"
	end
	local localPlayer14 = M.tbl2.localPlayer
	if localPlayer14 then
		localPlayer14 = localPlayer14:FindFirstChildOfClass("PlayerGui")
	end
	M.fn_569(localPlayer14)
	local v1339
	if 0 < #M.tbl247.Pending then
		M.tbl247.Phase = "AwaitingBuffReplication"
		v1339 = "Waiting for buff replication: " .. M.tbl247.Pending[1].Key
	else
		M.tbl247.Phase = "Waiting"
		if M.tbl247.LastConfirmed then
			v1339 = "Last selected card: " .. M.tbl247.LastConfirmed
			return v1339
		end
		return "Waiting for Dungeon card offers"
	end
	return v1339
end
M.tbl247.Start = function()
	if not (M.tbl247.Running and M.v1334) then
		M.tbl247.Running = true
		M.v1334 = task.spawn(function()
			while true do
				if M.tbl247.Running and Settings["Auto Pick Card Dungeon"] == true then
					local v1340, v1341 = M.tbl2.protectedCall(M.fn_9687)
					local v1342 = v1341
					if not v1340 then
						M.tbl247.LastError = tostring(v1342)
						M.tbl247.Phase = "Error"
						v1342 = "Dungeon card error: " .. tostring(v1342)
					end
					if v1342 ~= M.v1312 then
						local v1343, v1344 = pcall(M.CreateLabelResult.SetText, v1342:gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;"))
						if not v1343 then
							warn("[Auto Pick Card Dungeon UI]", v1344)
						end
						if not v1340 then
							warn("[Auto Pick Card Dungeon]", M.tbl247.LastError)
						end
						M.v1312 = v1342
					end
					local wait_4 = task.wait
					local v1345
					if Settings["Auto Pick Card Dungeon"] == true then
						v1345 = 0.25
					else
						v1345 = 0.5
					end
					wait_4(v1345)
					continue
				end
				break
			end
			if not (M.v1334 ~= coroutine.running()) then
				M.v1334 = nil
			end
			return
		end)
	end
	return
end
if Settings["Auto Pick Card Dungeon"] ~= true then
	M.tbl247.Running = false
else
	M.tbl247.Start()
end
M.tbl256 = {
	["Zone 1"] = CFrame.new(-21998.375, 30.0006084, -682.309143),
	["Zone 2"] = CFrame.new(-26017.931640625, 30.0005474, -822.858032),
	["Zone 3"] = CFrame.new(-29545.703125, 30.0001011, -2256.93774),
	["Zone 4"] = CFrame.new(-33609.7578125, 30.2187767, -2560.12012),
	["Zone 5"] = CFrame.new(-38480.42578125, 30.0004578, -2162.99023),
	["Zone 6"] = CFrame.new(-32975.9921875, 30.0003204, -1244.8584),
	["Zone Infinite"] = CFrame.new(-10000000, 31, 37016.25),
}
M.tbl257 = {"Beast Hunter", "Guardian", "Lantern", "Seleigh", "Brigade", "GrandBrigade"}
M.tbl258 = {SeaBeast = false, Ship = false, Shark = false, Terrorshark = false, Piranha = false, ["Only Farm Ship Brigade"] = false}
M.tbl259 = {Melee = false, Sword = false, Gun = false, ["Blox Fruit"] = false}
print("[Teddy Hub] Loading 09_sea_events.lua (59%)")
SeaEventTab = __hidden
SettingSeaEventSection = __hidden
M.createDropdown18 = SettingSeaEventSection.CreateDropdown
M.tbl260 = {
	Title = "Select Zone",
	List = {"Zone 1", "Zone 2", "Zone 3", "Zone 4", "Zone 5", "Zone 6", "Zone Infinite"},
	Search = true,
	Selected = false,
}
M.select_Zone = Settings["Select Zone"]
if not M.select_Zone then
	M.select_Zone = nil
end
M.tbl260.Default = M.select_Zone

M.createDropdown19 = SettingSeaEventSection.CreateDropdown
M.tbl261 = {
	Title = "Select Sea Events",
	List = PrepareMultiSelectList(M.tbl258, Settings["Select Sea Events"]),
	Search = true,
	Selected = true,
}
M.select_Sea_Events = Settings["Select Sea Events"]
if not M.select_Sea_Events then
	M.select_Sea_Events = nil
end
M.tbl261.Default = M.select_Sea_Events

M.createDropdown20 = SettingSeaEventSection.CreateDropdown
M.tbl262 = {Title = "Select Boat", List = M.tbl257, Search = true, Selected = false}
M.select_Boat = Settings["Select Boat"]
if not M.select_Boat then
	M.select_Boat = nil
end
M.tbl262.Default = M.select_Boat

M.createDropdown21 = SettingSeaEventSection.CreateDropdown
M.tbl263 = {
	Title = "Select Weapons Use Skill",
	List = PrepareMultiSelectList(M.tbl259, Settings["Select Weapons Use Skill"]),
	Search = true,
	Selected = true,
}
M.select_Weapons_Use_Skill = Settings["Select Weapons Use Skill"]
if not M.select_Weapons_Use_Skill then
	M.select_Weapons_Use_Skill = nil
end
M.tbl263.Default = M.select_Weapons_Use_Skill

M.createToggle80 = SettingSeaEventSection.CreateToggle
M.tbl264 = {Title = "Use Dragonstorm For Sea Event", Desc = "Only Farm Boat and Fish and TerrorShark"}
M.use_Dragonstorm_For_Sea_Event = Settings["Use Dragonstorm For Sea Event"]
if not M.use_Dragonstorm_For_Sea_Event then
	M.use_Dragonstorm_For_Sea_Event = false
end
M.tbl264.Default = M.use_Dragonstorm_For_Sea_Event

M.createToggle81 = SettingSeaEventSection.CreateToggle
M.tbl265 = {Title = "Use Click M1 Skull Guitar For Sea Event", Desc = "Only Farm Boat and Seabeast"}
M.use_Click_M1_Skull_Guitar_For_Sea_Event = Settings["Use Click M1 Skull Guitar For Sea Event"]
if not M.use_Click_M1_Skull_Guitar_For_Sea_Event then
	M.use_Click_M1_Skull_Guitar_For_Sea_Event = false
end
M.tbl265.Default = M.use_Click_M1_Skull_Guitar_For_Sea_Event

M.createToggle82 = SettingSeaEventSection.CreateToggle
M.tbl266 = {
	Title = "Auto Change Dragonstorm With Skull Guitar",
	Desc = "When Kill Boat and Fish and TerrorShark use Dragonstorm\nKill Seabeast use Seabeast",
}
M.v1346 = Settings["Auto Change Dragonstorm With Skull Guitar"]
if not M.v1346 then
	M.v1346 = false
end
M.tbl266.Default = M.v1346

M.createToggle83 = SettingSeaEventSection.CreateToggle
M.tbl267 = {Title = "Auto Change Dragonstorm When Kill Boat", Desc = nil}
M.auto_Change_Dragonstorm_When_Kill_Boat = Settings["Auto Change Dragonstorm When Kill Boat"]
if not M.auto_Change_Dragonstorm_When_Kill_Boat then
	M.auto_Change_Dragonstorm_When_Kill_Boat = false
end
M.tbl267.Default = M.auto_Change_Dragonstorm_When_Kill_Boat

M.createToggle84 = SettingSeaEventSection.CreateToggle
M.tbl268 = {Title = "Use Click M1 Fruit For Sea Event", Desc = nil}
M.use_Click_M1_Fruit_For_Sea_Event = Settings["Use Click M1 Fruit For Sea Event"]
if not M.use_Click_M1_Fruit_For_Sea_Event then
	M.use_Click_M1_Fruit_For_Sea_Event = false
end
M.tbl268.Default = M.use_Click_M1_Fruit_For_Sea_Event

M.createToggle85 = SettingSeaEventSection.CreateToggle
M.tbl269 = {Title = "Reset Character Buy Boat", Desc = "if u spawn in tiki it will reset for buy boat"}
M.reset_Character_Buy_Boat = Settings["Reset Character Buy Boat"]
if not M.reset_Character_Buy_Boat then
	M.reset_Character_Buy_Boat = false
end
M.tbl269.Default = M.reset_Character_Buy_Boat

M.createToggle86 = SettingSeaEventSection.CreateToggle
M.tbl270 = {Title = "Auto Dodge Skill Terrorshark", Desc = nil}
M.auto_Dodge_Skill_Terrorshark = Settings["Auto Dodge Skill Terrorshark"]
if not M.auto_Dodge_Skill_Terrorshark then
	M.auto_Dodge_Skill_Terrorshark = false
end
M.tbl270.Default = M.auto_Dodge_Skill_Terrorshark

M.tbl271 = {"rbxassetid://8708221792", "rbxassetid://8708222556"}
game.workspace._WorldOrigin.ChildAdded:Connect((M.fn_4139(function(arg798)
	if (Settings["Auto Sea Event"] or Settings["Auto Shipwright"]) and (Settings["Auto Dodge Skill Terrorshark"] and getgenv().PathTerrorshark) and (arg798:IsA("Part") and not (arg798.Name ~= "SharkSplash" and arg798.Name ~= "ChargeUp")) then
		local position16 = arg798.Position
		local v1347 = M.fn_6621(getgenv().PathTerrorshark)
		local flag167 = v1347 ~= nil
		if flag167 then
			flag167 = (v1347.Position - position16).Magnitude < 20
		end
		if flag167 then
			getgenv().Doding = true
			getgenv().ReadyToDodge = true
			local tickResult37 = tick()
			local tbl272 = {}
			M.tbl2.terrorDodgeToken = tbl272
			local pathTerrorshark = getgenv().PathTerrorshark
			while true do
				wait(0.2)
				if arg798.Parent and M.fn_6621(pathTerrorshark) and not (getgenv().PathTerrorshark ~= pathTerrorshark or not (Settings["Auto Sea Event"] or Settings["Auto Shipwright"])) and not (14 < tick() - tickResult37) then
					continue
				end
				break
			end
			if tick() - tickResult37 < 1 then
				wait(2.5)
			end
			if M.tbl2.terrorDodgeToken == tbl272 then
				M.tbl2.terrorDodgeToken = nil
				getgenv().Doding = false
				getgenv().ReadyToDodge = false
			end
		end
	end
	return
end)))
getgenv().PosDodgeskill = 0
M.createToggle87 = SettingSeaEventSection.CreateToggle
M.tbl273 = {Title = "Auto Dodge Skill Seabeast", Desc = "Dodge Only Skill Kameha and waterbeam"}
M.auto_Dodge_Skill_Seabeast = Settings["Auto Dodge Skill Seabeast"]
if not M.auto_Dodge_Skill_Seabeast then
	M.auto_Dodge_Skill_Seabeast = false
end
M.tbl273.Default = M.auto_Dodge_Skill_Seabeast

M.createToggle88 = SettingSeaEventSection.CreateToggle
M.tbl274 = {Title = "Teleport Boat Other CFrame if Rough Sea", Desc = nil}
M.teleport_Boat_Other_CFrame_if_Rough_Sea = Settings["Teleport Boat Other CFrame if Rough Sea"]
if not M.teleport_Boat_Other_CFrame_if_Rough_Sea then
	M.teleport_Boat_Other_CFrame_if_Rough_Sea = false
end
M.tbl274.Default = M.teleport_Boat_Other_CFrame_if_Rough_Sea

M.createToggle89 = SettingSeaEventSection.CreateToggle
M.tbl275 = {
	Title = "Tween Until Have Sea Event",
	Desc = "When there's a sea event, it will stop to fight, and after finishing the fight, it will continue tweening",
}
M.tween_Until_Have_Sea_Event = Settings["Tween Until Have Sea Event"]
if not M.tween_Until_Have_Sea_Event then
	M.tween_Until_Have_Sea_Event = false
end
M.tbl275.Default = M.tween_Until_Have_Sea_Event

M.createToggle90 = SettingSeaEventSection.CreateToggle
M.tbl276 = {Title = "Will Back When over 10km", Desc = nil}
M.will_Back_When_over_10km = Settings["Will Back When over 10km"]
if not M.will_Back_When_over_10km then
	M.will_Back_When_over_10km = false
end
M.tbl276.Default = M.will_Back_When_over_10km

M.tbl2.boatTweens = setmetatable({}, {__mode = "k"})
M.tbl2.getBoatSpeedConfig = function()
	local boatSpeed = getgenv().BoatSpeed
	if type(boatSpeed) ~= "table" then
		boatSpeed = {cap = 300, ceiling = 320, nextRaise = 0}
		getgenv().BoatSpeed = boatSpeed
	end
	boatSpeed.ceiling = math.clamp(M.fn_630(boatSpeed.ceiling, 320), 80, 320)
	boatSpeed.cap = math.clamp(M.fn_630(boatSpeed.cap, math.min(300, boatSpeed.ceiling)), 40, boatSpeed.ceiling)
	boatSpeed.nextRaise = M.fn_630(boatSpeed.nextRaise, 0)
	return boatSpeed
end
M.tbl2.boatSpeedState = M.tbl2.getBoatSpeedConfig()
manageTween = function() end
M.tbl2.tweenBoatTo = function(arg860, arg861, arg862, arg863)
	local leviathanDrive2 = M.tbl2.leviathanDrive
	if not (leviathanDrive2 and not leviathanDrive2.Completed and leviathanDrive2.Boat == arg860 or not (M.fn_4098() and M.tbl2.dojoAllowsMovement(M.fn_6316()) and not (M.tbl3.Stopped or not M.fn_5122(arg861))) or not (arg860 and arg860:FindFirstChild("VehicleSeat"))) then
		local v1564, v1565, v1566 = M.fn_9563()
		if v1564 and v1565.SeatPart == arg860.VehicleSeat then
			local v1567 = M.fn_6316()
			if (arg863 ~= "TweenSeaEventBoat" and not (v1567 and v1567.Enabled["Auto Sea Event"]) or M.tbl2.seaPilotSeated(v1565, arg860.VehicleSeat, v1566)) and (arg863 ~= "TweenDojoBoat" or M.tbl2.dojoPilotSeated(v1565, arg860.VehicleSeat, v1566)) then
				M.fn_4164(M.tbl3.CharacterControllers)
				M.fn_858(v1564, v1566)
				local clampResult2 = math.clamp(M.fn_630(arg862, 250), 40, 320)
				local manageTweenRef = manageTween
				local vehicleSeat = arg860.VehicleSeat
				local v1568 = CFrame.new(arg861.X, arg860.VehicleSeat.Position.Y, arg861.Z) * (arg861 - arg861.Position)
				if not arg863 then
					arg863 = "TweenBoat"
				end
				return manageTweenRef(vehicleSeat, v1568, clampResult2, arg863)
			end
			return
		end
	end
	return
end
M.tbl278 = {}
M.v1574 = nil
WarnOnce = function(arg881, arg882)
	local getgenvResult25 = getgenv()
	local __BFWarned = getgenv().__BFWarned
	if not __BFWarned then
		__BFWarned = {}
	end
	getgenvResult25.__BFWarned = __BFWarned
	local v1590 = getgenv().__BFWarned[arg881]
	if not (v1590 and tick() - v1590 < 15) then
		getgenv().__BFWarned[arg881] = tick()
		M.tbl2.protectedCall(function()
			M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = arg882, ShowTime = 5})
			return
		end)
	end
	return
end
M.tbl2.seaSkillInputState = function(arg887, arg888, arg889, arg890, arg891)
	local tbl280 = {Code = arg887}
	if arg888 then
		arg888 = arg888.Name
	end
	tbl280.Tool = arg888
	tbl280.Key = arg889
	tbl280.Backend = arg890
	tbl280.Detail = arg891
	M.tbl2.seaSkillInputStatus = tbl280
	return
end
M.tbl2.seaSkillGlobal = function()
	if M.tbl2.seaSkillGameGlobal then
		return M.tbl2.seaSkillGameGlobal
	end
	local Global = game:GetService("ReplicatedStorage"):FindFirstChild("Global")
	if Global then
		local v1597, v1598 = pcall(require, Global)
		if v1597 and type(v1598) == "table" then
			M.tbl2.seaSkillGameGlobal = v1598
			return v1598
		end
	end
	return nil
end
M.tbl2.prepareSeaSkillInput = function(arg892)
	local v1599 = M.fn_9563()
	if v1599 and arg892 and arg892.Parent then
		local seaSkillGlobalResult = M.tbl2.seaSkillGlobal()
		local casFunc
		if seaSkillGlobalResult then
			casFunc = seaSkillGlobalResult.casFunc
		else
			casFunc = seaSkillGlobalResult
		end
		local seaSkillBinding = M.tbl2.seaSkillBinding
		if not (seaSkillBinding and seaSkillBinding.Character == v1599 and seaSkillBinding.Tool == arg892) then
			seaSkillBinding = {Character = v1599, Tool = arg892, Previous = casFunc, Waiting = arg892.Parent ~= v1599}
			M.tbl2.seaSkillBinding = seaSkillBinding
		end
		if seaSkillBinding.Waiting and type(casFunc) == "function" and casFunc ~= seaSkillBinding.Previous then
			casFunc = not not casFunc
			seaSkillBinding.Waiting = false
		end
		if M.tbl2.virtualKeyboardBlocked() and not seaSkillGlobalResult then
			M.tbl2.seaSkillInputState("InputUnavailable", arg892, nil, nil, "Keyboard blocked; game skill callback unavailable")
			WarnOnce("SeaSkillInputUnavailable", "Skill input unavailable on this client; virtual keyboard blocked and game skill callback missing.")
			return false
		end
		return true
	end
	return false
end
M.tbl2.withSeaSkillInput = function(arg893, arg894, arg895, arg896)
	local v1600 = M.fn_9563()
	local function fn_6843()
		local flag178 = v1600 ~= nil
		if flag178 then
			flag178 = M.fn_9563() == v1600
			if flag178 then
				flag178 = M.fn_4098()
				if flag178 then
					flag178 = arg895
					if arg895 then
						flag178 = arg895.Parent == v1600
						if flag178 then
							flag178 = not arg896
							if arg896 then
								flag178 = arg896()
							end
						end
					end
				end
			end
		end
		return flag178
	end
	if fn_6843() then
		local seaSkillGlobalResult2, v1601, seaSkillBinding2, tbl281, v1602, v1603, tbl282, tbl283, v1604, v1605, v1606, v1607, fn_670, spawn_5, fn_3710, seaSkillInputState, v1608, pcallRef48, fn_4263, v1609, v1610, seaSkillInputState2, v1611, flag179
		if M.tbl2.virtualKeyboardBlocked() then
			if fn_6843() and M.tbl2.prepareSeaSkillInput(arg895) then
				seaSkillGlobalResult2 = M.tbl2.seaSkillGlobal()
				if seaSkillGlobalResult2 then
					seaSkillGlobalResult2 = seaSkillGlobalResult2.casFunc
				end
				v1601 = seaSkillGlobalResult2
				seaSkillBinding2 = M.tbl2.seaSkillBinding
				if seaSkillBinding2 and not seaSkillBinding2.Waiting and type(v1601) == "function" then
					tbl281 = {Z = Enum.KeyCode.Z, X = Enum.KeyCode.X, C = Enum.KeyCode.C, V = Enum.KeyCode.V, F = Enum.KeyCode.F}
					if type(arg893) ~= "string" then
						v1602 = arg893
					else
						v1603 = tbl281[arg893]
						if v1603 then
							v1602 = v1603
						else
							v1602 = arg893
						end
					end
					if v1602 ~= Enum.KeyCode.Z and v1602 ~= Enum.KeyCode.X and (v1602 ~= Enum.KeyCode.C and v1602 ~= Enum.KeyCode.V) and v1602 ~= Enum.KeyCode.F then
						return false
					end
					tbl282 = {
						KeyCode = v1602,
						UserInputType = Enum.UserInputType.Keyboard,
						UserInputState = Enum.UserInputState.Begin,
						Position = Vector3.new(0, 0, 0),
						Delta = Vector3.new(0, 0, 0),
					}
					tbl283 = {}
					v1604 = false
					v1605 = false
					v1606 = false
					v1607 = nil
					tbl282.Changed = {
						Connect = function(arg897, arg898)
							v1604 = true
							local tbl284 = {
								Connected = true,
								Disconnect = function(arg899)
									arg899.Connected = false
									return
								end,
							}
							tbl283[#tbl283 + 1] = {Connection = tbl284, Callback = arg898}
							if v1605 then
								task.spawn(arg898, "UserInputState")
							end
							return tbl284
						end,
					}
					fn_670 = function()
						if not v1605 then
							v1605 = true
							tbl282.UserInputState = Enum.UserInputState.End
							for key265, value269 in ipairs(table.clone(tbl283)) do
								if value269.Connection.Connected then
									task.spawn(value269.Callback, "UserInputState")
									continue
								end
							end
						end
						return
					end
					spawn_5 = task.spawn
					fn_3710 = function()
						if fn_6843() and not v1605 then
							local pcallRef49 = pcall
							local begin = Enum.UserInputState.Begin
							local v1612, v1613 = pcallRef49(v1601, "DevilFruit", begin, tbl282, v1602)
							v1606 = true
							if not v1612 then
								v1607 = tostring(v1613)
							end
						else
							v1606 = true
						end
						return
					end
					spawn_5(fn_3710)
					if v1606 and not v1604 then
						fn_670()
						seaSkillInputState = M.tbl2.seaSkillInputState
						if v1607 then
							v1608 = "GameCallbackError"
						else
							v1608 = "GameRejected"
						end
						seaSkillInputState(v1608, arg895, arg893, "GameCallback", v1607)
						return false
					end
					pcallRef48 = pcall
					fn_4263 = function()
						if arg894 then
							arg894()
						end
						return
					end
					v1609, v1610 = pcallRef48(fn_4263)
					fn_670()
					seaSkillInputState2 = M.tbl2.seaSkillInputState
					if v1607 then
						v1611 = "GameCallbackError"
					elseif v1604 then
						v1611 = "Dispatched"
					else
						v1611 = "GamePending"
					end
					seaSkillInputState2(v1611, arg895, arg893, "GameCallback", v1607)
					if not v1609 then
						error(v1610, 0)
					end
					if v1604 then
						flag179 = v1607 == nil
					else
						flag179 = v1604
					end
					return flag179
				end
				M.tbl2.seaSkillInputState("WaitingForToolBinding", arg895, arg893, "GameCallback")
				return false
			end
			return false
		else
			local v1614 = false
			flag179 = M.tbl2.withVirtualKey(arg893, function()
				v1614 = true
				if arg894 then
					arg894()
				end
				return
			end, nil, true)
			if flag179 or v1614 then
				local seaSkillInputState3 = M.tbl2.seaSkillInputState
				local v1615
				if flag179 then
					v1615 = "Dispatched"
				else
					v1615 = "ReleaseFailed"
				end
				seaSkillInputState3(v1615, arg895, arg893, "VirtualKeyboard")
				return flag179
			end
			if M.tbl2.virtualKeyboardBlocked() then
				if fn_6843() and M.tbl2.prepareSeaSkillInput(arg895) then
					seaSkillGlobalResult2 = M.tbl2.seaSkillGlobal()
					if seaSkillGlobalResult2 then
						seaSkillGlobalResult2 = seaSkillGlobalResult2.casFunc
					end
					v1601 = seaSkillGlobalResult2
					seaSkillBinding2 = M.tbl2.seaSkillBinding
					if seaSkillBinding2 and not seaSkillBinding2.Waiting and type(v1601) == "function" then
						tbl281 = {Z = Enum.KeyCode.Z, X = Enum.KeyCode.X, C = Enum.KeyCode.C, V = Enum.KeyCode.V, F = Enum.KeyCode.F}
						if type(arg893) ~= "string" then
							v1602 = arg893
						else
							v1603 = tbl281[arg893]
							if v1603 then
								v1602 = v1603
							else
								v1602 = arg893
							end
						end
						if v1602 ~= Enum.KeyCode.Z and v1602 ~= Enum.KeyCode.X and (v1602 ~= Enum.KeyCode.C and v1602 ~= Enum.KeyCode.V) and v1602 ~= Enum.KeyCode.F then
							return false
						end
						tbl282 = {
							KeyCode = v1602,
							UserInputType = Enum.UserInputType.Keyboard,
							UserInputState = Enum.UserInputState.Begin,
							Position = Vector3.new(0, 0, 0),
							Delta = Vector3.new(0, 0, 0),
						}
						tbl283 = {}
						v1604 = false
						v1605 = false
						v1606 = false
						v1607 = nil
						tbl282.Changed = {
							Connect = function(arg900, arg901)
								v1604 = true
								local tbl285 = {
									Connected = true,
									Disconnect = function(arg902)
										arg902.Connected = false
										return
									end,
								}
								tbl283[#tbl283 + 1] = {Connection = tbl285, Callback = arg901}
								if v1605 then
									task.spawn(arg901, "UserInputState")
								end
								return tbl285
							end,
						}
						fn_670 = function()
							if not v1605 then
								v1605 = true
								tbl282.UserInputState = Enum.UserInputState.End
								for key266, value270 in ipairs(table.clone(tbl283)) do
									if value270.Connection.Connected then
										task.spawn(value270.Callback, "UserInputState")
										continue
									end
								end
							end
							return
						end
						spawn_5 = task.spawn
						fn_3710 = function()
							if fn_6843() and not v1605 then
								local pcallRef50 = pcall
								local begin2 = Enum.UserInputState.Begin
								local v1616, v1617 = pcallRef50(v1601, "DevilFruit", begin2, tbl282, v1602)
								v1606 = true
								if not v1616 then
									v1607 = tostring(v1617)
								end
							else
								v1606 = true
							end
							return
						end
						spawn_5(fn_3710)
						if v1606 and not v1604 then
							fn_670()
							seaSkillInputState = M.tbl2.seaSkillInputState
							if v1607 then
								v1608 = "GameCallbackError"
							else
								v1608 = "GameRejected"
							end
							seaSkillInputState(v1608, arg895, arg893, "GameCallback", v1607)
							return false
						end
						pcallRef48 = pcall
						fn_4263 = function()
							if arg894 then
								arg894()
							end
							return
						end
						v1609, v1610 = pcallRef48(fn_4263)
						fn_670()
						seaSkillInputState2 = M.tbl2.seaSkillInputState
						if v1607 then
							v1611 = "GameCallbackError"
						elseif v1604 then
							v1611 = "Dispatched"
						else
							v1611 = "GamePending"
						end
						seaSkillInputState2(v1611, arg895, arg893, "GameCallback", v1607)
						if not v1609 then
							error(v1610, 0)
						end
						if v1604 then
							flag179 = v1607 == nil
						else
							flag179 = v1604
						end
						return flag179
					end
					M.tbl2.seaSkillInputState("WaitingForToolBinding", arg895, arg893, "GameCallback")
					return false
				end
				return false
			end
			return false
		end
		return flag179
	end
	return false
end
FarmingSeaEventSection = __hidden
M.createDropdown22 = FarmingSeaEventSection.CreateDropdown
M.tbl287 = {Title = "Select Friend", List = DetectNamePlayer(), Search = true, Selected = false}
M.select_Friend2 = Settings["Select Friend"]
if not M.select_Friend2 then
	M.select_Friend2 = nil
end
M.tbl287.Default = M.select_Friend2
M.v1642 = __hidden

M.createToggle91 = FarmingSeaEventSection.CreateToggle
M.tbl288 = {Title = "Auto Sea Event With Friend", Desc = nil}
M.auto_Sea_Event_With_Friend = Settings["Auto Sea Event With Friend"]
if not M.auto_Sea_Event_With_Friend then
	M.auto_Sea_Event_With_Friend = false
end
M.tbl288.Default = M.auto_Sea_Event_With_Friend

spawn((M.fn_4139(function()
	while true do
		wait()
		if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") and game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main"):FindFirstChild("DmgCounter") then
			break
		end
	end
	game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text:GetPropertyChangedSignal("Text"):Connect(M.fn_4139(function()
		if M.tbl2.recordLeviathanDamage then
			M.tbl2.recordLeviathanDamage(game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text.Text)
		end
		return
	end))
	return
end)))
M.createToggle92 = FarmingSeaEventSection.CreateToggle
M.tbl289 = {Title = "Auto Repair Ur Ship", Desc = nil}
M.auto_Repair_Ur_Ship = Settings["Auto Repair Ur Ship"]
if not M.auto_Repair_Ur_Ship then
	M.auto_Repair_Ur_Ship = false
end
M.tbl289.Default = M.auto_Repair_Ur_Ship

M.createToggle93 = FarmingSeaEventSection.CreateToggle
M.tbl290 = {Title = "Auto Sea Event", Desc = nil}
M.auto_Sea_Event = Settings["Auto Sea Event"]
if not M.auto_Sea_Event then
	M.auto_Sea_Event = false
end
M.tbl290.Default = M.auto_Sea_Event

if not (game.PlaceId ~= getgenv().CheckPlaceId) then
	require(game:GetService("ReplicatedStorage").DangerDistance)
end
M.createToggle94 = FarmingSeaEventSection.CreateToggle
M.tbl291 = {Title = "Auto Find Mirage", Desc = nil}
M.auto_Find_Mirage = Settings["Auto Find Mirage"]
if not M.auto_Find_Mirage then
	M.auto_Find_Mirage = false
end
M.tbl291.Default = M.auto_Find_Mirage
ToggleFindMirage = __hidden
KitsuneEventSection = __hidden
M.tbl292 = {
	"Teleport To Kitsune Island",
	"Auto Spawn Kitsune Island",
	"Auto Collect Soul Ember",
	"Auto Summon Soul Ember",
	"Auto Trade Azure Ember",
}
M.tbl2.refreshKitsuneWorker = function() end
M.createToggle95 = KitsuneEventSection.CreateToggle
M.tbl293 = {Title = "Teleport To Kitsune Island", Desc = nil}
M.teleport_To_Kitsune_Island = Settings["Teleport To Kitsune Island"]
if not M.teleport_To_Kitsune_Island then
	M.teleport_To_Kitsune_Island = false
end
M.tbl293.Default = M.teleport_To_Kitsune_Island

M.createToggle96 = KitsuneEventSection.CreateToggle
M.tbl294 = {Title = "Hop Server [ Next Night or Near Full Moon > 2m ]", Desc = nil}
M.hop_Server_Kitsune_Island = Settings["Hop Server Kitsune Island"]
if not M.hop_Server_Kitsune_Island then
	M.hop_Server_Kitsune_Island = false
end
M.tbl294.Default = M.hop_Server_Kitsune_Island

M.createToggle97 = KitsuneEventSection.CreateToggle
M.tbl295 = {Title = "Auto Spawn Kitsune Island", Desc = nil}
M.auto_Spawn_Kitsune_Island = Settings["Auto Spawn Kitsune Island"]
if not M.auto_Spawn_Kitsune_Island then
	M.auto_Spawn_Kitsune_Island = false
end
M.tbl295.Default = M.auto_Spawn_Kitsune_Island

M.createToggle98 = KitsuneEventSection.CreateToggle
M.tbl296 = {Title = "Auto Summon Soul Ember", Desc = nil}
M.auto_Summon_Soul_Ember = Settings["Auto Summon Soul Ember"]
if not M.auto_Summon_Soul_Ember then
	M.auto_Summon_Soul_Ember = false
end
M.tbl296.Default = M.auto_Summon_Soul_Ember

M.createToggle99 = KitsuneEventSection.CreateToggle
M.tbl297 = {Title = "Auto Collect Soul Ember", Desc = nil}
M.auto_Collect_Soul_Ember = Settings["Auto Collect Soul Ember"]
if not M.auto_Collect_Soul_Ember then
	M.auto_Collect_Soul_Ember = false
end
M.tbl297.Default = M.auto_Collect_Soul_Ember

M.createSlider10 = KitsuneEventSection.CreateSlider
M.tbl298 = {Title = "Values Azure Ember", Min = 0, Max = 25}
M.values_Azure_Ember = Settings["Values Azure Ember"]
if not M.values_Azure_Ember then
	M.values_Azure_Ember = 10
end
M.tbl298.Default = M.values_Azure_Ember
M.tbl298.Precise = true

M.createToggle100 = KitsuneEventSection.CreateToggle
M.tbl299 = {Title = "Auto Trade Azure Ember", Desc = nil}
M.auto_Trade_Azure_Ember = Settings["Auto Trade Azure Ember"]
if not M.auto_Trade_Azure_Ember then
	M.auto_Trade_Azure_Ember = false
end
M.tbl299.Default = M.auto_Trade_Azure_Ember

M.tbl2.refreshKitsuneWorker()
LeviathanEventSection = __hidden


M.createToggle101 = LeviathanEventSection.CreateToggle
M.tbl300 = {Title = "Auto Buy Spy", Desc = nil}
M.auto_Buy_Spy = Settings["Auto Buy Spy"]
if not M.auto_Buy_Spy then
	M.auto_Buy_Spy = false
end
M.tbl300.Default = M.auto_Buy_Spy

M.tbl2.recordLeviathanDamage = function() end
M.createToggle102 = LeviathanEventSection.CreateToggle
M.tbl301 = {Title = "Auto Buy Boat Beast Hunter", Desc = nil}
M.auto_Buy_Boat_Beast_Hunter = Settings["Auto Buy Boat Beast Hunter"]
if not M.auto_Buy_Boat_Beast_Hunter then
	M.auto_Buy_Boat_Beast_Hunter = false
end
M.tbl301.Default = M.auto_Buy_Boat_Beast_Hunter

M.tbl302 = {}
M.v1689, M.v1690 = game:GetService("ReplicatedStorage").RockGenerator.Rocks:GetChildren()
for key281, value285 in M.tbl2.nextEntry, M.v1689, M.v1690 do
	table.insert(M.tbl302, value285.Name)
end
M.tbl2.startLeviathanRockRemoval = function() end
if Settings["Auto Find Leviathan"] then
	M.tbl2.startLeviathanRockRemoval()
end
M.tbl304 = {Mirage = {"Mirage Island", "Mystic Island", "MysticIsland"}, Prehistoric = {"Prehistoric Island", "PrehistoricIsland"}}
getgenv().SpeedTeleportTiki = 70
M.createDropdown23 = LeviathanEventSection.CreateDropdown
M.tbl316 = {Title = "Select Owner Boat Find Leviathan", List = DetectNamePlayer(), Search = true, Selected = false}
M.select_Owner_Boat_Find_Leviathan = Settings["Select Owner Boat Find Leviathan"]
if not M.select_Owner_Boat_Find_Leviathan then
	M.select_Owner_Boat_Find_Leviathan = nil
end
M.tbl316.Default = M.select_Owner_Boat_Find_Leviathan
M.v1783 = __hidden

M.createToggle103 = LeviathanEventSection.CreateToggle
M.tbl317 = {Title = "Multi Find Leviathan", Desc = nil}
M.multi_Find_Leviathan = Settings["Multi Find Leviathan"]
if not M.multi_Find_Leviathan then
	M.multi_Find_Leviathan = false
end
M.tbl317.Default = M.multi_Find_Leviathan

M.createToggle104 = LeviathanEventSection.CreateToggle
M.tbl318 = {Title = "Auto Find Leviathan", Desc = nil}
M.auto_Find_Leviathan2 = Settings["Auto Find Leviathan"]
if not M.auto_Find_Leviathan2 then
	M.auto_Find_Leviathan2 = false
end
M.tbl318.Default = M.auto_Find_Leviathan2

M.createToggle105 = LeviathanEventSection.CreateToggle
M.tbl319 = {Title = "Auto Start Leviathan", Desc = nil}
M.auto_Start_Leviathan = Settings["Auto Start Leviathan"]
if not M.auto_Start_Leviathan then
	M.auto_Start_Leviathan = false
end
M.tbl319.Default = M.auto_Start_Leviathan

M.createToggle106 = LeviathanEventSection.CreateToggle
M.tbl320 = {Title = "Auto Destroy IDK", Desc = nil}
M.auto_Destroy_IDK = Settings["Auto Destroy IDK"]
if not M.auto_Destroy_IDK then
	M.auto_Destroy_IDK = false
end
M.tbl320.Default = M.auto_Destroy_IDK

M.createToggle107 = LeviathanEventSection.CreateToggle
M.tbl321 = {
	Title = "Attack Multi Segments Leviathan",
	Desc = "Please enable the damage counter so I can calculate the damage dealt to that segment.\nplz Turn on multi Segments first.",
}
M.attack_Multi_Segments_Leviathan = Settings["Attack Multi Segments Leviathan"]
if not M.attack_Multi_Segments_Leviathan then
	M.attack_Multi_Segments_Leviathan = false
end
M.tbl321.Default = M.attack_Multi_Segments_Leviathan

M.createSlider11 = LeviathanEventSection.CreateSlider
M.tbl322 = {Title = "Value Damage Multi Segments", Min = 0, Max = 1000000}
M.value_Damage_Multi_Segments = Settings["Value Damage Multi Segments"]
if not M.value_Damage_Multi_Segments then
	M.value_Damage_Multi_Segments = 30000
end
M.tbl322.Default = M.value_Damage_Multi_Segments
M.tbl322.Precise = true

M.tbl2.leviathanHitbox = function() end
M.tbl2.leviathanWithinBudget = function() end
M.fn_5068 = function(arg1012, arg1013, arg1014)
	local ipairsRef12 = ipairs
	local getChildrenResult15
	if arg1012 then
		getChildrenResult15 = arg1012:GetChildren()
		if not getChildrenResult15 then
			getChildrenResult15 = {}
		end
	else
		getChildrenResult15 = {}
	end
	local v1815, v1816, v1817 = ipairsRef12(getChildrenResult15)
	local v1818 = math.huge
	local v1819 = math.huge
	local v1820 = nil
	for key306, value310 in v1815, v1816, v1817 do
		local leviathanHitboxResult4 = M.tbl2.leviathanHitbox(value310)
		if leviathanHitboxResult4 then
			leviathanHitboxResult4 = not arg1014
			if arg1014 then
				leviathanHitboxResult4 = M.tbl2.leviathanWithinBudget(value310)
			end
		end
		if leviathanHitboxResult4 then
			local tonumberResult18 = tonumber(value310:GetAttribute("SegmentId"))
			if not tonumberResult18 then
				tonumberResult18 = math.huge
			end
			if arg1013 then
				if value310.Name ~= "Leviathan Segment" or tonumberResult18 ~= arg1013 then
					continue
				end
				return value310
			end
			local flag212
			if value310.Name == "Leviathan Tail" then
				flag212 = 1
				if flag212 then
					if not (flag212 < v1818) then
						if flag212 ~= v1818 or not (tonumberResult18 < v1819) then
							continue
						end
						v1818 = flag212
						v1819 = tonumberResult18
						v1820 = value310
						continue
					end
					v1818 = flag212
					v1819 = tonumberResult18
					v1820 = value310
					continue
				end
				flag212 = 3
				if not (3 < v1818) then
					if flag212 ~= v1818 or not (tonumberResult18 < v1819) then
						continue
					end
					v1818 = flag212
					v1819 = tonumberResult18
					v1820 = value310
					continue
				end
			else
				flag212 = value310.Name == "Leviathan Segment"
				if flag212 then
					flag212 = 2
					if not (flag212 < v1818) then
						if flag212 ~= v1818 or not (tonumberResult18 < v1819) then
							continue
						end
						v1818 = flag212
						v1819 = tonumberResult18
						v1820 = value310
						continue
					end
					v1818 = flag212
					v1819 = tonumberResult18
					v1820 = value310
					continue
				end
				if flag212 then
					if not (flag212 < v1818) then
						if flag212 ~= v1818 or not (tonumberResult18 < v1819) then
							continue
						end
						v1818 = flag212
						v1819 = tonumberResult18
						v1820 = value310
						continue
					end
					v1818 = flag212
					v1819 = tonumberResult18
					v1820 = value310
					continue
				end
				flag212 = 3
				if not (3 < v1818) then
					if flag212 ~= v1818 or not (tonumberResult18 < v1819) then
						continue
					end
					v1818 = flag212
					v1819 = tonumberResult18
					v1820 = value310
					continue
				end
			end
			v1818 = flag212
			v1819 = tonumberResult18
			v1820 = value310
			continue
		end
	end
	return v1820
end
DetectLeviathan = M.fn_5068
M.tbl2.leviathanDamage = setmetatable({}, {__mode = "k"})
M.tbl2.stopLeviathanDrive = function() end
M.createToggle108 = LeviathanEventSection.CreateToggle
M.tbl324 = {Title = "Auto Attack Leviathan", Desc = nil}
M.auto_Attack_Leviathan = Settings["Auto Attack Leviathan"]
if not M.auto_Attack_Leviathan then
	M.auto_Attack_Leviathan = false
end
M.tbl324.Default = M.auto_Attack_Leviathan

M.createToggle109 = LeviathanEventSection.CreateToggle
M.tbl325 = {Title = "Use Click M1 Fruit Leviathan", Desc = nil}
M.use_Click_M1_Fruit_Leviathan = Settings["Use Click M1 Fruit Leviathan"]
if not M.use_Click_M1_Fruit_Leviathan then
	M.use_Click_M1_Fruit_Leviathan = false
end
M.tbl325.Default = M.use_Click_M1_Fruit_Leviathan

M.createToggle110 = LeviathanEventSection.CreateToggle
M.tbl326 = {Title = "Use DragonStorm Leviathan", Desc = nil}
M.use_DragonStorm_Leviathan = Settings["Use DragonStorm Leviathan"]
if not M.use_DragonStorm_Leviathan then
	M.use_DragonStorm_Leviathan = false
end
M.tbl326.Default = M.use_DragonStorm_Leviathan

M.createToggle111 = LeviathanEventSection.CreateToggle
M.tbl327 = {Title = "Use Click M1 Skull Guitar Leviathan", Desc = nil}
M.use_Click_M1_Skull_Guitar_Leviathan = Settings["Use Click M1 Skull Guitar Leviathan"]
if not M.use_Click_M1_Skull_Guitar_Leviathan then
	M.use_Click_M1_Skull_Guitar_Leviathan = false
end
M.tbl327.Default = M.use_Click_M1_Skull_Guitar_Leviathan

M.createDropdown24 = LeviathanEventSection.CreateDropdown
M.tbl328 = {Title = "Select Owner Boat Beast Hunter Shoot Heart", List = DetectNamePlayer(), Search = true, Selected = false}
M.select_Owner_Boat_Beast_Hunter = Settings["Select Owner Boat Beast Hunter"]
if not M.select_Owner_Boat_Beast_Hunter then
	M.select_Owner_Boat_Beast_Hunter = nil
end
M.tbl328.Default = M.select_Owner_Boat_Beast_Hunter
M.v1862 = __hidden

M.createToggle112 = LeviathanEventSection.CreateToggle
M.tbl329 = {Title = "Use Your Boat Beast Hunter", Desc = nil}
M.use_Your_Boat_Beast_Hunter = Settings["Use Your Boat Beast Hunter"]
if not M.use_Your_Boat_Beast_Hunter then
	M.use_Your_Boat_Beast_Hunter = false
end
M.tbl329.Default = M.use_Your_Boat_Beast_Hunter

M.fn_9278 = function(arg1051)
	if arg1051 then
		if arg1051.AimConnection then
			arg1051.AimConnection:Disconnect()
			arg1051.AimConnection = nil
		end
		if arg1051.Controller then
			arg1051.Controller:Cancel()
			arg1051.Controller = nil
		end
		for key310, value314 in pairs(table.clone(M.tbl3.CharacterControllers)) do
			local enabled12 = value314.Enabled
			if not enabled12 then
				enabled12 = {}
			end
			if enabled12["Auto Fire Shoot Heart Leviathan"] then
				key310:Cancel()
				continue
			end
		end
	end
	return
end
M.tbl2.stopHeartShot = function()
	M.fn_9278(M.tbl2.heartShot)
	M.tbl2.heartShot = nil
	return
end
M.createToggle113 = LeviathanEventSection.CreateToggle
M.tbl331 = {Title = "Auto Fire Shoot Heart Leviathan", Desc = nil}
M.auto_Fire_Shoot_Heart_Leviathan = Settings["Auto Fire Shoot Heart Leviathan"]
if not M.auto_Fire_Shoot_Heart_Leviathan then
	M.auto_Fire_Shoot_Heart_Leviathan = false
end
M.tbl331.Default = M.auto_Fire_Shoot_Heart_Leviathan

M.createToggle114 = LeviathanEventSection.CreateToggle
M.tbl332 = {Title = "Teleport Frozen Dimension", Desc = nil}
M.teleport_Frozen_Dimension = Settings["Teleport Frozen Dimension"]
if not M.teleport_Frozen_Dimension then
	M.teleport_Frozen_Dimension = false
end
M.tbl332.Default = M.teleport_Frozen_Dimension

M.createToggle115 = LeviathanEventSection.CreateToggle
M.tbl333 = {Title = "Tween Boat To Frozen Dimension", Desc = nil}
M.tween_Boat_To_Frozen_Dimension = Settings["Tween Boat To Frozen Dimension"]
if not M.tween_Boat_To_Frozen_Dimension then
	M.tween_Boat_To_Frozen_Dimension = false
end
M.tbl333.Default = M.tween_Boat_To_Frozen_Dimension

M.createSlider12 = LeviathanEventSection.CreateSlider
M.tbl334 = {Title = "Speed Boat Auto Drive", Min = 0, Max = 500}
M.speed_Boat_Auto_Drive = Settings["Speed Boat Auto Drive"]
if not M.speed_Boat_Auto_Drive then
	M.speed_Boat_Auto_Drive = 300
end
M.tbl334.Default = M.speed_Boat_Auto_Drive
M.tbl334.Precise = true

M.tbl2.leviathanDriveWorkers = {}
BoatSettingSection = __hidden
M.findResult9 = table.find({Enum.Platform.IOS, Enum.Platform.Android}, game:GetService("UserInputService"):GetPlatform())
FLYING = false
QEfly = true
iyflyspeed = 1
M.v1925 = nil
M.v1926 = nil
randomStringfly = function()
	local tbl338 = {}
	for i41 = 1, math.random(10, 20) do
		tbl338[i41] = string.char(math.random(32, 126))
	end
	return table.concat(tbl338)
end
M.randomStringflyResult = randomStringfly()
M.randomStringflyResult2 = randomStringfly()
M.v1929 = nil
M.v1930 = nil
M.createToggle117 = BoatSettingSection.CreateToggle
M.tbl339 = {Title = "Fly Boat", Desc = nil}
M.fly_Boat = Settings["Fly Boat"]
if not M.fly_Boat then
	M.fly_Boat = false
end
M.tbl339.Default = M.fly_Boat

M.createSlider13 = BoatSettingSection.CreateSlider
M.tbl340 = {Title = "Value Speed Boat", Min = 0, Max = 500}
M.value_Speed_Boat = Settings["Value Speed Boat"]
if not M.value_Speed_Boat then
	M.value_Speed_Boat = 200
end
M.tbl340.Default = M.value_Speed_Boat
M.tbl340.Precise = true

M.createSlider14 = BoatSettingSection.CreateSlider
M.tbl341 = {Title = "Value Speed Fly Boat", Min = 0, Max = 10}
M.value_Speed_Fly_Boat = Settings["Value Speed Fly Boat"]
if not M.value_Speed_Fly_Boat then
	M.value_Speed_Fly_Boat = 3
end
M.tbl341.Default = M.value_Speed_Fly_Boat
M.tbl341.Precise = true

M.createToggle118 = BoatSettingSection.CreateToggle
M.tbl342 = {Title = "Change Speed Boat", Desc = nil}
M.change_Speed_Boat = Settings["Change Speed Boat"]
if not M.change_Speed_Boat then
	M.change_Speed_Boat = false
end
M.tbl342.Default = M.change_Speed_Boat

print("[Teddy Hub] Loading 10_race_upgrades.lua (65%)")
RaceMain = Main.CreatePage({Page_Name = "Upgrade Race", Page_Title = "Upgrade Race Tab"})
RaceDracoSection = __hidden
M.tbl343 = {"Alpha", "Omega"}
M.tbl344 = {}
M.createToggle119 = RaceDracoSection.CreateToggle
M.tbl345 = {Title = "Auto Upgrade Race V2-V3 Draco", Desc = nil}
M.auto_Upgrade_Race_V2_V3_Draco = Settings["Auto Upgrade Race V2-V3 Draco"]
if not M.auto_Upgrade_Race_V2_V3_Draco then
	M.auto_Upgrade_Race_V2_V3_Draco = false
end
M.tbl345.Default = M.auto_Upgrade_Race_V2_V3_Draco

getgenv().StatusGearDraco = __hidden
M.v1990 = nil
M.v1991 = nil
M.v1992 = 0
M.v1993 = 0
M.createToggle120 = RaceDracoSection.CreateToggle
M.tbl347 = {Title = "Auto Trial Draco"}
M.auto_Trial_Draco = Settings["Auto Trial Draco"]
if not M.auto_Trial_Draco then
	M.auto_Trial_Draco = false
end
M.tbl347.Default = M.auto_Trial_Draco
ToggleAutoTrialDraco = __hidden
M.fn_717 = function(arg1086)
	if arg1086 then
		if arg1086.Parent and arg1086:IsA("Model") then
			local v2005 = M.fn_1541(arg1086, "VFXLayer", "Specs")
			if not v2005 or not v2005:IsA("ParticleEmitter") then
				return nil
			end
			local v2006, v2007 = pcall(function()
				return v2005.Enabled
			end)
			local worldPivot = arg1086.WorldPivot
			if v2006 and (v2007 and M.fn_5122(worldPivot)) then
				return worldPivot
			end
			return
		end
		return nil
	end
	return nil
end
M.fn_2461 = function(arg1087)
	if not arg1087 then
		arg1087 = M.fn_1541(workspace, "Map", "PrehistoricIsland", "Core")
	end
	local v2008 = M.fn_1541(arg1087, "VolcanoRocks")
	if v2008 then
		if v2008:IsA("Folder") then
			local v2009, v2010, v2011 = ipairs(v2008:GetChildren())
			local v2012 = math.huge
			local v2013 = nil
			for key319, value323 in v2009, v2010, v2011 do
				if value323.Name == "Rock" then
					local v2014 = M.fn_717(value323)
					if v2014 then
						local distanceFromCharacterResult4 = M.tbl2.localPlayer:DistanceFromCharacter(v2014.Position)
						if not (distanceFromCharacterResult4 < v2012) then
							continue
						end
						v2012 = distanceFromCharacterResult4
						v2013 = value323
						continue
					end
					continue
				end
			end
			return v2013, true
		end
		return nil, false
	end
	return nil, false
end
DetectRockVolcano = M.fn_2461
M.tbl348 = {lava = true, interiorlava = true, triallava = true, lavafloor = true, lavaparts = true, lavahazard = true, killlava = true}
M.tbl349 = {lava = true, interiorlava = true}
M.setmetatableResult8 = setmetatable({}, {__mode = "k"})
M.tbl2.volcanoAltitudeOffsets = {
	[273] = CFrame.new(40, 0, 0),
	[286] = CFrame.new(40, 0, 0),
	[246] = CFrame.new(0, -40, 0),
	[486] = CFrame.new(40, 0, 0),
	[364] = CFrame.new(40, 0, 0),
	[682] = CFrame.new(0, 0, -40),
	[490] = CFrame.new(0, 40, 0),
	[691] = CFrame.new(40, 0, 0),
	[502] = CFrame.new(-40, 0, 0),
	[256] = CFrame.new(-40, 0, 0),
	[290] = CFrame.new(0, 40, 0),
	[427] = CFrame.new(0, 40, 0),
	[692] = CFrame.new(0, 0, 40),
	[316] = CFrame.new(0, 40, 0),
	[481] = CFrame.new(0, 40, 0),
	[594] = CFrame.new(0, 40, 0),
	[649] = CFrame.new(40, 0, 0),
	[285] = CFrame.new(0, -40, 0),
	[250] = CFrame.new(0, 40, 0),
	[454] = CFrame.new(-40, 0, 0),
}
M.setmetatableResult9 = setmetatable({}, {__mode = "k"})
M.v2061 = false
M.v2062 = 0
M.tbl352 = {}
M.setmetatableResult10 = setmetatable({}, {__mode = "k"})
M.v2085 = nil
M.v2112 = 0
M.v2113 = nil
M.v2114 = nil
M.v2115 = nil
M.createToggle121 = RaceDracoSection.CreateToggle
M.tbl355 = {
	Title = "Fully Trial Draco",
	Desc = "Auto Craft and Auto Find and Auto Attack and Fix\n Auto Trial and auto Train Race and Buy Gear and Choose Gear",
}
M.fully_Trial_Draco = Settings["Fully Trial Draco"]
if not M.fully_Trial_Draco then
	M.fully_Trial_Draco = false
end
M.tbl355.Default = M.fully_Trial_Draco

M.createToggle122 = RaceDracoSection.CreateToggle
M.tbl356 = {
	Title = "Ignore Craft Volcanic Magnet [ Fully Draco ]",
	Desc = "Skip crafting while looking for an island. A used Trial still sends Fully Draco back to Magnet preparation.",
}
M.ignore_Craft_Volcanic_Magnet_Draco = Settings["Ignore Craft Volcanic Magnet Draco"]
if not M.ignore_Craft_Volcanic_Magnet_Draco then
	M.ignore_Craft_Volcanic_Magnet_Draco = false
end
M.tbl356.Default = M.ignore_Craft_Volcanic_Magnet_Draco

M.createToggle123 = RaceDracoSection.CreateToggle
M.tbl357 = {Title = "Auto Buy Gear Draco", Desc = nil}
M.auto_Buy_Gear_Draco = Settings["Auto Buy Gear Draco"]
if not M.auto_Buy_Gear_Draco then
	M.auto_Buy_Gear_Draco = false
end
M.tbl357.Default = M.auto_Buy_Gear_Draco

M.createToggle124 = RaceDracoSection.CreateToggle
M.tbl358 = {Title = "Auto Finish Train Draco Quest"}
M.auto_Finish_Train_Draco_Quest2 = Settings["Auto Finish Train Draco Quest"]
if not M.auto_Finish_Train_Draco_Quest2 then
	M.auto_Finish_Train_Draco_Quest2 = false
end
M.tbl358.Default = M.auto_Finish_Train_Draco_Quest2

RaceNormalSection = RaceMain.CreateSection("Race Normal")
M.tbl2.raceUpgradeCurrent = function(arg1161)
	local flag275 = Settings["Auto Upgrade Race V2-V3"] == true
	if flag275 then
		flag275 = M.fn_4098()
		if flag275 then
			flag275 = M.fn_9563() == arg1161
		end
	end
	return flag275
end
AutoMinkV2 = function()
	local v2137 = M.fn_9563()
	if v2137 and M.tbl2.raceUpgradeCurrent(v2137) then
		local GetNearestChestResult3 = GetNearestChest()
		if GetNearestChestResult3 then
			local tickResult63 = nil
			while true do
				task.wait()
				if M.tbl2.raceUpgradeCurrent(v2137) and GetNearestChestResult3.Parent then
					if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - GetNearestChestResult3.Position).Magnitude <= 5 then
						if tickResult63 then
							if 5 <= tick() - tickResult63 then
								Instance.new("IntValue", GetNearestChestResult3).Name = "Ignored"
								wait(0.5)
							end
						else
							tickResult63 = tick()
						end
						local v2138, v2138 = M.fn_9563()
						if v2138 and M.tbl2.raceUpgradeCurrent(v2137) then
							v2138.Jump = true
						end
						TweenManager.CancelCurrent()
					end
					toTarget(GetNearestChestResult3.CFrame, true)
					if GetNearestChestResult3.Parent and Settings["Auto Upgrade Race V2-V3"] and not (GetNearestChestResult3:GetAttribute("IsDisabled") or GetNearestChestResult3:FindFirstChild("Ignored")) and GetNearestChestResult3:FindFirstChild("TouchInterest") then
						continue
					end
					break
				end
				break
			end
		else
			local PathFindChestResult3 = PathFindChest()
			if PathFindChestResult3 and PathFindChestResult3:FindFirstChild("Part") then
				toTarget(PathFindChestResult3.Part.CFrame)
				if not (not ((PathFindChestResult3.Part.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude <= 100) and not GetNearestChest()) then
					Instance.new("IntValue", PathFindChestResult3).Name = "Ignored"
				end
			else
				for key333, value336 in M.tbl2.iteratePairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
					if value336:FindFirstChild("Ignored") then
						value336:FindFirstChild("Ignored"):Destroy()
						continue
					end
				end
			end
		end
	end
	return
end
DetectSeabeast = function() end
AutoFishV2 = function()
	local v2140 = M.fn_9563()
	if not (not v2140 or not M.tbl2.raceUpgradeCurrent(v2140)) then
		local DetectSeabeastResult = DetectSeabeast()
		local checkboatResult8 = checkboat()
		if DetectSeabeastResult then
			while true do
				task.wait()
				if M.tbl2.raceUpgradeCurrent(v2140) and M.fn_6621(DetectSeabeastResult) then
					TeleportSeaEvents(DetectSeabeastResult)
					local v2141 = M.fn_6621(DetectSeabeastResult)
					if M.tbl2.raceUpgradeCurrent(v2140) and v2141 then
						M.tbl2.setAimLease("Skill", v2141.CFrame, DetectSeabeastResult, "Auto Upgrade Race V2-V3")
						if M.tbl2.localPlayer:DistanceFromCharacter(v2141.Position) < 400 then
							local AutoAllSkillRef3 = AutoAllSkill
							local function fn_7457()
								local raceUpgradeCurrent = M.tbl2.raceUpgradeCurrent
								local flag276 = raceUpgradeCurrent(v2140)
								if flag276 then
									flag276 = M.fn_6621(DetectSeabeastResult) ~= nil
								end
								return flag276
							end
							AutoAllSkillRef3(fn_7457)
						end
						if M.tbl2.raceUpgradeCurrent(v2140) and M.fn_6621(DetectSeabeastResult) then
							continue
						end
						break
					end
					break
				end
				break
			end
		elseif checkboatResult8 then
			local VehicleSeat16 = checkboatResult8:FindFirstChild("VehicleSeat")
			local v2142, v2143, v2144 = M.fn_9563()
			if VehicleSeat16 and (VehicleSeat16:IsA("VehicleSeat") and M.tbl2.raceUpgradeCurrent(v2140)) then
				if v2143.SeatPart ~= VehicleSeat16 then
					if v2143.SeatPart or v2143.Sit then
						v2143.Sit = false
						v2143.Jump = true
					elseif not ((v2144.Position - VehicleSeat16.Position).Magnitude <= 12) then
						toTarget(VehicleSeat16.CFrame * CFrame.new(0, 2, 0), true)
					else
						M.fn_4164(M.tbl3.CharacterControllers)
						M.fn_858(v2140, v2144)
						VehicleSeat16:Sit(v2143)
					end
				else
					local newResult77 = CFrame.new(753.0653686523438, VehicleSeat16.Position.Y, 6994.5146484375)
					if 50 < (VehicleSeat16.Position - newResult77.Position).Magnitude then
						M.tbl2.tweenBoatTo(checkboatResult8, newResult77, 250)
					end
				end
			end
		else
			local newResult78 = CFrame.new(-11.94833755493164, 10.293913841247559, 2957.010498046875)
			if 8 < (newResult78.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude then
				toTarget(newResult78)
			else
				game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "PirateBrigade")
			end
		end
	end
	return
end
CheckRace = function()
	local v2145 = M.fn_9563()
	if v2145 then
		if v2145:FindFirstChild("RaceTransformed") then
			return " V4"
		end
		local v2146 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
		if v2146 then
			local v2147, v2148 = pcall(v2146.InvokeServer, v2146, "Wenlocktoad", "1")
			local v2149 = v2148
			if M.tbl2.raceUpgradeCurrent(v2145) then
				if v2147 and v2149 == -2 then
					return " V3"
				end
				local v2150, v2151 = pcall(v2146.InvokeServer, v2146, "Alchemist", "1")
				if v2150 and M.tbl2.raceUpgradeCurrent(v2145) then
					if v2151 ~= -2 then
						if v2151 ~= -1 then
							if v2151 ~= 0 then
								if v2151 ~= 1 then
									if v2151 ~= 2 then
										return nil, v2151
									end
									return " V1", 2
								end
								return " V1", 1
							end
							return " V1", 0
						end
						return " V1", -1
					end
					if not v2147 then
						v2149 = v2147
					end
					return " V2", -2, v2149
				end
				return nil
			end
		end
		return nil
	end
	return nil
end
getgenv().Chests = {}
getgenv().BlBossHuman = {}
M.tbl2.angelPlayersChecked = {}
M.tbl2.ghoulPlayersChecked = {}
DetectPlayerAngel = function()
	if M.fn_9563() then
		local Players3 = game:GetService("Players")
		if workspace:FindFirstChild("Characters") then
			for key335, value338 in M.tbl2.iteratePairs(Players3:GetChildren()) do
				if value338.Name ~= M.tbl2.localPlayer.Name and (game:GetService("Workspace").Characters:FindFirstChild(value338.Name) and M.fn_1541(value338, "Data", "Race")) and not (value338.Data.Race.Value ~= "Skypiea" or not (M.fn_2346(value338.Character) and not (table.find(M.tbl2.angelPlayersChecked, value338.Name) or not value338.Character:FindFirstChild("Humanoid"))) or not (0 < value338.Character.Humanoid.Health)) then
					return value338
				end
			end
			return
		end
	end
	return
end
DetectPlayerGhoul = function()
	if M.fn_9563() then
		local Players4 = game:GetService("Players")
		if workspace:FindFirstChild("Characters") then
			for key336, value339 in M.tbl2.iteratePairs(Players4:GetChildren()) do
				if value339.Name ~= M.tbl2.localPlayer.Name and game:GetService("Workspace").Characters:FindFirstChild(value339.Name) and (M.fn_2346(value339.Character) and not table.find(M.tbl2.ghoulPlayersChecked, value339.Name)) and (value339.Character:FindFirstChild("Humanoid") and 0 < value339.Character.Humanoid.Health) then
					return value339
				end
			end
			return
		end
	end
	return
end
CheckSafezone = function(arg1162)
	if M.fn_2346(arg1162) then
		local v2152 = M.fn_1541(workspace, "_WorldOrigin", "SafeZones")
		if v2152 then
			for key337, value340 in M.tbl2.iteratePairs(v2152:GetChildren()) do
				if value340:IsA("Part") and (value340.Position - arg1162.HumanoidRootPart.Position).magnitude <= 400 and 0.9 <= arg1162.Humanoid.Health / arg1162.Humanoid.MaxHealth then
					return true
				end
			end
			return false
		end
	end
	return false
end
CheckPlayercantAttack = function(arg1163)
	local v2153 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Notifications")
	if arg1163 and v2153 then
		for key338, value341 in M.tbl2.iteratePairs(M.tbl2.getDescendantsCached(v2153, "pvp-notifications", 0.25)) do
			if value341:IsA("TextLabel") and string.find(value341.Text, "attack") and not value341:FindFirstChild(arg1163.Name) then
				local newTextBox = Instance.new("TextBox")
				newTextBox.Parent = value341.Parent
				newTextBox.Name = arg1163.Name
				value341:Destroy()
				return true
			end
		end
		return
	end
	return false
end
M.tbl359 = {}
M.fn_4799 = function(arg1164, arg1165, arg1166, arg1167)
	if M.tbl2.raceUpgradeCurrent(arg1165) then
		local clockResult20 = os.clock()
		local nextActionAt = arg1164.NextActionAt
		local clockResult21, v2154, v2155
		if nextActionAt then
			if not (clockResult20 < nextActionAt) then
				clockResult21 = os.clock()
				if arg1166 ~= "TravelDressrosa" then
					arg1164.NextActionAt = clockResult21 + 1.5
					v2154 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
					if v2154 then
						if arg1167 ~= nil then
							pcall(v2154.InvokeServer, v2154, arg1166, arg1167)
						else
							pcall(v2154.InvokeServer, v2154, arg1166)
						end
					end
				else
					arg1164.NextActionAt = clockResult21 + 8
					v2155 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
					if v2155 then
						if arg1167 ~= nil then
							pcall(v2155.InvokeServer, v2155, "TravelDressrosa", arg1167)
						else
							pcall(v2155.InvokeServer, v2155, "TravelDressrosa")
						end
					end
				end
			end
		elseif not (clockResult20 < 0) then
			clockResult21 = os.clock()
			if arg1166 ~= "TravelDressrosa" then
				arg1164.NextActionAt = clockResult21 + 1.5
				v2154 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
				if v2154 then
					if arg1167 ~= nil then
						pcall(v2154.InvokeServer, v2154, arg1166, arg1167)
					else
						pcall(v2154.InvokeServer, v2154, arg1166)
					end
				end
			else
				arg1164.NextActionAt = clockResult21 + 8
				v2155 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
				if v2155 then
					if arg1167 ~= nil then
						pcall(v2155.InvokeServer, v2155, "TravelDressrosa", arg1167)
					else
						pcall(v2155.InvokeServer, v2155, "TravelDressrosa")
					end
				end
			end
		end
	end
	return
end
M.fn_8981 = function(arg1168, arg1169, arg1170, arg1171)
	local questNPCFrameResult3 = M.tbl2.questNPCFrame(arg1168)
	if not questNPCFrameResult3 then
		questNPCFrameResult3 = arg1169
	end
	if M.tbl2.raceUpgradeCurrent(arg1171) then
		if not ((arg1170.Position - questNPCFrameResult3.Position).Magnitude <= 8) then
			toTarget(questNPCFrameResult3 * CFrame.new(0, 2, 3), true, true)
			return false
		end
		return true
	end
	return false
end
M.fn_6945 = function(arg1172, arg1173)
	if arg1172.Notice ~= arg1173 then
		arg1172.Notice = arg1173
		M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = arg1173, ShowTime = 5})
	end
	return
end
M.fn_6735 = function(arg1174, arg1175)
	local v2156 = nil
	local v2157 = nil
	for i47 = 1, 2 do
		if DetectItemPlr("Flower " .. i47) then
			continue
		end
		local findFirstChildResult30 = workspace:FindFirstChild("Flower" .. i47)
		if findFirstChildResult30 and findFirstChildResult30:IsA("BasePart") and findFirstChildResult30.Transparency < 1 then
			local magnitude58 = (arg1175.Position - findFirstChildResult30.Position).Magnitude
			if v2156 and not (magnitude58 < v2156) then
				continue
			end
			v2156 = magnitude58
			v2157 = findFirstChildResult30
			continue
		end
	end
	if M.tbl2.raceUpgradeCurrent(arg1174) then
		if v2157 then
			toTarget(v2157.CFrame, true, true)
		else
			if not DetectItemPlr("Flower 3") then
				local DetectMobResult13 = DetectMob("Swan Pirate")
				if M.fn_2346(DetectMobResult13) and DetectMobResult13:IsDescendantOf(workspace) then
					sizepart(DetectMobResult13)
					BringMob(DetectMobResult13)
					if M.tbl2.raceUpgradeCurrent(arg1174) then
						local v2158 = M.fn_2346(DetectMobResult13)
						if v2158 then
							local newResult79
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								newResult79 = CFrame.new(7, 20, 0)
							else
								newResult79 = CFrame.new(-7, M.fn_630(getgenv().YPosFruit, 20), 0)
							end
							toTarget(v2158.CFrame * newResult79)
							if M.tbl2.raceUpgradeCurrent(arg1174) and M.fn_2346(DetectMobResult13) then
								UsedualFlock()
								if M.tbl2.raceUpgradeCurrent(arg1174) and M.fn_2346(DetectMobResult13) then
									ClickM1(DetectMobResult13)
								end
							end
						end
					end
				else
					local DetectPartSpawnMobResult16 = DetectPartSpawnMob("Swan Pirate", true)
					if DetectPartSpawnMobResult16 then
						if DetectPartSpawnMobResult16.Parent and M.tbl2.raceUpgradeCurrent(arg1174) then
							toTarget(DetectPartSpawnMobResult16.CFrame * CFrame.new(0, 40, 0))
						end
					else
						DetectPartSpawnMobResult16 = DetectPartSpawnMob("Swan Pirate", false)
						if DetectPartSpawnMobResult16 then
							if DetectPartSpawnMobResult16.Parent and M.tbl2.raceUpgradeCurrent(arg1174) then
								toTarget(DetectPartSpawnMobResult16.CFrame * CFrame.new(0, 40, 0))
							end
						end
					end
				end
			end
		end
	end
	return
end
M.fn_7202 = function(arg1176, arg1177)
	if arg1177.BossHumanoid and arg1177.BossHumanoid.Health <= 0 and arg1177.BossName then
		if not table.find(BlBossHuman, arg1177.BossName) then
			table.insert(BlBossHuman, arg1177.BossName)
		end
		arg1177.BossName = nil
		arg1177.BossHumanoid = nil
	end
	local v2159, v2160, v2161 = ipairs({"Jeremy", "Orbitus", "Diamond"})
	local v2162 = nil
	for key339, value342 in v2159, v2160, v2161 do
		if table.find(BlBossHuman, value342) then
			continue
		end
		local CheckNameBossResult14 = CheckNameBoss(value342)
		local v2163, v2164 = M.fn_2346(CheckNameBossResult14)
		if v2163 and CheckNameBossResult14:IsDescendantOf(workspace) then
			if M.tbl2.raceUpgradeCurrent(arg1176) then
				sizepart(CheckNameBossResult14)
				local newResult80
				if Settings["Select Weapon"] ~= "Blox Fruit" then
					newResult80 = CFrame.new(7, 20, 0)
					toTarget(v2163.CFrame * newResult80)
					if M.tbl2.raceUpgradeCurrent(arg1176) and M.fn_2346(CheckNameBossResult14) then
						UsedualFlock()
						if M.tbl2.raceUpgradeCurrent(arg1176) and M.fn_2346(CheckNameBossResult14) then
							arg1177.BossName = value342
							arg1177.BossHumanoid = v2164
							ClickM1(CheckNameBossResult14)
							return
						end
						return
					end
					return
				end
				newResult80 = CFrame.new(-7, M.fn_630(getgenv().YPosFruit, 20), 0)
				toTarget(v2163.CFrame * newResult80)
				if M.tbl2.raceUpgradeCurrent(arg1176) and M.fn_2346(CheckNameBossResult14) then
					UsedualFlock()
					if M.tbl2.raceUpgradeCurrent(arg1176) and M.fn_2346(CheckNameBossResult14) then
						arg1177.BossName = value342
						arg1177.BossHumanoid = v2164
						ClickM1(CheckNameBossResult14)
						return
					end
					return
				end
				return
			end
			return
		end
		if v2162 then
			continue
		end
		v2162 = v2163
	end
	if v2162 and M.tbl2.raceUpgradeCurrent(arg1176) then
		toTarget(v2162.CFrame * CFrame.new(7, 20, 0))
	end
	return
end
UpgradeRaceV2AndV3 = function()
	local v2165, v2166, v2167 = M.fn_9563()
	if not (not v2165 or not M.tbl2.raceUpgradeCurrent(v2165)) then
		local value343 = M.fn_1541(M.tbl2.localPlayer, "Data", "Race")
		if value343 then
			value343 = value343.Value
		end
		if not (type(value343) ~= "string" or value343 == "" or value343 == "Draco") then
			if M.tbl359.Character ~= v2165 or M.tbl359.Race ~= value343 then
				M.tbl359 = {Character = v2165, Race = value343}
				table.clear(BlBossHuman)
			end
			local v2168 = M.tbl359
			local clockResult22 = os.clock()
			local nextProbeAt = v2168.NextProbeAt
			local v2169, v2170, v2171, v2172, v2173, DetectPlayerGhoulResult, tickResult64, v2174, v2175, v2176, v2177, AutoAllSkillRef4, fn_8479, DetectPlayerAngelResult, tickResult65, v2178, v2179, v2180, v2181, AutoAllSkillRef5, fn_9599, TakeFruitInventoryResult, v2182
			if nextProbeAt then
				if not (clockResult22 < nextProbeAt) then
					v2168.NextProbeAt = os.clock() + 0.7
					v2169, v2170, v2171 = CheckRace()
					if M.tbl2.raceUpgradeCurrent(v2165) then
						if v2169 ~= " V3" and v2169 ~= " V4" then
							if game.PlaceId ~= getgenv().CheckPlaceId2 then
								M.fn_4799(v2168, v2165, "TravelDressrosa")
							elseif v2169 == " V1" then
								v2172 = M.fn_1541(M.tbl2.localPlayer, "Data", "Beli")
								if v2170 ~= -1 and not (v2172 and v2172.Value < 500000) then
									if v2170 ~= 1 then
										if v2170 ~= 0 then
											if not (v2170 ~= 2 or not M.fn_8981("Alchemist", CFrame.new(-2774.856, 71.664, -3568.65), v2167, v2165)) then
												M.fn_4799(v2168, v2165, "Alchemist", "3")
											end
										elseif M.fn_8981("Alchemist", CFrame.new(-2774.856, 71.664, -3568.65), v2167, v2165) then
											M.fn_4799(v2168, v2165, "Alchemist", "2")
										end
									else
										M.fn_6735(v2165, v2167)
									end
								else
									M.fn_6945(v2168, "Beli >= 500k")
								end
							elseif v2169 ~= " V2" then
								if not (type(v2170) ~= "number" or v2170 == 5 or type(AutoQuestBarito) ~= "function") then
									AutoQuestBarito()
								end
							elseif v2171 ~= -1 then
								if v2171 ~= 0 and v2171 ~= 2 then
									if v2171 ~= 1 then
										M.fn_6945(v2168, "Arowe has not returned an available V3 quest")
									else
										v2168.Notice = nil
										v2173 = value343 .. " V2"
										if value343 ~= "Human" then
											if value343 ~= "Mink" then
												if value343 ~= "Cyborg" then
													if value343 == "Fishman" then
														AutoFishV2()
													elseif v2173 ~= "Skypiea V2" then
														if not (v2173 ~= "Ghoul V2") then
															DetectPlayerGhoulResult = DetectPlayerGhoul()
															if DetectPlayerGhoulResult then
																table.insert(M.tbl2.ghoulPlayersChecked, DetectPlayerGhoulResult.Name)
																tickResult64 = tick()
																while true do
																	wait()
																	v2174 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "BottomHUDList", "PvpDisabled")
																	if M.tbl2.raceUpgradeCurrent(v2165) and v2174 and v2174.Visible then
																		game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
																	end
																	v2175 = M.fn_9563()
																	v2176 = M.fn_2346(DetectPlayerGhoulResult.Character)
																	if v2175 and v2176 and (M.fn_4098() and M.tbl2.raceUpgradeCurrent(v2165)) then
																		M.tbl2.setAimLease("Skill", v2176.CFrame, v2176, "Auto Upgrade Race V2-V3")
																		toTarget(v2176.CFrame * CFrame.new(0, 0, 3), true)
																	end
																	if M.tbl2.raceUpgradeCurrent(v2165) then
																		v2177 = M.fn_2346(DetectPlayerGhoulResult.Character)
																		if v2177 and M.tbl2.localPlayer:DistanceFromCharacter(v2177.Position) < 50 then
																			M.tbl2.setAimLease("Skill", v2177.CFrame, v2177, "Auto Upgrade Race V2-V3")
																			AutoAllSkillRef4 = AutoAllSkill
																			local v2183 = v2177
																			fn_8479 = function()
																				local raceUpgradeCurrent2 = M.tbl2.raceUpgradeCurrent
																				local flag277 = raceUpgradeCurrent2(v2165)
																				if flag277 then
																					flag277 = M.fn_2346(DetectPlayerGhoulResult.Character) == v2183
																				end
																				return flag277
																			end
																			AutoAllSkillRef4(fn_8479)
																		end
																	end
																	if M.tbl2.raceUpgradeCurrent(v2165) and M.fn_2346(DetectPlayerGhoulResult.Character) and (not (70 <= tick() - tickResult64) and DetectPlayerGhoulResult.Character) and (DetectPlayerGhoulResult.Character.Parent and DetectPlayerGhoulResult.Character.Humanoid.Health ~= 0 and not (CheckSafezone(DetectPlayerGhoulResult.Character) or CheckPlayercantAttack(DetectPlayerGhoulResult.Character))) and Settings["Auto Upgrade Race V2-V3"] then
																		continue
																	end
																	break
																end
															else
																HopServer()
																wait(5)
															end
														end
													else
														DetectPlayerAngelResult = DetectPlayerAngel()
														if DetectPlayerAngelResult then
															table.insert(M.tbl2.angelPlayersChecked, DetectPlayerAngelResult.Name)
															tickResult65 = tick()
															while true do
																wait()
																v2178 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "BottomHUDList", "PvpDisabled")
																if M.tbl2.raceUpgradeCurrent(v2165) and v2178 and v2178.Visible then
																	game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
																end
																v2179 = M.fn_9563()
																v2180 = M.fn_2346(DetectPlayerAngelResult.Character)
																if v2179 and v2180 and (M.fn_4098() and M.tbl2.raceUpgradeCurrent(v2165)) then
																	M.tbl2.setAimLease("Skill", v2180.CFrame, v2180, "Auto Upgrade Race V2-V3")
																	toTarget(v2180.CFrame * CFrame.new(0, 0, 3), true)
																end
																if M.tbl2.raceUpgradeCurrent(v2165) then
																	v2181 = M.fn_2346(DetectPlayerAngelResult.Character)
																	if v2181 and M.tbl2.localPlayer:DistanceFromCharacter(v2181.Position) < 50 then
																		M.tbl2.setAimLease("Skill", v2181.CFrame, v2181, "Auto Upgrade Race V2-V3")
																		AutoAllSkillRef5 = AutoAllSkill
																		local v2184 = v2181
																		fn_9599 = function()
																			local raceUpgradeCurrentResult = M.tbl2.raceUpgradeCurrent(v2165)
																			if raceUpgradeCurrentResult then
																				raceUpgradeCurrentResult = M.fn_2346(DetectPlayerAngelResult.Character) == v2184
																			end
																			return raceUpgradeCurrentResult
																		end
																		AutoAllSkillRef5(fn_9599)
																	end
																end
																if M.tbl2.raceUpgradeCurrent(v2165) and M.fn_2346(DetectPlayerAngelResult.Character) and (not (70 <= tick() - tickResult65) and DetectPlayerAngelResult.Character) and (DetectPlayerAngelResult.Character.Parent and DetectPlayerAngelResult.Character.Humanoid.Health ~= 0 and not (CheckSafezone(DetectPlayerAngelResult.Character) or CheckPlayercantAttack(DetectPlayerAngelResult.Character))) and Settings["Auto Upgrade Race V2-V3"] then
																	continue
																end
																break
															end
														else
															HopServer()
															wait(5)
														end
													end
												else
													if not CheckFruitplr() then
														TakeFruitInventoryResult = TakeFruitInventory()
														if TakeFruitInventoryResult then
															M.fn_4799(v2168, v2165, "LoadFruit", TakeFruitInventoryResult)
														else
															TakeFruitInventoryResult = TakeFruitInventory(true)
															if TakeFruitInventoryResult then
																M.fn_4799(v2168, v2165, "LoadFruit", TakeFruitInventoryResult)
															else
																M.fn_6945(v2168, "Cyborg V3 requires a physical fruit")
															end
														end
													end
												end
											else
												AutoMinkV2()
											end
										else
											M.fn_7202(v2165, v2168)
										end
									end
								elseif M.fn_8981("arowe", CFrame.new(-1988.877, 124.841, -70.867), v2167, v2165) then
									if v2171 == 0 then
										v2182 = "2"
									else
										v2182 = "3"
									end
									M.fn_4799(v2168, v2165, "Wenlocktoad", v2182)
								end
							else
								M.fn_6945(v2168, "Beli >= 2m")
							end
						else
							M.fn_6945(v2168, "Done V3")
						end
					end
				end
			elseif not (clockResult22 < 0) then
				v2168.NextProbeAt = os.clock() + 0.7
				v2169, v2170, v2171 = CheckRace()
				if M.tbl2.raceUpgradeCurrent(v2165) then
					if v2169 ~= " V3" and v2169 ~= " V4" then
						if game.PlaceId ~= getgenv().CheckPlaceId2 then
							M.fn_4799(v2168, v2165, "TravelDressrosa")
						elseif v2169 == " V1" then
							v2172 = M.fn_1541(M.tbl2.localPlayer, "Data", "Beli")
							if v2170 ~= -1 and not (v2172 and v2172.Value < 500000) then
								if v2170 ~= 1 then
									if v2170 ~= 0 then
										if not (v2170 ~= 2 or not M.fn_8981("Alchemist", CFrame.new(-2774.856, 71.664, -3568.65), v2167, v2165)) then
											M.fn_4799(v2168, v2165, "Alchemist", "3")
										end
									elseif M.fn_8981("Alchemist", CFrame.new(-2774.856, 71.664, -3568.65), v2167, v2165) then
										M.fn_4799(v2168, v2165, "Alchemist", "2")
									end
								else
									M.fn_6735(v2165, v2167)
								end
							else
								M.fn_6945(v2168, "Beli >= 500k")
							end
						elseif v2169 ~= " V2" then
							if not (type(v2170) ~= "number" or v2170 == 5 or type(AutoQuestBarito) ~= "function") then
								AutoQuestBarito()
							end
						elseif v2171 ~= -1 then
							if v2171 ~= 0 and v2171 ~= 2 then
								if v2171 ~= 1 then
									M.fn_6945(v2168, "Arowe has not returned an available V3 quest")
								else
									v2168.Notice = nil
									v2173 = value343 .. " V2"
									if value343 ~= "Human" then
										if value343 ~= "Mink" then
											if value343 ~= "Cyborg" then
												if value343 == "Fishman" then
													AutoFishV2()
												elseif v2173 ~= "Skypiea V2" then
													if not (v2173 ~= "Ghoul V2") then
														DetectPlayerGhoulResult = DetectPlayerGhoul()
														if DetectPlayerGhoulResult then
															table.insert(M.tbl2.ghoulPlayersChecked, DetectPlayerGhoulResult.Name)
															tickResult64 = tick()
															while true do
																wait()
																v2174 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "BottomHUDList", "PvpDisabled")
																if M.tbl2.raceUpgradeCurrent(v2165) and v2174 and v2174.Visible then
																	game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
																end
																v2175 = M.fn_9563()
																v2176 = M.fn_2346(DetectPlayerGhoulResult.Character)
																if v2175 and v2176 and (M.fn_4098() and M.tbl2.raceUpgradeCurrent(v2165)) then
																	M.tbl2.setAimLease("Skill", v2176.CFrame, v2176, "Auto Upgrade Race V2-V3")
																	toTarget(v2176.CFrame * CFrame.new(0, 0, 3), true)
																end
																if M.tbl2.raceUpgradeCurrent(v2165) then
																	v2177 = M.fn_2346(DetectPlayerGhoulResult.Character)
																	if v2177 and M.tbl2.localPlayer:DistanceFromCharacter(v2177.Position) < 50 then
																		M.tbl2.setAimLease("Skill", v2177.CFrame, v2177, "Auto Upgrade Race V2-V3")
																		AutoAllSkillRef4 = AutoAllSkill
																		local v2185 = v2177
																		fn_8479 = function()
																			local raceUpgradeCurrent3 = M.tbl2.raceUpgradeCurrent
																			local flag278 = raceUpgradeCurrent3(v2165)
																			if flag278 then
																				flag278 = M.fn_2346(DetectPlayerGhoulResult.Character) == v2185
																			end
																			return flag278
																		end
																		AutoAllSkillRef4(fn_8479)
																	end
																end
																if M.tbl2.raceUpgradeCurrent(v2165) and M.fn_2346(DetectPlayerGhoulResult.Character) and (not (70 <= tick() - tickResult64) and DetectPlayerGhoulResult.Character) and (DetectPlayerGhoulResult.Character.Parent and DetectPlayerGhoulResult.Character.Humanoid.Health ~= 0 and not (CheckSafezone(DetectPlayerGhoulResult.Character) or CheckPlayercantAttack(DetectPlayerGhoulResult.Character))) and Settings["Auto Upgrade Race V2-V3"] then
																	continue
																end
																break
															end
														else
															HopServer()
															wait(5)
														end
													end
												else
													DetectPlayerAngelResult = DetectPlayerAngel()
													if DetectPlayerAngelResult then
														table.insert(M.tbl2.angelPlayersChecked, DetectPlayerAngelResult.Name)
														tickResult65 = tick()
														while true do
															wait()
															v2178 = M.fn_1541(M.tbl2.localPlayer, "PlayerGui", "Main", "BottomHUDList", "PvpDisabled")
															if M.tbl2.raceUpgradeCurrent(v2165) and v2178 and v2178.Visible then
																game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp")
															end
															v2179 = M.fn_9563()
															v2180 = M.fn_2346(DetectPlayerAngelResult.Character)
															if v2179 and v2180 and (M.fn_4098() and M.tbl2.raceUpgradeCurrent(v2165)) then
																M.tbl2.setAimLease("Skill", v2180.CFrame, v2180, "Auto Upgrade Race V2-V3")
																toTarget(v2180.CFrame * CFrame.new(0, 0, 3), true)
															end
															if M.tbl2.raceUpgradeCurrent(v2165) then
																v2181 = M.fn_2346(DetectPlayerAngelResult.Character)
																if v2181 and M.tbl2.localPlayer:DistanceFromCharacter(v2181.Position) < 50 then
																	M.tbl2.setAimLease("Skill", v2181.CFrame, v2181, "Auto Upgrade Race V2-V3")
																	AutoAllSkillRef5 = AutoAllSkill
																	local v2186 = v2181
																	fn_9599 = function()
																		local raceUpgradeCurrentResult2 = M.tbl2.raceUpgradeCurrent(v2165)
																		if raceUpgradeCurrentResult2 then
																			raceUpgradeCurrentResult2 = M.fn_2346(DetectPlayerAngelResult.Character) == v2186
																		end
																		return raceUpgradeCurrentResult2
																	end
																	AutoAllSkillRef5(fn_9599)
																end
															end
															if M.tbl2.raceUpgradeCurrent(v2165) and M.fn_2346(DetectPlayerAngelResult.Character) and (not (70 <= tick() - tickResult65) and DetectPlayerAngelResult.Character) and (DetectPlayerAngelResult.Character.Parent and DetectPlayerAngelResult.Character.Humanoid.Health ~= 0 and not (CheckSafezone(DetectPlayerAngelResult.Character) or CheckPlayercantAttack(DetectPlayerAngelResult.Character))) and Settings["Auto Upgrade Race V2-V3"] then
																continue
															end
															break
														end
													else
														HopServer()
														wait(5)
													end
												end
											else
												if not CheckFruitplr() then
													TakeFruitInventoryResult = TakeFruitInventory()
													if TakeFruitInventoryResult then
														M.fn_4799(v2168, v2165, "LoadFruit", TakeFruitInventoryResult)
													else
														TakeFruitInventoryResult = TakeFruitInventory(true)
														if TakeFruitInventoryResult then
															M.fn_4799(v2168, v2165, "LoadFruit", TakeFruitInventoryResult)
														else
															M.fn_6945(v2168, "Cyborg V3 requires a physical fruit")
														end
													end
												end
											end
										else
											AutoMinkV2()
										end
									else
										M.fn_7202(v2165, v2168)
									end
								end
							elseif M.fn_8981("arowe", CFrame.new(-1988.877, 124.841, -70.867), v2167, v2165) then
								if v2171 == 0 then
									v2182 = "2"
								else
									v2182 = "3"
								end
								M.fn_4799(v2168, v2165, "Wenlocktoad", v2182)
							end
						else
							M.fn_6945(v2168, "Beli >= 2m")
						end
					else
						M.fn_6945(v2168, "Done V3")
					end
				end
			end
		end
	end
	return
end
M.createToggle125 = RaceNormalSection.CreateToggle
M.tbl360 = {Title = "Auto Upgrade Race V2-V3", Desc = nil}
M.auto_Upgrade_Race_V2_V3 = Settings["Auto Upgrade Race V2-V3"]
if not M.auto_Upgrade_Race_V2_V3 then
	M.auto_Upgrade_Race_V2_V3 = false
end
M.tbl360.Default = M.auto_Upgrade_Race_V2_V3
M.createToggle125(M.tbl360, function(arg1178)
	SaveSettings("Auto Upgrade Race V2-V3", arg1178)
	if arg1178 then
		spawn(M.fn_3774("Auto Upgrade Race V2-V3", function()
			while true do
				if Settings["Auto Upgrade Race V2-V3"] and wait(0.1) and M.fn_4098() then
					local v2187, v2188 = M.tbl2.protectedCall(function()
						M.fn_805("Auto Upgrade Race V2-V3", function()
							return UpgradeRaceV2AndV3()
						end, false)
						return
					end)
					if v2188 then
						print(v2188)
						continue
					end
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
BuyChipLaw = function()
	v354 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BlackbeardReward", "Microchip", "2")
	if v354 ~= 1 then
		if v354 ~= 0 then
			if v354 ~= 2 then
				return
			end
			return true
		end
		return false
	end
	return true
end
M.createToggle126 = RaceNormalSection.CreateToggle
M.tbl361 = {Title = "Auto Get Fully Cyborg", Desc = nil}
M.auto_Get_Fully_Cyborg = Settings["Auto Get Fully Cyborg"]
if not M.auto_Get_Fully_Cyborg then
	M.auto_Get_Fully_Cyborg = false
end
M.tbl361.Default = M.auto_Get_Fully_Cyborg
ToggleAutoGetFullyCyborg = M.createToggle126(M.tbl361, function(arg1179)
	SaveSettings("Auto Get Fully Cyborg", arg1179)
	if arg1179 and not Settings["Auto Get Cyborg"] then
		M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Turn On Auto Get Cyborg plz", ShowTime = 5})
	end
	return
end)
M.createToggle127 = RaceNormalSection.CreateToggle
M.tbl362 = {Title = "Auto Get Cyborg Hop Collect Chest", Desc = nil}
M.auto_Get_Cyborg_Hop_Collect_Chest = Settings["Auto Get Cyborg Hop Collect Chest"]
if not M.auto_Get_Cyborg_Hop_Collect_Chest then
	M.auto_Get_Cyborg_Hop_Collect_Chest = false
end
M.tbl362.Default = M.auto_Get_Cyborg_Hop_Collect_Chest
M.createToggle127(M.tbl362, function(arg1180)
	SaveSettings("Auto Get Cyborg Hop Collect Chest", arg1180)
	return
end)
M.newResult81 = CFrame.new(-5553.21, 224.32, -5930.35)
M.fn_3282 = function(arg1181, arg1182)
	if arg1181.Stage ~= arg1182 then
		arg1181.Stage = arg1182
		print("[Teddy Hub][Cyborg] " .. arg1182)
	end
	return
end
M.fn_1321 = function(arg1183, arg1184, arg1185)
	local clockResult23 = os.clock()
	local v2189 = arg1183.Next[arg1184]
	if v2189 then
		if not (clockResult23 < v2189) then
			arg1183.Next[arg1184] = clockResult23 + arg1185
			return true
		end
		return false
	else
		if not (clockResult23 < 0) then
			arg1183.Next[arg1184] = clockResult23 + arg1185
			return true
		end
		return false
	end
	arg1183.Next[arg1184] = clockResult23 + arg1185
	return true
end
M.fn_3414 = function(arg1186)
	local flag279 = M.tbl2.cyborgUnlock == arg1186
	if flag279 then
		flag279 = Settings["Auto Get Cyborg"] == true
		if flag279 then
			flag279 = M.fn_4098()
		end
	end
	return flag279
end
M.fn_545 = function()
	local CheckNameBossResult15 = CheckNameBoss("Order")
	if CheckNameBossResult15 and BossRuntime:GetSource(CheckNameBossResult15) == "World" then
		return CheckNameBossResult15, M.fn_2346(CheckNameBossResult15)
	end
	return nil, nil
end
M.fn_7470 = function(arg1187, arg1188, arg1189, arg1190)
	local v2190 = M.fn_1541(workspace, "Map", "CircleIsland", "RaidSummon", "Button", "Main")
	if v2190 and v2190:IsA("BasePart") then
		local ClickDetector = v2190:FindFirstChildOfClass("ClickDetector")
		if ClickDetector then
			M.fn_3282(arg1187, "Using " .. arg1190 .. " at Order pedestal")
			if not (12 < (arg1189.Position - v2190.Position).Magnitude) then
				if arg1188:FindFirstChild(arg1190) then
					if M.fn_3414(arg1187) and M.fn_9563() == arg1188 and M.fn_1321(arg1187, arg1190, 3) then
						fireclickdetector(ClickDetector)
						arg1187.Submission = {Item = arg1190, Character = arg1188, Until = os.clock() + 6}
					end
				else
					equiptool(arg1190)
				end
				return
			end
			return toTarget(v2190.CFrame * CFrame.new(0, 3, 0), true)
		else
			M.fn_3282(arg1187, "Waiting for Order pedestal to load")
		end
		return
	end
	M.fn_3282(arg1187, "Looking for Order pedestal")
	return toTarget(M.newResult81, true)
end
M.fn_3157 = function(arg1191, arg1192, arg1193)
	if Settings["Auto Get Fully Cyborg"] or Settings["Auto Get Cyborg Hop Collect Chest"] then
		if arg1193 then
			return M.fn_3282(arg1191, "Waiting for Fist of Darkness. An Order raid is already active.")
		end
		local v2191
		if Settings["Auto Get Fully Cyborg"] then
			v2191 = "Auto Get Fully Cyborg"
		else
			v2191 = "Auto Get Cyborg Hop Collect Chest"
		end
		if arg1191.Chest and not (arg1191.Chest.Parent and not arg1191.Chest:GetAttribute("IsDisabled")) then
			if arg1191.ChestReachedAt then
				arg1191.ChestCount = arg1191.ChestCount + 1
			end
			arg1191.Chest = nil
			arg1191.ChestReachedAt = nil
		end
		if not (20 <= arg1191.ChestCount) or not Settings["Auto Get Cyborg Hop Collect Chest"] then
			local clockResult24 = os.clock()
			if arg1191.ChestReachedAt and 5 <= clockResult24 - arg1191.ChestReachedAt then
				arg1191.SkippedChests[arg1191.Chest] = clockResult24 + 15
				arg1191.Chest = nil
				arg1191.ChestReachedAt = nil
			end
			if not arg1191.Chest then
				local v2192, v2193, v2194 = ipairs(game:GetService("CollectionService"):GetTagged("_ChestTagged"))
				local v2195 = math.huge
				for key340, value344 in v2192, v2193, v2194 do
					if value344:IsA("BasePart") and (value344:IsDescendantOf(workspace) and not value344:GetAttribute("IsDisabled")) and not value344:FindFirstChild("Ignored") then
						local v2196 = arg1191.SkippedChests[value344]
						if v2196 then
							if not (v2196 <= clockResult24) then
								continue
							end
						elseif not (0 <= clockResult24) then
							continue
						end
						local magnitude59 = (value344.Position - arg1192.Position).Magnitude
						if not (magnitude59 < v2195) then
							continue
						end
						arg1191.Chest = value344
						v2195 = magnitude59
						continue
					end
				end
			end
			local chest = arg1191.Chest
			local fn_2181
			if chest then
				M.fn_3282(arg1191, "Collecting chests for Fist of Darkness")
				if (chest.Position - arg1192.Position).Magnitude <= 6 then
					local chestReachedAt = arg1191.ChestReachedAt
					if not chestReachedAt then
						chestReachedAt = clockResult24
					end
					arg1191.ChestReachedAt = chestReachedAt
				end
				fn_2181 = function()
					local toTargetRef44 = toTarget
					local cFrame80 = chest.CFrame
					return toTargetRef44(cFrame80, true)
				end
			else
				M.fn_3282(arg1191, "Looking for chest spawns")
				local v2197 = M.fn_1541(workspace, "_WorldOrigin", "PlayerSpawns", "Pirates")
				local ipairsRef16 = ipairs
				local getChildrenResult18
				if v2197 then
					getChildrenResult18 = v2197:GetChildren()
					if not getChildrenResult18 then
						getChildrenResult18 = {}
					end
				else
					getChildrenResult18 = {}
				end
				for key341, value345 in ipairsRef16(getChildrenResult18) do
					local Part3 = value345:FindFirstChild("Part")
					if Part3 and Part3:IsA("BasePart") then
						local v2198 = arg1191.VisitedSpawns[Part3]
						if v2198 then
							if not (v2198 <= clockResult24) then
								continue
							end
						elseif not (0 <= clockResult24) then
							continue
						end
						if not ((Part3.Position - arg1192.Position).Magnitude <= 100) then
							fn_2181 = function()
								local v2199 = table.pack(toTarget(Part3.CFrame))
								return table.unpack(v2199, 1, v2199.n)
							end
							return M.fn_805(v2191, fn_2181, false)
						end
						arg1191.VisitedSpawns[Part3] = clockResult24 + 30
						continue
					end
				end
				return
			end
			return M.fn_805(v2191, fn_2181, false)
		elseif M.fn_1321(arg1191, "Hop", 10) then
			M.fn_3282(arg1191, "Looking for another server after 20 chests")
			local auto_Get_Cyborg_Hop_Collect_Chest2 = M.tbl3.Revisions["Auto Get Cyborg Hop Collect Chest"]
			if not auto_Get_Cyborg_Hop_Collect_Chest2 then
				auto_Get_Cyborg_Hop_Collect_Chest2 = 0
			end
			local v2200 = M.fn_3056()
			local HopServerRef = HopServer
			local function fn_2952()
				if M.fn_3414(arg1191) and M.fn_7141(v2200) and Settings["Auto Get Cyborg Hop Collect Chest"] == true then
					local auto_Get_Cyborg_Hop_Collect_Chest3 = M.tbl3.Revisions["Auto Get Cyborg Hop Collect Chest"]
					if not auto_Get_Cyborg_Hop_Collect_Chest3 then
						auto_Get_Cyborg_Hop_Collect_Chest3 = 0
					end
					if auto_Get_Cyborg_Hop_Collect_Chest3 ~= auto_Get_Cyborg_Hop_Collect_Chest2 or DetectItemPlr("Fist of Darkness") or (DetectItemPlr("Core Brain") or DetectItemPlr("Microchip")) then
						return false
					end
					local v2201, v2201 = M.fn_545()
					local flag280 = not v2201
					return flag280
				end
				return false
			end
			return HopServerRef(nil, fn_2952)
		end
		return
	end
	return M.fn_3282(arg1191, "Waiting for Fist of Darkness. Enable Auto Get Fully Cyborg to collect chests.")
end
GetCyborg = function()
	local cyborgUnlock = M.tbl2.cyborgUnlock
	if not cyborgUnlock or cyborgUnlock.Complete or not M.fn_3414(cyborgUnlock) then
		return
	else
		local v2202, v2203, v2204 = M.fn_9563()
		if v2202 then
			local Data4 = M.tbl2.localPlayer:FindFirstChild("Data")
			local Race2
			if Data4 then
				Race2 = Data4:FindFirstChild("Race")
			else
				Race2 = Data4
			end
			local function fn_2839()
				cyborgUnlock.Complete = true
				M.fn_3282(cyborgUnlock, "Cyborg already owned")
				M.fn_4205("Auto Get Cyborg", false)
				return
			end
			if not (Race2 and Race2.Value == "Cyborg") then
				local v2205 = M.fn_1541(game:GetService("ReplicatedStorage"), "Remotes", "CommF_")
				if v2205 then
					if game.PlaceId ~= getgenv().CheckPlaceId2 then
						M.fn_3282(cyborgUnlock, "Travelling to Sea 2")
						if M.fn_1321(cyborgUnlock, "Travel", 10) then
							v2205:InvokeServer("TravelDressrosa")
							return
						else
							return
						end
					else
						local function fn_1736()
							local flag281 = M.fn_3414(cyborgUnlock)
							if flag281 then
								flag281 = M.fn_9563() == v2202
							end
							return flag281
						end
						local submission = cyborgUnlock.Submission
						local v2206
						if submission then
							while true do
								if submission.Character ~= v2202 then
									v2206 = 399
									break
								elseif DetectItemPlr(submission.Item) then
									if os.clock() < submission.Until then
										return M.fn_3282(cyborgUnlock, "Waiting for server to confirm " .. submission.Item)
									else
										v2206 = 399
										break
									end
								else
									cyborgUnlock.Submission = nil
									if submission.Item ~= "Fist of Darkness" then
										if submission.Item ~= "Core Brain" then
											cyborgUnlock.OrderUntil = os.clock() + 10
											v2206 = 92
											break
										else
											cyborgUnlock.Next.Trainer = nil
											cyborgUnlock.BrainSubmitted = true
											v2206 = 92
											break
										end
									else
										cyborgUnlock.FistConfirmed = true
										v2206 = 92
										break
									end
								end
							end
							if v2206 == 399 then
								cyborgUnlock.Submission = nil
							end
						end
						while true do
							if M.fn_1321(cyborgUnlock, "Trainer", 5) then
								local invokeServerResult5 = v2205:InvokeServer("CyborgTrainer", "Check")
								if fn_1736() then
									if invokeServerResult5 ~= 2 then
										local flag282 = invokeServerResult5 == true
										if not flag282 then
											flag282 = invokeServerResult5 == 1
										end
										cyborgUnlock.CanBuy = flag282
										v2206 = 110
										break
									else
										v2206 = 345
										break
									end
								else
									return
								end
							else
								v2206 = 110
								break
							end
						end
						if v2206 == 110 then
							local tonumberResult22
							while true do
								if Data4 then
									local Fragments = Data4:FindFirstChild("Fragments")
									if Fragments then
										tonumberResult22 = tonumber(Fragments.Value)
										if tonumberResult22 then
											v2206 = 115
											break
										else
											v2206 = 113
											break
										end
									else
										v2206 = 113
										break
									end
								else
									v2206 = 113
									break
								end
							end
							if v2206 == 113 then
								while true do
									tonumberResult22 = 0
									v2206 = 115
									break
								end
							end
							if v2206 == 115 then
								if cyborgUnlock.CanBuy then
									if tonumberResult22 < 2500 then
										return M.fn_3282(cyborgUnlock, "Need 2500 Fragments to buy Cyborg")
									else
										M.fn_3282(cyborgUnlock, "Buying Cyborg race")
										if M.fn_1321(cyborgUnlock, "BuyRace", 5) then
											v2205:InvokeServer("CyborgTrainer", "Buy")
											if fn_1736() then
												cyborgUnlock.Next.Trainer = nil
												return
											else
												return
											end
										else
											return
										end
									end
								elseif cyborgUnlock.BrainSubmitted and not DetectItemPlr("Core Brain") then
									return M.fn_3282(cyborgUnlock, "Waiting for Cyborg Trainer to confirm Core Brain")
								elseif DetectItemPlr("Core Brain") then
									return M.fn_7470(cyborgUnlock, v2202, v2204, "Core Brain")
								elseif DetectItemPlr("Fist of Darkness") and not cyborgUnlock.FistConfirmed then
									return M.fn_7470(cyborgUnlock, v2202, v2204, "Fist of Darkness")
								else
									if not (cyborgUnlock.FistConfirmed or not M.fn_1321(cyborgUnlock, "RaidAccess", 5)) then
										local invokeServerResult6 = v2205:InvokeServer("CheckBlockPart")
										if fn_1736() then
											cyborgUnlock.FistConfirmed = invokeServerResult6 == true
										else
											return
										end
									end
									local v2207, v2208 = M.fn_545()
									if cyborgUnlock.FistConfirmed then
										if v2208 then
											local toTargetRef45, cFrame81, new58, v2209, yPosFruit27
											while true do
												M.fn_3282(cyborgUnlock, "Fighting Order for Core Brain")
												cyborgUnlock.OrderUntil = os.clock() + 3
												toTargetRef45 = toTarget
												cFrame81 = v2208.CFrame
												new58 = CFrame.new
												if Settings["Select Weapon"] == "Blox Fruit" then
													v2209 = -7
													yPosFruit27 = getgenv().YPosFruit
													if yPosFruit27 then
														v2206 = 225
														break
													else
														v2206 = 222
														break
													end
												else
													v2209 = 7
													v2206 = 222
													break
												end
											end
											if v2206 == 222 then
												while true do
													yPosFruit27 = 20
													v2206 = 225
													break
												end
											end
											if v2206 == 225 then
												toTargetRef45(cFrame81 * new58(v2209, yPosFruit27, 0))
												if fn_1736() and M.fn_2346(v2207) then
													UsedualFlock()
													if fn_1736() then
														ClickM1(v2207)
														return
													else
														return
													end
												else
													return
												end
											end
										else
											local clockResult25 = os.clock()
											local orderUntil = cyborgUnlock.OrderUntil
											if orderUntil then
												if clockResult25 < orderUntil then
													return M.fn_3282(cyborgUnlock, "Waiting for Order or Core Brain reward")
												end
											else
												if clockResult25 < 0 then
													return M.fn_3282(cyborgUnlock, "Waiting for Order or Core Brain reward")
												end
											end
											if DetectItemPlr("Microchip") then
												return M.fn_7470(cyborgUnlock, v2202, v2204, "Microchip")
											elseif not (tonumberResult22 < 1000) then
												M.fn_3282(cyborgUnlock, "Buying Law Microchip")
												if M.fn_1321(cyborgUnlock, "BuyChip", 5) then
													BuyChipLaw()
													return
												else
													return
												end
											else
												return M.fn_3282(cyborgUnlock, "Need 1000 Fragments for Law Microchip")
											end
										end
									else
										return M.fn_3157(cyborgUnlock, v2204, v2208)
									end
								end
							end
						end
					end
				else
					return M.fn_3282(cyborgUnlock, "Waiting for game remotes")
				end
			end
			fn_2839()
			return
		else
			return
		end
	end
end
M.createToggle128 = RaceNormalSection.CreateToggle
M.tbl363 = {Title = "Auto Get Cyborg"}
M.auto_Get_Cyborg = Settings["Auto Get Cyborg"]
if not M.auto_Get_Cyborg then
	M.auto_Get_Cyborg = false
end
M.tbl363.Default = M.auto_Get_Cyborg
M.createToggle128(M.tbl363, function(arg1194)
	SaveSettings("Auto Get Cyborg", arg1194)
	M.tbl2.cyborgUnlock = nil
	if arg1194 then
		local tbl364 = {Next = {}, ChestCount = 0, SkippedChests = {}, VisitedSpawns = {}}
		M.tbl2.cyborgUnlock = tbl364
		task.spawn(M.fn_3774("Auto Get Cyborg", function()
			while true do
				if M.fn_3414(tbl364) and not tbl364.Complete then
					if not M.tbl2.cyborgActiveStep then
						M.tbl2.cyborgActiveStep = tbl364
						local v2210, v2211 = M.tbl2.protectedCall(M.fn_805, "Auto Get Cyborg", GetCyborg, false)
						M.tbl2.cyborgActiveStep = nil
						if not (v2210 or not M.fn_3414(tbl364)) then
							print("[Teddy Hub][Cyborg] " .. tostring(v2211))
						end
					end
					task.wait(0.2)
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
M.newResult82 = CFrame.new(918.615234, 122.202454, 33454.3789)
M.tbl365 = {"Ship Deckhand", "Ship Steward", "Ship Engineer", "Ship Officer"}
M.newResult83 = CFrame.new(902.059143, 124.752518, 33071.8125)
M.tbl366 = {"Hellfire Torch", "Fist of Darkness", "Core Brain", "God's Chalice", "Sweet Chalice", "Hallow Essence"}
M.v2212 = nil
M.v2213 = nil
M.createToggle129 = RaceNormalSection.CreateToggle
M.tbl367 = {Title = "Hop Server Find Boss Cursed Captain"}
M.hop_Server_Get_Ghoul3 = Settings["Hop Server Get Ghoul"]
if not M.hop_Server_Get_Ghoul3 then
	M.hop_Server_Get_Ghoul3 = false
end
M.tbl367.Default = M.hop_Server_Get_Ghoul3

M.createToggle130 = RaceNormalSection.CreateToggle
M.tbl368 = {Title = "Auto Get Ghoul"}
M.auto_Get_Ghoul = Settings["Auto Get Ghoul"]
if not M.auto_Get_Ghoul then
	M.auto_Get_Ghoul = false
end
M.tbl368.Default = M.auto_Get_Ghoul

RaceV4Section = __hidden
M.createToggle131 = SectionLocalPlayerMain.CreateToggle
M.tbl370 = {Title = "No Frog", Desc = nil}
M.no_Frog = Settings["No Frog"]
if not M.no_Frog then
	M.no_Frog = false
end
M.tbl370.Default = M.no_Frog
M.createToggle131(M.tbl370, function(arg1205)
	if arg1205 then
		local lighting = game.Lighting
		lighting.FogEnd = 100000
		for key343, value347 in M.tbl2.iteratePairs(lighting:GetDescendants()) do
			if value347:IsA("Atmosphere") then
				value347:Destroy()
				continue
			end
		end
	end
	SaveSettings("No Frog", arg1205)
	return
end)
M.createToggle132 = RaceV4Section.CreateToggle
M.tbl371 = {Title = "Teleport Acient Clock", Desc = nil}
M.teleport_Acient_Clock = Settings["Teleport Acient Clock"]
if not M.teleport_Acient_Clock then
	M.teleport_Acient_Clock = false
end
M.tbl371.Default = M.teleport_Acient_Clock

M.newResult84 = CFrame.new(28576.4688, 14935.9512, 75.469101, -1, -4.22219593e-08, 1.13133396e-08, 0, -0.258819044, -0.965925813, 4.37113883e-08, -0.965925813, 0.258819044)
M.tbl372 = {"Last Resort", "Agility", "Water Body", "Heavenly Blood", "Energy Core", "Heightened Senses"}
M.createToggle133 = RaceV4Section.CreateToggle
M.tbl374 = {Title = "Auto Buy Gear", Desc = nil}
M.auto_Buy_Gear = Settings["Auto Buy Gear"]
if not M.auto_Buy_Gear then
	M.auto_Buy_Gear = false
end
M.tbl374.Default = M.auto_Buy_Gear

M.createDropdown25 = RaceV4Section.CreateDropdown
M.tbl375 = {Title = "Select Gear V4", List = M.tbl343, Search = false, Selected = false}
M.select_Gear_V4 = Settings["Select Gear V4"]
if not M.select_Gear_V4 then
	M.select_Gear_V4 = "Omega"
end
M.tbl375.Default = M.select_Gear_V4

M.getgenvResult37 = getgenv()
M.createToggle134 = RaceV4Section.CreateToggle
M.tbl376 = {Title = "Auto Choose Gears", Desc = nil}
M.auto_Choose_Gears = Settings["Auto Choose Gears"]
if not M.auto_Choose_Gears then
	M.auto_Choose_Gears = false
end
M.tbl376.Default = M.auto_Choose_Gears
M.getgenvResult37.ToggleAutoChooseGears = __hidden
M.createToggle135 = RaceV4Section.CreateToggle
M.tbl377 = {Title = "Auto Finish Train Quest", Desc = nil}
M.auto_Finish_Train_Quest2 = Settings["Auto Finish Train Quest"]
if not M.auto_Finish_Train_Quest2 then
	M.auto_Finish_Train_Quest2 = false
end
M.tbl377.Default = M.auto_Finish_Train_Quest2

M.createToggle136 = RaceV4Section.CreateToggle
M.tbl378 = {Title = "Stack Train With Trial Race", Desc = nil}
M.stack_Train_With_Trial_Race = Settings["Stack Train With Trial Race"]
if not M.stack_Train_With_Trial_Race then
	M.stack_Train_With_Trial_Race = false
end
M.tbl378.Default = M.stack_Train_With_Trial_Race

M.getgenvResult39 = getgenv()
M.createToggle137 = RaceV4Section.CreateToggle
M.tbl379 = {Title = "Hop Server [Trial Or Pull Lever]", Desc = nil}
M.hop_Server__Trial_Or_Pull_Lever_ = Settings["Hop Server [Trial Or Pull Lever]"]
if not M.hop_Server__Trial_Or_Pull_Lever_ then
	M.hop_Server__Trial_Or_Pull_Lever_ = false
end
M.tbl379.Default = M.hop_Server__Trial_Or_Pull_Lever_
M.getgenvResult39.TurnOffHOPSVPullAndTrial = __hidden
M.createToggle138 = RaceV4Section.CreateToggle
M.tbl380 = {Title = "Auto Pull Lever", Desc = nil}
M.auto_Pull_Lever2 = Settings["Auto Pull Lever"]
if not M.auto_Pull_Lever2 then
	M.auto_Pull_Lever2 = false
end
M.tbl380.Default = M.auto_Pull_Lever2

DetectNameMulti = function(arg1214)
	local tbl381 = {}
	if Settings["Select Players Multi"] and not arg1214 then
		for key348, value352 in M.tbl2.nextEntry, Settings["Select Players Multi"], nil do
			if value352 then
				tbl381[key348] = true
				continue
			end
		end
	end
	for key349, value353 in M.tbl2.iteratePairs(game:GetService("Players"):GetChildren()) do
		if value353.Name ~= M.tbl2.localPlayer.Name and not table.find(tbl381, value353.Name) then
			tbl381[value353.Name] = false
			continue
		end
	end
	return tbl381
end
M.createDropdown26 = RaceV4Section.CreateDropdown
M.tbl382 = {
	Title = "Select Players Multi",
	List = PrepareMultiSelectList(DetectNameMulti(), Settings["Select Players Multi"]),
	Search = true,
	Selected = true,
}
M.select_Players_Multi = Settings["Select Players Multi"]
if not M.select_Players_Multi then
	M.select_Players_Multi = nil
end
M.tbl382.Default = M.select_Players_Multi
DropdownSelectPlayerMulti = __hidden

M.createToggle139 = RaceV4Section.CreateToggle
M.tbl383 = {Title = "Multi Trial", Desc = nil}
M.multi_Trial = Settings["Multi Trial"]
if not M.multi_Trial then
	M.multi_Trial = false
end
M.tbl383.Default = M.multi_Trial
M.createToggle140 = RaceV4Section.CreateToggle
M.tbl384 = {Title = "Auto Reset Character", Desc = nil}
M.auto_Reset_Character = Settings["Auto Reset Character"]
if not M.auto_Reset_Character then
	M.auto_Reset_Character = false
end
M.tbl384.Default = M.auto_Reset_Character

M.createToggle141 = RaceV4Section.CreateToggle
M.tbl385 = {Title = "Auto Trial", Desc = nil}
M.auto_Trial = Settings["Auto Trial"]
if not M.auto_Trial then
	M.auto_Trial = false
end
M.tbl385.Default = M.auto_Trial
ToggleAutoTrial = __hidden
M.createToggle142 = RaceV4Section.CreateToggle
M.tbl386 = {Title = "Auto Turn On V3 Near Door", Desc = "will auto turn on race \nif have  players near door"}
M.auto_Turn_On_V3_Near_Door = Settings["Auto Turn On V3 Near Door"]
if not M.auto_Turn_On_V3_Near_Door then
	M.auto_Turn_On_V3_Near_Door = false
end
M.tbl386.Default = M.auto_Turn_On_V3_Near_Door

KillTrialSection = __hidden
M.createDropdown27 = KillTrialSection.CreateDropdown
M.tbl387 = {Title = "Select Weapon Attack Trial", List = {"Melee", "Sword", "Blox Fruit"}, Search = true, Selected = false}
M.select_Weapon_Attack_Trial = Settings["Select Weapon Attack Trial"]
if not M.select_Weapon_Attack_Trial then
	M.select_Weapon_Attack_Trial = nil
end
M.tbl387.Default = M.select_Weapon_Attack_Trial

M.createToggle143 = KillTrialSection.CreateToggle
M.tbl388 = {Title = "Kill players When complete Trial", Desc = "Turn on before Start Attack and Turn on Auto Trial"}
M.kill_players_When_complete_Trial = Settings["Kill players When complete Trial"]
if not M.kill_players_When_complete_Trial then
	M.kill_players_When_complete_Trial = false
end
M.tbl388.Default = M.kill_players_When_complete_Trial

M.createToggle144 = KillTrialSection.CreateToggle
M.tbl389 = {Title = "Use Skill when Kill Player", Desc = nil}
M.use_Skill_when_Kill_Player = Settings["Use Skill when Kill Player"]
if not M.use_Skill_when_Kill_Player then
	M.use_Skill_when_Kill_Player = false
end
M.tbl389.Default = M.use_Skill_when_Kill_Player

M.createToggle145 = KillTrialSection.CreateToggle
M.tbl390 = {Title = "Just Use Skill when Player Active Ken", Desc = nil}
M.just_Use_Skill_when_Player_Active_Ken = Settings["Just Use Skill when Player Active Ken"]
if not M.just_Use_Skill_when_Player_Active_Ken then
	M.just_Use_Skill_when_Player_Active_Ken = false
end
M.tbl390.Default = M.just_Use_Skill_when_Player_Active_Ken

getgenv().TrialDone = false
getgenv().KillAuraDone = false
getgenv().PlayerKillTrial = {}
getgenv().BlackListPlayerTrial = {}
CheckCDSkill = function(arg1227)
	if not (type(arg1227) ~= "string" or arg1227 == "") then
		local PlayerGui10 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
		if PlayerGui10 then
			local Main_5 = PlayerGui10:FindFirstChild("Main")
			if Main_5 then
				local Skills4 = Main_5:FindFirstChild("Skills")
				if Skills4 then
					local findFirstChildResult31 = Skills4:FindFirstChild(arg1227)
					if findFirstChildResult31 then
						for key360, value364 in M.tbl2.iterateArray(findFirstChildResult31:GetChildren()) do
							if value364:IsA("Frame") and value364.Name ~= "Template" then
								local Title = value364:FindFirstChild("Title")
								local Cooldown10 = value364:FindFirstChild("Cooldown")
								if Title and Cooldown10 and not (Title.TextColor3 ~= Color3.fromRGB(255, 255, 255) or Cooldown10.Size ~= UDim2.new(0, 0, 1, -1) and Cooldown10.Size ~= UDim2.new(1, 0, 1, -1)) then
									return value364
								end
								continue
							end
						end
						return
					end
					equiptool(arg1227)
					return
				end
				return
			end
			return
		end
	end
	return
end
PlayerTrial = function()
	if M.fn_9563() then
		local v2297 = M.fn_1541(workspace, "Map", "Temple of Time", "FFABorder", "Forcefield")
		if v2297 and v2297:IsA("BasePart") then
			local position40 = v2297.Position
			local size2 = v2297.Size
			local v2298, v2299 = pcall(function()
				return workspace:FindPartsInRegion3(Region3.new(position40 - size2 / 2, position40 + size2 / 2), nil, math.huge)
			end)
			if v2298 and type(v2299) == "table" then
				for key364, value369 in pairs(v2299) do
					local parent21 = value369.Parent
					if parent21 and M.fn_2346(parent21) then
						local getPlayerFromCharacterResult2 = game:GetService("Players"):GetPlayerFromCharacter(parent21)
						if getPlayerFromCharacterResult2 and (getPlayerFromCharacterResult2 ~= M.tbl2.localPlayer and getPlayerFromCharacterResult2.Character == parent21) then
							return parent21
						end
						continue
					end
				end
				return
			end
			return
		end
	end
	return
end
M.v2300 = nil
hasCooldownChanged = function(arg1229)
	local getAttributesResult = arg1229:GetAttributes()
	if not M.v2300 then
		M.v2300 = arg1229:GetAttributes()
	end
	for key365, value370 in M.tbl2.nextEntry, getAttributesResult, nil do
		if (string.find(key365, "GunCooldown") or (string.find(key365, "MeleeCooldown") or string.find(key365, "SwordCooldown")) or string.find(key365, "BloxFruitCooldown")) and not (not (0 < value370) or M.v2300[key365] == value370) then
			M.v2300 = getAttributesResult
			return true
		end
	end
	return false
end
M.fn_4193 = function()
	local v2301 = M.fn_9563()
	if not (not v2301 or not M.fn_4098()) then
		local Map10 = workspace:FindFirstChild("Map")
		local Temple_of_Time5, FFABorder, Forcefield
		if Map10 then
			Temple_of_Time5 = Map10:FindFirstChild("Temple of Time")
			if Temple_of_Time5 then
				FFABorder = Temple_of_Time5:FindFirstChild("FFABorder")
				if FFABorder then
					Forcefield = FFABorder:FindFirstChild("Forcefield")
				else
					Forcefield = FFABorder
				end
			else
				FFABorder = Temple_of_Time5
				Forcefield = FFABorder
			end
		else
			Temple_of_Time5 = Map10
			FFABorder = Temple_of_Time5
			Forcefield = FFABorder
		end
		local PlayerGui11 = M.tbl2.localPlayer:FindFirstChild("PlayerGui")
		local RaidTimer2
		if PlayerGui11 then
			PlayerGui11 = PlayerGui11:FindFirstChild("Main")
			if PlayerGui11 then
				PlayerGui11 = PlayerGui11:FindFirstChild("TopHUDList")
				if PlayerGui11 then
					RaidTimer2 = PlayerGui11:FindFirstChild("RaidTimer")
				else
					RaidTimer2 = PlayerGui11
				end
			else
				RaidTimer2 = PlayerGui11
			end
		else
			RaidTimer2 = PlayerGui11
		end
		local function fn_6825()
			local kill_players_When_complete_Trial2 = Settings["Kill players When complete Trial"]
			local flag298 = kill_players_When_complete_Trial2 == true
			if flag298 then
				flag298 = M.fn_4098()
				if flag298 then
					flag298 = M.fn_9563() == v2301
					if flag298 then
						flag298 = Temple_of_Time5
						if Temple_of_Time5 then
							flag298 = Temple_of_Time5.Parent
							if flag298 then
								flag298 = Forcefield
								if Forcefield then
									flag298 = Forcefield.Parent
									if flag298 then
										flag298 = Forcefield.Transparency ~= 1
										if flag298 then
											flag298 = RaidTimer2
											if RaidTimer2 then
												flag298 = RaidTimer2.Parent
												if flag298 then
													flag298 = RaidTimer2.Visible
												end
											end
										end
									end
								end
							end
						end
					end
				end
			end
			return flag298
		end
		local v2302 = fn_6825()
		if v2302 then
			local PlayerTrialResult = PlayerTrial()
			if PlayerTrialResult then
				local function fn_5884()
					local v2303 = fn_6825()
					if v2303 then
						return M.fn_2346(PlayerTrialResult)
					end
					return
				end
				while true do
					task.wait()
					local v2304 = fn_5884()
					if v2304 then
						local v2305 = fn_5884()
						if v2305 then
							local Blur = game:GetService("Lighting"):FindFirstChild("Blur")
							if Blur and not Blur.Enabled then
								local withVirtualKey5 = M.tbl2.withVirtualKey
								local function fn_6356()
									task.wait()
									return
								end
								withVirtualKey5("E", fn_6356)
								task.wait(3)
							end
							local v2306 = fn_5884()
							if v2306 then
								M.tbl2.setAimLease("Skill", v2306.CFrame, v2306, "Kill players When complete Trial")
							end
						end
						local v2307, attackFunctionnhungSuperTrial, v2308, v2309, findFirstChildResult32, just_Use_Skill_when_Player_Active_Ken2, flag299, v2310, CheckCDSkillResult, v2311, withSkillKey6, name17, fn_9286, v2312
						if hasCooldownChanged(PlayerTrialResult) then
							local tickResult67 = tick()
							while true do
								task.wait()
								local v2313 = fn_5884()
								local v2314, v2315, v2316 = M.fn_9563()
								if v2313 and v2316 then
									local attackFunctionnhungSuperTrial2 = getgenv().AttackFunctionnhungSuperTrial
									local v2317 = fn_5884()
									if v2317 and type(attackFunctionnhungSuperTrial2) == "function" then
										attackFunctionnhungSuperTrial2()
									end
									v2316.CFrame = v2313.CFrame * CFrame.new(0, 50, 0)
									if not (0.75 <= tick() - tickResult67) then
										continue
									end
									break
								end
								break
							end
						else
							local v2318, v2319, v2320 = M.fn_9563()
							local v2321 = fn_5884()
							if v2321 and v2320 then
								v2320.CFrame = v2304.CFrame * CFrame.new(0, 0, 4)
								v2307 = fn_5884()
								if v2307 then
									attackFunctionnhungSuperTrial = getgenv().AttackFunctionnhungSuperTrial
									v2308 = fn_5884()
									if v2308 and type(attackFunctionnhungSuperTrial) == "function" then
										attackFunctionnhungSuperTrial()
									end
									equiptool(NameWeapon(Settings["Select Weapon Attack Trial"]))
									v2309 = fn_5884()
									if v2309 then
										if Settings["Use Skill when Kill Player"] or Settings["Just Use Skill when Player Active Ken"] then
											findFirstChildResult32 = game:GetService("Players"):FindFirstChild(PlayerTrialResult.Name)
											just_Use_Skill_when_Player_Active_Ken2 = Settings["Just Use Skill when Player Active Ken"]
											flag299 = not just_Use_Skill_when_Player_Active_Ken2
											if just_Use_Skill_when_Player_Active_Ken2 then
												if findFirstChildResult32 then
													flag299 = findFirstChildResult32:GetAttribute("KenActive")
													if flag299 then
														v2310 = fn_5884()
														if v2310 then
															CheckCDSkillResult = CheckCDSkill(NameWeapon(Settings["Select Weapon Attack Trial"]))
															if CheckCDSkillResult then
																v2311 = fn_5884()
																if v2311 then
																	withSkillKey6 = M.tbl2.withSkillKey
																	name17 = CheckCDSkillResult.Name
																	fn_9286 = function()
																		local wait_11 = task.wait
																		wait_11(0.15)
																		return
																	end
																	withSkillKey6(name17, fn_9286)
																end
															end
														end
													end
												end
											elseif flag299 then
												v2310 = fn_5884()
												if v2310 then
													CheckCDSkillResult = CheckCDSkill(NameWeapon(Settings["Select Weapon Attack Trial"]))
													if CheckCDSkillResult then
														v2311 = fn_5884()
														if v2311 then
															withSkillKey6 = M.tbl2.withSkillKey
															name17 = CheckCDSkillResult.Name
															fn_9286 = function()
																local wait_12 = task.wait
																wait_12(0.15)
																return
															end
															withSkillKey6(name17, fn_9286)
														end
													end
												end
											end
										end
										v2312 = fn_5884()
										if v2312 then
											continue
										end
										break
									end
									break
								end
								break
							end
							break
						end
						v2307 = fn_5884()
						if v2307 then
							attackFunctionnhungSuperTrial = getgenv().AttackFunctionnhungSuperTrial
							v2308 = fn_5884()
							if v2308 and type(attackFunctionnhungSuperTrial) == "function" then
								attackFunctionnhungSuperTrial()
							end
							equiptool(NameWeapon(Settings["Select Weapon Attack Trial"]))
							v2309 = fn_5884()
							if v2309 then
								if Settings["Use Skill when Kill Player"] or Settings["Just Use Skill when Player Active Ken"] then
									findFirstChildResult32 = game:GetService("Players"):FindFirstChild(PlayerTrialResult.Name)
									just_Use_Skill_when_Player_Active_Ken2 = Settings["Just Use Skill when Player Active Ken"]
									flag299 = not just_Use_Skill_when_Player_Active_Ken2
									if just_Use_Skill_when_Player_Active_Ken2 then
										if findFirstChildResult32 then
											flag299 = findFirstChildResult32:GetAttribute("KenActive")
											if flag299 then
												v2310 = fn_5884()
												if v2310 then
													CheckCDSkillResult = CheckCDSkill(NameWeapon(Settings["Select Weapon Attack Trial"]))
													if CheckCDSkillResult then
														v2311 = fn_5884()
														if v2311 then
															withSkillKey6 = M.tbl2.withSkillKey
															name17 = CheckCDSkillResult.Name
															fn_9286 = function()
																local wait_13 = task.wait
																wait_13(0.15)
																return
															end
															withSkillKey6(name17, fn_9286)
														end
													end
												end
											end
										end
									elseif flag299 then
										v2310 = fn_5884()
										if v2310 then
											CheckCDSkillResult = CheckCDSkill(NameWeapon(Settings["Select Weapon Attack Trial"]))
											if CheckCDSkillResult then
												v2311 = fn_5884()
												if v2311 then
													withSkillKey6 = M.tbl2.withSkillKey
													name17 = CheckCDSkillResult.Name
													fn_9286 = function()
														local wait_14 = task.wait
														wait_14(0.15)
														return
													end
													withSkillKey6(name17, fn_9286)
												end
											end
										end
									end
								end
								v2312 = fn_5884()
								if v2312 then
									continue
								end
								break
							end
							break
						end
						break
					end
					break
				end
			end
		end
	end
	return
end
M.tbl2.refreshTrialWorkers = function()
	local trialRefreshToken = M.tbl2.trialRefreshToken
	if not trialRefreshToken then
		trialRefreshToken = 0
	end
	M.tbl2.trialRefreshToken = trialRefreshToken + 1
	local trialRefreshToken2 = M.tbl2.trialRefreshToken
	if not (type(M.tbl2.runPostTrialWorker) ~= "function" or Settings["Kill players When complete Trial"] ~= true) then
		task.spawn(M.fn_4139(function()
			local function fn_3731()
				return Settings["Kill players When complete Trial"] == true
			end
			while true do
				if fn_3731() and M.tbl2.trialRefreshToken == trialRefreshToken2 and M.fn_4098() then
					pcall(M.tbl2.runPostTrialWorker)
					task.wait(0.1)
					continue
				end
				break
			end
			return
		end))
	end
	if not (type(M.tbl2.runAutoTrialWorker) ~= "function") then
		local function fn_1569()
			local flag300 = Settings["Auto Trial"] == true
			if not flag300 then
				flag300 = Settings["Auto Reset Character"] == true
			end
			return flag300
		end
		if fn_1569() then
			task.spawn(M.fn_4139(function()
				while true do
					if fn_1569() and M.tbl2.trialRefreshToken == trialRefreshToken2 and M.fn_4098() then
						pcall(M.tbl2.runAutoTrialWorker)
						task.wait(0.1)
						continue
					end
					break
				end
				return
			end))
		end
	end
	return
end
M.tbl2.runPostTrialWorker = function()
	M.tbl2.protectedCall(function()
		if M.fn_9563() and Settings["Kill players When complete Trial"] then
			M.fn_805("Kill players When complete Trial", M.fn_4193, false)
		end
		return
	end)
	return
end
M.tbl2.runAutoTrialWorker = function() end
M.tbl2.refreshTrialWorkers()
print("[Teddy Hub] Loading 11_items.lua (71%)")
GetItemsMain = Main.CreatePage({Page_Name = "Get and Upgrade Items", Page_Title = "Get and Upgrade Items Tab"})
GetItemsSection = GetItemsMain.CreateSection("Get Items")
M.createToggle146 = GetItemsSection.CreateToggle
M.tbl397 = {Title = "Auto Trade Bone", Desc = nil}
M.auto_Trade_Bone = Settings["Auto Trade Bone"]
if not M.auto_Trade_Bone then
	M.auto_Trade_Bone = false
end
M.tbl397.Default = M.auto_Trade_Bone
M.createToggle146(M.tbl397, function(arg1230)
	SaveSettings("Auto Trade Bone", arg1230)
	return
end)
M.createToggle147 = GetItemsSection.CreateToggle
M.tbl398 = {Title = "Auto Buy Legendary Sword", Desc = nil}
M.auto_Buy_Legendary_Sword = Settings["Auto Buy Legendary Sword"]
if not M.auto_Buy_Legendary_Sword then
	M.auto_Buy_Legendary_Sword = false
end
M.tbl398.Default = M.auto_Buy_Legendary_Sword

M.createToggle148 = GetItemsSection.CreateToggle
M.tbl399 = {Title = "Auto Buy Haki Color", Desc = nil}
M.auto_Buy_Haki_Color = Settings["Auto Buy Haki Color"]
if not M.auto_Buy_Haki_Color then
	M.auto_Buy_Haki_Color = false
end
M.tbl399.Default = M.auto_Buy_Haki_Color

M.createToggle149 = GetItemsSection.CreateToggle
M.tbl400 = {Title = "Hop Server [ Haki color or Legendary Sword]", Desc = nil}
M.v2326 = Settings["Hop Server [ Haki color or Legendary Sword]"]
if not M.v2326 then
	M.v2326 = false
end
M.tbl400.Default = M.v2326

M.tbl401 = {"Stone", "Hydra Leader", "Kilo Admiral", "Captain Elephant", "Beautiful Pirate"}
DetectQuestRainBowHaki = function(arg1234)
	if arg1234 then
		for key366, value371 in M.tbl2.nextEntry, M.tbl401, nil do
			if CurrentQuestMatches(value371) then
				return value371
			end
		end
	else
		for key367, value372 in M.tbl2.nextEntry, M.tbl401, nil do
			if CurrentQuestMatches(value372) then
				return false
			end
		end
		for key368, value373 in M.tbl2.nextEntry, M.tbl401, nil do
			if CurrentQuestMatches(value373) then
				continue
			end
			return true
		end
	end
	return
end
GetRainBowHaki = function()
	local createNoti2, tbl402
	if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("HornedMan") ~= 1 then
		local DetectNpcResult9 = DetectNpc("Horned Man")
		if DetectNpcResult9 then
			if DetectQuestRainBowHaki() then
				if 8 < M.tbl2.localPlayer:DistanceFromCharacter(DetectNpcResult9.HumanoidRootPart.Position) then
					toTarget(DetectNpcResult9.HumanoidRootPart.CFrame)
				else
					wait(2)
					game.ReplicatedStorage.Remotes.CommF_:InvokeServer("HornedMan", "Bet")
				end
			else
				local CheckNameBossResult17 = CheckNameBoss(DetectQuestRainBowHaki(true))
				if CheckNameBossResult17 then
					while true do
						task.wait()
						if M.fn_9563() and M.fn_2346(CheckNameBossResult17) then
							sizepart(CheckNameBossResult17)
							local toTargetRef52, cFrame89, newResult88
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								toTargetRef52 = toTarget
								cFrame89 = CheckNameBossResult17.HumanoidRootPart.CFrame
								newResult88 = CFrame.new(7, 20, 0)
							else
								toTargetRef52 = toTarget
								cFrame89 = CheckNameBossResult17.HumanoidRootPart.CFrame
								local new64 = CFrame.new
								local yPosFruit32 = getgenv().YPosFruit
								if not yPosFruit32 then
									yPosFruit32 = 20
								end
								newResult88 = new64(-7, yPosFruit32, 0)
							end
							toTargetRef52(cFrame89 * newResult88)
							ClickM1(CheckNameBossResult17)
							UsedualFlock()
							if IsMobAlive(CheckNameBossResult17) and Settings["Auto Get Rainbow Haki"] then
								continue
							end
							break
						end
						break
					end
				else
					createNoti2 = M.tbl2.uiLibrary.CreateNoti
					tbl402 = {Title = "Teddy Hub", Desc = "Waiting Boss Spawn"}
					tbl402.ShowTime = 5
					createNoti2(tbl402)
					wait(5)
				end
			end
		end
	else
		createNoti2 = M.tbl2.uiLibrary.CreateNoti
		tbl402 = {Title = "Teddy Hub", Desc = "Done Get Rainbow Haki"}
		tbl402.ShowTime = 5
		createNoti2(tbl402)
		wait(5)
	end
	return
end
M.createToggle150 = GetItemsSection.CreateToggle
M.tbl403 = {Title = "Auto Get Rainbow Haki", Desc = nil}
M.auto_Get_Rainbow_Haki = Settings["Auto Get Rainbow Haki"]
if not M.auto_Get_Rainbow_Haki then
	M.auto_Get_Rainbow_Haki = false
end
M.tbl403.Default = M.auto_Get_Rainbow_Haki
M.createToggle150(M.tbl403, function(arg1235)
	SaveSettings("Auto Get Rainbow Haki", arg1235)
	if arg1235 then
		spawn(M.fn_3774("Auto Get Rainbow Haki", function()
			while true do
				if Settings["Auto Get Rainbow Haki"] and task.wait(0.1) and M.fn_4098() then
					local v2327, v2328 = M.tbl2.protectedCall(function()
						M.fn_805("Auto Get Rainbow Haki", function()
							return GetRainBowHaki()
						end, false)
						return
					end)
					if v2328 then
						print(v2328)
						continue
					end
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
BlankTablets = {"Segment6", "Segment2", "Segment8", "Segment9", "Segment5"}
Trophy = {Segment1 = "Trophy1", Segment3 = "Trophy2", Segment4 = "Trophy3", Segment7 = "Trophy4", Segment10 = "Trophy5"}
Pipes = {
	Part1 = "Really black",
	Part2 = "Really black",
	Part3 = "Dusty Rose",
	Part4 = "Storm blue",
	Part5 = "Really black",
	Part6 = "Parsley green",
	Part7 = "Really black",
	Part8 = "Dusty Rose",
	Part9 = "Really black",
	Part10 = "Storm blue",
}
M.createToggle151 = GetItemsSection.CreateToggle
M.tbl405 = {Title = "Auto Soul Guitar", Desc = nil}
M.auto_Soul_Guitar = Settings["Auto Soul Guitar"]
if not M.auto_Soul_Guitar then
	M.auto_Soul_Guitar = false
end
M.tbl405.Default = M.auto_Soul_Guitar

StartGood = true
MethodHopCDk = {["Find Cake Queen"] = false, ["Hop Raid Castle [ Delay 20s Hop Because check Raids Castle ]"] = false}
M.createDropdown28 = GetItemsSection.CreateDropdown
M.tbl407 = {
	Title = "Select Method Hop CDK",
	List = PrepareMultiSelectList(MethodHopCDk, Settings["Select Method Hop CDK1"]),
	Search = true,
	Selected = true,
}
M.select_Method_Hop_CDK12 = Settings["Select Method Hop CDK1"]
if not M.select_Method_Hop_CDK12 then
	M.select_Method_Hop_CDK12 = nil
end
M.tbl407.Default = M.select_Method_Hop_CDK12

M.defer = task.defer
M.createToggle152 = GetItemsSection.CreateToggle
M.tbl408 = {Title = "Auto CDK", Desc = nil}
M.auto_CDK = Settings["Auto CDK"]
if not M.auto_CDK then
	M.auto_CDK = false
end
M.tbl408.Default = M.auto_CDK

GetYama = function()
	local v2376, v2377 = pcall(CheckItemInventory, "Yama")
	if v2376 then
		if v2377 then
			task.defer(M.tbl2.uiLibrary.CreateNoti, {Title = "Teddy Hub", Desc = "Completed: Yama obtained.", ShowTime = 5})
			task.wait(5)
		elseif M.fn_9563() then
			if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter", "Progress") < 30 then
				local DetectEliteHunterResult5 = DetectEliteHunter()
				if DetectEliteHunterResult5 and CurrentQuestMatches(DetectEliteHunterResult5.Name) then
					while true do
						task.wait()
						if M.fn_9563() and M.fn_2346(DetectEliteHunterResult5) then
							sizepart(DetectEliteHunterResult5)
							local toTargetRef63, cFrame98, newResult97
							if Settings["Select Weapon"] ~= "Blox Fruit" then
								toTargetRef63 = toTarget
								cFrame98 = DetectEliteHunterResult5.HumanoidRootPart.CFrame
								newResult97 = CFrame.new(7, 20, 0)
							else
								toTargetRef63 = toTarget
								cFrame98 = DetectEliteHunterResult5.HumanoidRootPart.CFrame
								local new73 = CFrame.new
								local yPosFruit41 = getgenv().YPosFruit
								if not yPosFruit41 then
									yPosFruit41 = 20
								end
								newResult97 = new73(-7, yPosFruit41, 0)
							end
							toTargetRef63(cFrame98 * newResult97)
							UsedualFlock()
							ClickM1(DetectEliteHunterResult5)
							if IsMobAlive(DetectEliteHunterResult5) and Settings["Auto Yama"] then
								continue
							end
							break
						end
						break
					end
				else
					M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "AbandonQuest")
					M.tbl2.changeSharedQuest(game:GetService("ReplicatedStorage").Remotes.CommF_, "EliteHunter")
				end
			elseif game.Workspace.Map:FindFirstChild("Waterfall") and game.Workspace.Map.Waterfall:FindFirstChild("SealedKatana") then
				if 50 < (game.Workspace.Map.Waterfall.SealedKatana.WorldPivot.Position - M.tbl2.localPlayer.Character.HumanoidRootPart.Position).Magnitude then
					toTarget(game.Workspace.Map.Waterfall.SealedKatana.WorldPivot)
				elseif game.Workspace.Enemies:FindFirstChild("Ghost") then
					local DetectMobResult19 = DetectMob("Ghost")
					if DetectMobResult19 then
						while true do
							task.wait()
							if M.fn_9563() and M.fn_2346(DetectMobResult19) then
								sizepart(DetectMobResult19)
								BringMob(DetectMobResult19)
								UsedualFlock()
								ClickM1(DetectMobResult19)
								local toTargetRef64, cFrame99, newResult98
								if Settings["Select Weapon"] ~= "Blox Fruit" then
									toTargetRef64 = toTarget
									cFrame99 = DetectMobResult19.HumanoidRootPart.CFrame
									newResult98 = CFrame.new(7, 20, 0)
								else
									toTargetRef64 = toTarget
									cFrame99 = DetectMobResult19.HumanoidRootPart.CFrame
									local new74 = CFrame.new
									local yPosFruit42 = getgenv().YPosFruit
									if not yPosFruit42 then
										yPosFruit42 = 20
									end
									newResult98 = new74(-7, yPosFruit42, 0)
								end
								toTargetRef64(cFrame99 * newResult98)
								if IsMobAlive(DetectMobResult19) and Settings["Auto Yama"] then
									continue
								end
								break
							end
							break
						end
					end
				else
					fireclickdetector(workspace.Map.Waterfall.SealedKatana.Hitbox.ClickDetector)
				end
			else
				toTarget(CFrame.new(5251.900390625, 17.18115234375, 453.6025390625))
			end
		end
	end
	return
end
M.defer2 = task.defer
M.createToggle153 = GetItemsSection.CreateToggle
M.tbl409 = {Title = "Auto Yama", Desc = nil}
M.auto_Yama = Settings["Auto Yama"]
if not M.auto_Yama then
	M.auto_Yama = false
end
M.tbl409.Default = M.auto_Yama
M.defer2(M.createToggle153, M.tbl409, function(arg1244)
	SaveSettings("Auto Yama", arg1244)
	if arg1244 then
		spawn(M.fn_3774("Auto Yama", function()
			while true do
				if Settings["Auto Yama"] and task.wait(0.1) and M.fn_4098() then
					local v2378, v2379 = M.tbl2.protectedCall(function()
						M.fn_805("Auto Yama", function()
							return GetYama()
						end, false)
						return
					end)
					if v2379 then
						print(v2379)
						continue
					end
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
checkTorch = function()
	local v2380
	if game:GetService("Workspace").Map.Turtle.QuestTorches.Torch1.Particles.Main.Enabled then
		if game:GetService("Workspace").Map.Turtle.QuestTorches.Torch2.Particles.Main.Enabled then
			if game:GetService("Workspace").Map.Turtle.QuestTorches.Torch3.Particles.Main.Enabled then
				if game:GetService("Workspace").Map.Turtle.QuestTorches.Torch4.Particles.Main.Enabled then
					v2380 = nil
					if not game:GetService("Workspace").Map.Turtle.QuestTorches.Torch5.Particles.Main.Enabled then
						v2380 = "5"
					end
				else
					v2380 = "4"
				end
			else
				v2380 = "3"
			end
		else
			v2380 = "2"
		end
	else
		v2380 = "1"
	end
	local v2381, v2382 = game:GetService("Workspace").Map.Turtle.QuestTorches:GetChildren()
	for key385, value391 in M.tbl2.nextEntry, v2381, v2382 do
		if value391:IsA("MeshPart") and string.find(value391.Name, v2380) and not value391.Particles.Main.Enabled then
			return value391
		end
	end
	return
end
GetHitBoxTouch = function()
	if workspace.Map:FindFirstChild("Waterfall") and game.Workspace.Map.Waterfall:FindFirstChild("IslandModel") then
		local Hitbox = workspace.Map.Waterfall.IslandModel:FindFirstChild("Hitbox", true)
		if Hitbox then
			return Hitbox
		end
	end
	local v2383, v2384 = M.getnilinstancesRef()
	for key386, value392 in M.tbl2.nextEntry, v2383, v2384 do
		if value392.Name ~= "Hitbox" or (value392.Position - Vector3.new(5713.5376, 38.383118, 255.2017)).Magnitude ~= 0 then
			continue
		end
		return value392
	end
	return
end
GetTushita = function()
	local v2385, v2386 = pcall(CheckItemInventory, "Tushita")
	if v2385 then
		local wait_16
		if v2386 then
			task.defer(M.tbl2.uiLibrary.CreateNoti, {Title = "Teddy Hub", Desc = "Completed: Tushita obtained.", ShowTime = 5})
			wait_16 = task.wait
			wait_16(5)
		else
			local CommF_3 = game.ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_")
			if CommF_3:InvokeServer("TushitaProgress").OpenedDoor then
				if CheckNameBoss("Longma") then
					local CheckNameBossResult21 = CheckNameBoss("Longma")
					if CheckNameBossResult21 then
						while true do
							task.wait()
							if M.fn_9563() and M.fn_2346(CheckNameBossResult21) then
								sizepart(CheckNameBossResult21)
								local toTargetRef65, cFrame100, newResult99
								if Settings["Select Weapon"] ~= "Blox Fruit" then
									toTargetRef65 = toTarget
									cFrame100 = CheckNameBossResult21.HumanoidRootPart.CFrame
									newResult99 = CFrame.new(7, 20, 0)
								else
									toTargetRef65 = toTarget
									cFrame100 = CheckNameBossResult21.HumanoidRootPart.CFrame
									local new75 = CFrame.new
									local yPosFruit43 = getgenv().YPosFruit
									if not yPosFruit43 then
										yPosFruit43 = 20
									end
									newResult99 = new75(-7, yPosFruit43, 0)
								end
								toTargetRef65(cFrame100 * newResult99)
								UsedualFlock()
								ClickM1(CheckNameBossResult21)
								if IsMobAlive(CheckNameBossResult21) and Settings["Auto Tushita"] then
									continue
								end
								break
							end
							break
						end
					end
				end
			else
				local GetHitBoxTouchResult = GetHitBoxTouch()
				if GetHitBoxTouchResult then
					if GetHitBoxTouchResult:FindFirstChild("TouchInterest") then
						if M.tbl2.localPlayer.Character:FindFirstChild("Holy Torch") or M.fn_6093("Holy Torch") then
							equiptool("Holy Torch")
							if checkTorch() then
								for i48 = 1, 5 do
									CommF_3:InvokeServer("TushitaProgress", "Torch", i48)
								end
								wait(2)
							end
						else
							toTarget(GetHitBoxTouchResult.CFrame)
						end
					else
						M.tbl2.uiLibrary.CreateNoti({Title = "Teddy Hub", Desc = "Rip Indra Dont Spawn", ShowTime = 5})
						wait_16 = wait
						wait_16(5)
					end
				else
					toTarget(CFrame.new(5677.541015625, 28.533447265625, 357.9483642578125))
				end
			end
		end
	end
	return
end
M.defer3 = task.defer
M.createToggle154 = GetItemsSection.CreateToggle
M.tbl410 = {Title = "Auto Tushita", Desc = nil}
M.auto_Tushita = Settings["Auto Tushita"]
if not M.auto_Tushita then
	M.auto_Tushita = false
end
M.tbl410.Default = M.auto_Tushita
M.defer3(M.createToggle154, M.tbl410, function(arg1245)
	SaveSettings("Auto Tushita", arg1245)
	if arg1245 then
		spawn(M.fn_3774("Auto Tushita", function()
			while true do
				if Settings["Auto Tushita"] and task.wait(FarmRuntime.SharedCadence.Poll) and M.fn_4098() then
					local v2387, v2388 = M.tbl2.protectedCall(function()
						M.fn_805("Auto Tushita", function()
							return GetTushita()
						end, false)
						return
					end)
					if v2388 then
						print(v2388)
						continue
					end
					continue
				end
				break
			end
			return
		end, false))
	end
	return
end)
M.defer4 = task.defer
M.createToggle155 = GetItemsSection.CreateToggle
M.tbl411 = {Title = "Auto TTK", Desc = nil}
M.auto_TTK = Settings["Auto TTK"]
if not M.auto_TTK then
	M.auto_TTK = false
end
M.tbl411.Default = M.auto_TTK

M.defer5 = task.defer
M.createToggle156 = GetItemsSection.CreateToggle
M.tbl412 = {Title = "Auto Saber", Desc = nil}
M.auto_Saber = Settings["Auto Saber"]
if not M.auto_Saber then
	M.auto_Saber = false
end
M.tbl412.Default = M.auto_Saber

M.createToggle157 = GetItemsSection.CreateToggle
M.tbl414 = {Title = "Auto Craft Item Shark Anchor", Desc = nil}
M.auto_Craft_Item_Shark_Anchor = Settings["Auto Craft Item Shark Anchor"]
if not M.auto_Craft_Item_Shark_Anchor then
	M.auto_Craft_Item_Shark_Anchor = false
end
M.tbl414.Default = M.auto_Craft_Item_Shark_Anchor

M.createToggle158 = GetItemsSection.CreateToggle
M.tbl415 = {
	Title = "Auto Yoru Mini",
	Desc = "u need have 3 haki legendary,\nit will auto chest, kill Elite Hunter Find Chalice,\nSummon And Kill Rip Indra",
}
M.auto_Yoru_Mini = Settings["Auto Yoru Mini"]
if not M.auto_Yoru_Mini then
	M.auto_Yoru_Mini = false
end
M.tbl415.Default = M.auto_Yoru_Mini

M.createToggle159 = GetItemsSection.CreateToggle
M.tbl416 = {Title = "Auto Yoru Mini (Hop Server)", Desc = "u can change value hop chest in Tab Farming Other"}
M.auto_Yoru_Mini2 = Settings["Auto Yoru Mini"]
if not M.auto_Yoru_Mini2 then
	M.auto_Yoru_Mini2 = false
end
M.tbl416.Default = M.auto_Yoru_Mini2

MasteryWeaponSection = __hidden
BlMeleeFarmMastery = {}
TableMelees = {
	Superhuman = 1,
	["Death Step"] = 2,
	["Sharkman Karate"] = 3,
	["Electric Claw"] = 4,
	["Dragon Talon"] = 5,
	["Black Leg"] = 6,
	["Fishman Karate"] = 7,
	Electro = 8,
	["Dragon Claw"] = 9,
}
M.createToggle160 = MasteryWeaponSection.CreateToggle
M.tbl417 = {Title = "Auto Farm Mastery 600 Melees", Desc = nil}
M.auto_Farm_Mastery_600_Melees = Settings["Auto Farm Mastery 600 Melees"]
if not M.auto_Farm_Mastery_600_Melees then
	M.auto_Farm_Mastery_600_Melees = false
end
M.tbl417.Default = M.auto_Farm_Mastery_600_Melees

M.createToggle161 = MasteryWeaponSection.CreateToggle
M.tbl418 = {Title = "Auto Farm Mastery 600 Sword In Inventory", Desc = nil}
M.v2414 = Settings["Auto Farm Mastery 600 Sword In Inventory"]
if not M.v2414 then
	M.v2414 = false
end
M.tbl418.Default = M.v2414

UpgradeWeaponSection = __hidden
getgenv().StatusUpgradeWP = __hidden
M.tbl2.upgradeMaterials = nil
M.createToggle162 = UpgradeWeaponSection.CreateToggle
M.tbl421 = {Title = "Auto Upgrade Sword Inventory", Desc = nil}
M.auto_Upgrade_Sword_Inventory4 = Settings["Auto Upgrade Sword Inventory"]
if not M.auto_Upgrade_Sword_Inventory4 then
	M.auto_Upgrade_Sword_Inventory4 = false
end
M.tbl421.Default = M.auto_Upgrade_Sword_Inventory4

M.createToggle163 = UpgradeWeaponSection.CreateToggle
M.tbl422 = {Title = "Auto Upgrade Gun Inventory", Desc = nil}
M.auto_Upgrade_Gun_Inventory = Settings["Auto Upgrade Gun Inventory"]
if not M.auto_Upgrade_Gun_Inventory then
	M.auto_Upgrade_Gun_Inventory = false
end
M.tbl422.Default = M.auto_Upgrade_Gun_Inventory

print("[Teddy Hub] Loading 12_volcano.lua (76%)")
VolcanoTab = __hidden
SettingsVolcanoSection = __hidden
M.createDropdown29 = SettingsVolcanoSection.CreateDropdown
M.tbl423 = {Title = "Select Weapon Kill Golem", List = {"Melee", "Sword", "Blox Fruit"}, Search = true, Selected = false}
M.select_Weapon_Kill_Golem2 = Settings["Select Weapon Kill Golem"]
if not M.select_Weapon_Kill_Golem2 then
	M.select_Weapon_Kill_Golem2 = nil
end
M.tbl423.Default = M.select_Weapon_Kill_Golem2

M.createDropdown30 = SettingsVolcanoSection.CreateDropdown
M.tbl424 = {
	Title = "Select Weapons Fix Lava",
	List = PrepareMultiSelectList(M.tbl259, Settings["Select Weapons Fix Lava"]),
	Search = true,
	Selected = true,
}
M.select_Weapons_Fix_Lava2 = Settings["Select Weapons Fix Lava"]
if not M.select_Weapons_Fix_Lava2 then
	M.select_Weapons_Fix_Lava2 = nil
end
M.tbl424.Default = M.select_Weapons_Fix_Lava2

M.createDropdown31 = SettingsVolcanoSection.CreateDropdown
M.tbl425 = {
	Title = "Select Method Kill Golem",
	List = {"Click M1", "Instant Kill [ Risk and can bug no die mob ]"},
	Search = true,
	Selected = false,
}
M.select_Method_Kill_Golem = Settings["Select Method Kill Golem"]
if not M.select_Method_Kill_Golem then
	M.select_Method_Kill_Golem = nil
end
M.tbl425.Default = M.select_Method_Kill_Golem

FarmingVolcanoSection = __hidden
M.tbl426 = {NextCraft = 0, NextNotice = 0, NextTravel = 0, Revision = 0}
M.fn_9603 = function()
	local owner3 = M.tbl426.Owner
	local flag313 = owner3 ~= nil
	if flag313 then
		flag313 = Settings[owner3] == true
		if flag313 then
			flag313 = not M.tbl3.Stopped
		end
	end
	return flag313
end
M.tbl2.magnetOwnsFarm = M.fn_9603
M.createToggle164 = FarmingVolcanoSection.CreateToggle
M.tbl428 = {Title = "Auto Crafting Volcanic Magnet", Desc = nil}
M.auto_Crafting_Volcanic_Magnet = Settings["Auto Crafting Volcanic Magnet"]
if not M.auto_Crafting_Volcanic_Magnet then
	M.auto_Crafting_Volcanic_Magnet = false
end
M.tbl428.Default = M.auto_Crafting_Volcanic_Magnet
ToggleAutoCraftingVolcanicMagnet = __hidden
M.v2450 = 0
M.v2451 = false
M.tbl2.prehistoricSearch = {Stage = "Waiting"}
M.tbl2.prehistoricSearchStates = {
	["Auto Find Prehistoric Island"] = M.tbl2.prehistoricSearch,
	["Fully Trial Draco"] = {Stage = "Waiting"},
	["Fully Event Prehistoric Island"] = {Stage = "Waiting"},
}
M.createToggle165 = FarmingVolcanoSection.CreateToggle
M.tbl429 = {Title = "Auto Find Prehistoric Island", Desc = nil}
M.auto_Find_Prehistoric_Island = Settings["Auto Find Prehistoric Island"]
if not M.auto_Find_Prehistoric_Island then
	M.auto_Find_Prehistoric_Island = false
end
M.tbl429.Default = M.auto_Find_Prehistoric_Island
ToggleAutoFindPrehistoricIsland = __hidden
M.createToggle166 = FarmingVolcanoSection.CreateToggle
M.tbl430 = {Title = "Auto Event Prehistoric Island", Desc = "auto Start Event and Auto kill golem, Auto Fix Volcano"}
M.auto_Event_Prehistoric_Island2 = Settings["Auto Event Prehistoric Island"]
if not M.auto_Event_Prehistoric_Island2 then
	M.auto_Event_Prehistoric_Island2 = false
end
M.tbl430.Default = M.auto_Event_Prehistoric_Island2

M.prehistoricScheduler = M.tbl2.prehistoricScheduler
if not M.prehistoricScheduler then
	M.prehistoricScheduler = {NextAt = 0, ActiveOwner = nil}
end
M.v2496 = M.prehistoricScheduler
M.tbl2.prehistoricScheduler = M.v2496
M.v2496.Acquire = function(arg1295, arg1296)
	local clockResult31 = os.clock()
	local nextAt3 = arg1295.NextAt
	if not nextAt3 then
		nextAt3 = 0
	end
	if clockResult31 < nextAt3 or arg1295.ActiveOwner or arg1296 ~= "Fully Event Prehistoric Island" and not (Settings["Fully Event Prehistoric Island"] ~= true and (arg1296 ~= "Auto Collect Egg" or Settings["Auto Collect Bone"] ~= true)) then
		return false
	end
	arg1295.ActiveOwner = arg1296
	local poll
	if FarmRuntime.SharedCadence then
		poll = FarmRuntime.SharedCadence.Poll
		if not poll then
			poll = 0.25
		end
	else
		poll = 0.25
	end
	arg1295.NextAt = clockResult31 + poll
	return true
end
M.v2496.Release = function(arg1297, arg1298)
	if not (arg1297.ActiveOwner ~= arg1298) then
		arg1297.ActiveOwner = nil
	end
	return
end
M.createToggle167 = FarmingVolcanoSection.CreateToggle
M.tbl431 = {Title = "Auto Collect Bone", Desc = nil}
M.auto_Collect_Bone = Settings["Auto Collect Bone"]
if not M.auto_Collect_Bone then
	M.auto_Collect_Bone = false
end
M.tbl431.Default = M.auto_Collect_Bone

M.createToggle168 = FarmingVolcanoSection.CreateToggle
M.tbl432 = {Title = "Auto Collect Egg", Desc = nil}
M.auto_Collect_Egg = Settings["Auto Collect Egg"]
if not M.auto_Collect_Egg then
	M.auto_Collect_Egg = false
end
M.tbl432.Default = M.auto_Collect_Egg

FullyVolcanoSection = __hidden
M.createToggle169 = FullyVolcanoSection.CreateToggle
M.tbl433 = {Title = "Ignore Craft Volcanic Magnet [ Fully ]", Desc = nil}
M.ignore_Craft_Volcanic_Magnet = Settings["Ignore Craft Volcanic Magnet"]
if not M.ignore_Craft_Volcanic_Magnet then
	M.ignore_Craft_Volcanic_Magnet = false
end
M.tbl433.Default = M.ignore_Craft_Volcanic_Magnet

M.createToggle170 = FullyVolcanoSection.CreateToggle
M.tbl434 = {Title = "Ignore Collect Bone [ Fully ]", Desc = nil}
M.ignore_Collect_Bone2 = Settings["Ignore Collect Bone"]
if not M.ignore_Collect_Bone2 then
	M.ignore_Collect_Bone2 = false
end
M.tbl434.Default = M.ignore_Collect_Bone2

M.createToggle171 = FullyVolcanoSection.CreateToggle
M.tbl435 = {Title = "Fully Event Prehistoric Island", Desc = nil}
M.fully_Event_Prehistoric_Island = Settings["Fully Event Prehistoric Island"]
if not M.fully_Event_Prehistoric_Island then
	M.fully_Event_Prehistoric_Island = false
end
M.tbl435.Default = M.fully_Event_Prehistoric_Island

print("[Teddy Hub] Loading 13_esp.lua (82%)")
ESPTab = __hidden
ESPSection = __hidden
M.tbl436 = {}
M.v2519 = nil
M.fn_10018 = function()
	return #M.tbl436 > 0
end
M.fn_1658 = function()
	if M.v2519 then
		M.v2519:Disconnect()
		M.v2519 = nil
	end
	return
end
M.fn_5889 = function()
	for i49 = #M.tbl436, 1, -1 do
		local v2520 = M.tbl436[i49]
		local v2521, v2522 = pcall(v2520.Update)
		local flag334 = not v2521
		if v2521 then
			flag334 = v2522 == false
		end
		if flag334 then
			pcall(v2520.Cleanup)
			table.remove(M.tbl436, i49)
			continue
		end
	end
	if not (#M.tbl436 ~= 0) then
		M.fn_1658()
	end
	return
end
M.fn_1164 = function(arg1306)
	if not (type(arg1306) ~= "table" or type(arg1306.Update) ~= "function" or type(arg1306.Cleanup) ~= "function") then
		table.insert(M.tbl436, arg1306)
		if not M.v2519 then
			local RunService_2 = game:GetService("RunService")
			if RunService_2 and RunService_2.RenderStepped then
				M.v2519 = RunService_2.RenderStepped:Connect(M.fn_5889)
			else
				task.spawn(M.fn_4139(function()
					while true do
						if M.fn_10018() and M.fn_4098() then
							pcall(M.fn_5889)
							task.wait(0.1)
							continue
						end
						break
					end
					return
				end))
			end
		end
	end
	return
end
EspSpawnBerry = function() end
M.createToggle172 = ESPSection.CreateToggle
M.tbl437 = {Title = "ESP Berry", Desc = nil}
M.eSP_Berry = Settings["ESP Berry"]
if not M.eSP_Berry then
	M.eSP_Berry = false
end
M.tbl437.Default = M.eSP_Berry

DetectIsland = function()
	local v2527, v2528 = workspace._WorldOrigin.Locations:GetChildren()
	for key410, value417 in M.tbl2.nextEntry, v2527, v2528 do
		if value417 and value417:GetAttribute("CFrame") and not value417:FindFirstChild("Ignored") then
			return value417
		end
	end
	return
end
EspIsland = function()
	local DetectIslandResult = DetectIsland()
	if DetectIslandResult then
		local newIntValue4 = Instance.new("IntValue", DetectIslandResult)
		newIntValue4.Name = "Ignored"
		local newResult107 = Drawing.new("Text")
		newResult107.Visible = false
		newResult107.Transparency = 1
		newResult107.Text = DetectIslandResult.Name
		newResult107.Color = Color3.fromRGB(255, 255, 255)
		newResult107.Size = 20
		newResult107.Outline = true
		newResult107.OutlineColor = Color3.fromRGB(0, 0, 0)
		newResult107.Center = true
		newResult107.Font = 1
		M.fn_1164({
			Update = function()
				local CFrame_ = DetectIslandResult:GetAttribute("CFrame")
				if DetectIslandResult.Parent and CFrame_ and Settings["ESP Island"] then
					local currentCamera12 = workspace.CurrentCamera
					if currentCamera12 then
						local position43 = CFrame_.Position
						local v2529, v2530 = currentCamera12:WorldToViewportPoint(position43)
						if v2530 then
							newResult107.Text = DetectIslandResult.Name .. " (" .. math.round(M.tbl2.localPlayer:DistanceFromCharacter(position43)) .. ")"
							newResult107.Position = Vector2.new(v2529.X, v2529.Y - 20)
							newResult107.Visible = true
						else
							newResult107.Visible = false
						end
					end
					return true
				end
				return false
			end,
			Cleanup = function()
				newResult107:Remove()
				if newIntValue4.Parent then
					newIntValue4:Destroy()
				end
				return
			end,
		})
	end
	return
end
M.createToggle173 = ESPSection.CreateToggle
M.tbl438 = {Title = "ESP Island", Desc = nil}
M.eSP_Island = Settings["ESP Island"]
if not M.eSP_Island then
	M.eSP_Island = false
end
M.tbl438.Default = M.eSP_Island

GetEspFruit = function()
	local v2531, v2532 = game.Workspace:GetChildren()
	for key411, value418 in M.tbl2.nextEntry, v2531, v2532 do
		if (value418:IsA("Tool") or value418:IsA("Model")) and (string.find(value418.Name, "Fruit") and not value418.Handle:FindFirstChild("Ignored")) then
			return value418
		end
	end
	return
end
M.tbl439 = {
	["rbxassetid://15100283484"] = "Light Fruit",
	["rbxassetid://15116730102"] = "Love Fruit",
	["rbxassetid://15100273645"] = "Dough Fruit",
	["rbxassetid://15116967784"] = "Spider Fruit",
	["rbxassetid://15112263502"] = "Shadow Fruit",
	["rbxassetid://15104782377"] = "Blade Fruit",
	["rbxassetid://15060012861"] = "Rocket Fruit",
	["rbxassetid://15106768588"] = "Leopard Fruit",
	["rbxassetid://15112469964"] = "Falcon Fruit",
	["rbxassetid://15708895165"] = "T-Rex Fruit",
	["rbxassetid://19001642259"] = "Dragon (East) Fruit",
	["rbxassetid://86024571204851"] = "Gas Fruit",
	["rbxassetid://15100246632"] = "Phoenix Fruit",
	["rbxassetid://14661873358"] = "Sound Fruit",
	["rbxassetid://15111584216"] = "Flame Fruit",
	["rbxassetid://15105281957"] = "Spring Fruit",
	["rbxassetid://15116740364"] = "Bomb Fruit",
	["rbxassetid://15104817760"] = "Rubber Fruit",
	["rbxassetid://15057683975"] = "Spin Fruit",
	["rbxassetid://15105350415"] = "Magma Fruit",
	["rbxassetid://15482881956"] = "Kitsune Fruit",
	["rbxassetid://15100485671"] = "Barrier Fruit",
	["rbxassetid://18955022385"] = "Dragon (West) Fruit",
	["rbxassetid://101378450824208"] = "Yeti Fruit",
	["rbxassetid://15116721173"] = "Pain Fruit",
	["https://assetdelivery.roblox.com/v1/asset/?id=10395893751"] = "Venom Fruit",
	["rbxassetid://11908375285"] = "Spirit Fruit",
	["rbxassetid://15100433167"] = "Ice Fruit",
	["rbxassetid://15100299740"] = "Gravity Fruit",
	["rbxassetid://15107005807"] = "Spike Fruit",
	["rbxassetid://15116696973"] = "Smoke Fruit",
	["rbxassetid://15112600534"] = "Diamond Fruit",
	["rbxassetid://15112333093"] = "Ghost Fruit",
	["rbxassetid://15057718441"] = "Quake Fruit",
	["rbxassetid://15111517529"] = "Sand Fruit",
	["rbxassetid://15100313696"] = "Buddha Fruit",
	["rbxassetid://15116747420"] = "Rumble Fruit",
	["rbxassetid://15100384816"] = "Blizzard Fruit",
	["rbxassetid://15111553409"] = "Dark Fruit",
	["rbxassetid://14661837634"] = "Mammoth Fruit",
	["rbxassetid://15100184583"] = "Control Fruit",
}
M.setmetatableResult11 = setmetatable({}, {__mode = "k"})
GetFruitName = function(arg1309, arg1310)
	local name21 = M.setmetatableResult11[arg1309]
	if not (name21 and arg1309.Parent) then
		if arg1309.ClassName == "Tool" then
			name21 = arg1309.Name
			return name21
		end
		local tbl440 = {}
		for key412, value419 in M.tbl2.iteratePairs(arg1309:GetDescendants()) do
			if value419:IsA("MeshPart") then
				table.insert(tbl440, value419.MeshId)
				continue
			end
		end
		local v2533, v2534, v2535 = M.tbl2.iteratePairs(M.tbl439)
		local v2536 = "Fruit"
		for key413, value420 in v2533, v2534, v2535 do
			if table.find(tbl440, key413) then
				v2536 = value420
				continue
			end
		end
		if not (v2536 ~= "Fruit ") then
			local Fruit = arg1309:FindFirstChild("Fruit")
			if Fruit then
				if Fruit:FindFirstChild("Retopo_Cube.001") then
					v2536 = "Spirit Fruit"
				elseif Fruit:FindFirstChild("Gravity cube.026") then
					if Fruit:FindFirstChild("Gravity cube.001") then
						v2536 = "Blizzard Fruit"
					else
						v2536 = "Portal Fruit"
					end
				elseif Fruit:FindFirstChild("Cube.011") then
					v2536 = "Rubber Fruit"
				end
			end
		end
		if arg1310 then
			v2536 = "[Natural Spawn]\n" .. v2536
		end
		M.setmetatableResult11[arg1309] = v2536
		return v2536
	end
	return name21
end
EspFruit = function()
	local GetEspFruitResult = GetEspFruit()
	if GetEspFruitResult then
		local GetFruitNameResult = GetFruitName(GetEspFruitResult)
		local Handle = GetEspFruitResult:FindFirstChild("Handle")
		if Handle then
			local newIntValue5 = Instance.new("IntValue")
			newIntValue5.Name = "Ignored"
			newIntValue5.Parent = Handle
			local fromRGBResult2 = ({
				["Leopard Fruit"] = Color3.fromRGB(255, 170, 0),
				["Dragon (East) Fruit"] = Color3.fromRGB(255, 0, 0),
				["Dragon (West) Fruit"] = Color3.fromRGB(255, 80, 80),
				["Kitsune Fruit"] = Color3.fromRGB(200, 100, 255),
				["Spirit Fruit"] = Color3.fromRGB(120, 200, 255),
				["Venom Fruit"] = Color3.fromRGB(180, 60, 200),
				["Dough Fruit"] = Color3.fromRGB(255, 220, 180),
				["Light Fruit"] = Color3.fromRGB(255, 255, 150),
			})[GetFruitNameResult]
			if not fromRGBResult2 then
				fromRGBResult2 = Color3.fromRGB(255, 255, 255)
			end
			local newResult108 = Drawing.new("Text")
			newResult108.Visible = false
			newResult108.Transparency = 1
			newResult108.Text = GetFruitNameResult
			newResult108.Color = fromRGBResult2
			newResult108.Size = 20
			newResult108.Outline = true
			newResult108.OutlineColor = Color3.fromRGB(0, 0, 0)
			newResult108.Center = true
			newResult108.Font = 2
			local newResult109 = Drawing.new("Square")
			newResult109.Visible = false
			newResult109.Filled = true
			newResult109.Color = Color3.fromRGB(0, 0, 0)
			newResult109.Transparency = 0.4
			local tbl441 = {
				Update = function()
					if GetEspFruitResult.Parent and Handle and (Handle.Parent and Settings["ESP Fruit"]) then
						local currentCamera13 = workspace.CurrentCamera
						if currentCamera13 then
							local v2537, v2538 = currentCamera13:WorldToViewportPoint(Handle.Position)
							if v2538 then
								local v2539 = newResult108
								v2539.Text = GetFruitNameResult .. " [" .. math.round(M.tbl2.localPlayer:DistanceFromCharacter(Handle.Position)) .. "m]"
								local newResult110 = Vector2.new(v2537.X, v2537.Y - 20)
								newResult108.Position = newResult110
								local flag335 = not not newResult110
								newResult108.Color = fromRGBResult2
								newResult108.Visible = true
								local textBounds = newResult108.TextBounds
								newResult109.Position = Vector2.new(newResult108.Position.X - textBounds.X / 2 - 4, newResult108.Position.Y - 2)
								v2539 = newResult109
								flag335 = Vector2.new(textBounds.X + 8, textBounds.Y + 4)
								v2539.Size = flag335
								newResult109.Visible = true
							else
								newResult108.Visible = false
								newResult109.Visible = false
							end
						end
						return true
					end
					return false
				end,
			}
			local function fn_9337()
				newResult108:Remove()
				newResult109:Remove()
				local Ignored4 = Handle:FindFirstChild("Ignored")
				if Ignored4 then
					Ignored4:Destroy()
				end
				return
			end
			tbl441.Cleanup = fn_9337
			M.fn_1164(tbl441)
		end
	end
	return
end
M.createToggle174 = ESPSection.CreateToggle
M.tbl442 = {Title = "ESP Fruit", Desc = nil}
M.eSP_Fruit = Settings["ESP Fruit"]
if not M.eSP_Fruit then
	M.eSP_Fruit = false
end
M.tbl442.Default = M.eSP_Fruit

DetectPlayerESP = function()
	for key414, value421 in M.tbl2.iteratePairs(game.Workspace.Characters:GetChildren()) do
		if value421.Name ~= M.tbl2.localPlayer.Name and not value421:FindFirstChild("Ignored") then
			return value421
		end
	end
	return
end
ESPPlayer = function()
	local DetectPlayerESPResult = DetectPlayerESP()
	if DetectPlayerESPResult then
		local newIntValue6 = Instance.new("IntValue", DetectPlayerESPResult)
		newIntValue6.Name = "Ignored"
		local newResult111 = Drawing.new("Text")
		newResult111.Visible = false
		newResult111.Transparency = 1
		newResult111.Text = DetectPlayerESPResult.Name
		newResult111.Color = Color3.fromRGB(255, 255, 255)
		newResult111.Size = 20
		newResult111.Outline = true
		newResult111.OutlineColor = Color3.fromRGB(0, 0, 0)
		newResult111.Center = true
		newResult111.Font = 1
		M.fn_1164({
			Update = function()
				if DetectPlayerESPResult.Parent and Settings["ESP Player"] then
					local HumanoidRootPart37 = DetectPlayerESPResult:FindFirstChild("HumanoidRootPart")
					local Humanoid59 = DetectPlayerESPResult:FindFirstChildOfClass("Humanoid")
					local currentCamera14 = workspace.CurrentCamera
					if HumanoidRootPart37 and Humanoid59 and (not (Humanoid59.Health <= 0) and currentCamera14) then
						local v2540, v2541 = currentCamera14:WorldToViewportPoint(HumanoidRootPart37.Position)
						if v2541 then
							newResult111.Text = DetectPlayerESPResult.Name .. " (" .. math.round(M.tbl2.localPlayer:DistanceFromCharacter(HumanoidRootPart37.Position)) .. ")\n" .. Humanoid59.Health .. " / " .. Humanoid59.MaxHealth
							newResult111.Position = Vector2.new(v2540.X, v2540.Y - 20)
							newResult111.Visible = true
						else
							newResult111.Visible = false
						end
					else
						newResult111.Visible = false
					end
					return true
				end
				return false
			end,
			Cleanup = function()
				newResult111:Remove()
				if newIntValue6.Parent then
					newIntValue6:Destroy()
				end
				return
			end,
		})
	end
	return
end
M.createToggle175 = ESPSection.CreateToggle
M.tbl443 = {Title = "ESP Player", Desc = nil}
M.eSP_Player = Settings["ESP Player"]
if not M.eSP_Player then
	M.eSP_Player = false
end
M.tbl443.Default = M.eSP_Player

M.fn_6166 = function()
	local flag336 = Settings["ESP Berry"] == true
	if not flag336 then
		flag336 = Settings["ESP Island"] == true
		if not flag336 then
			flag336 = Settings["ESP Fruit"] == true
			if not flag336 then
				flag336 = Settings["ESP Player"] == true
			end
		end
	end
	return flag336
end
M.tbl2.runEspScanWorker = function()
	if Settings["ESP Berry"] then
		M.tbl2.protectedCall(EspSpawnBerry)
	end
	if Settings["ESP Island"] then
		M.tbl2.protectedCall(EspIsland)
	end
	if Settings["ESP Fruit"] then
		M.tbl2.protectedCall(EspFruit)
	end
	if Settings["ESP Player"] then
		M.tbl2.protectedCall(ESPPlayer)
	end
	return
end
M.tbl2.refreshEspScanWorker = function()
	local espScanRefreshToken = M.tbl2.espScanRefreshToken
	if not espScanRefreshToken then
		espScanRefreshToken = 0
	end
	M.tbl2.espScanRefreshToken = espScanRefreshToken + 1
	local espScanRefreshToken2 = M.tbl2.espScanRefreshToken
	if M.fn_6166() then
		task.spawn(M.fn_4139(function()
			while true do
				if M.fn_6166() and M.tbl2.espScanRefreshToken == espScanRefreshToken2 and M.fn_4098() then
					pcall(M.tbl2.runEspScanWorker)
					task.wait(0.2)
					continue
				end
				break
			end
			return
		end))
	end
	return
end
M.tbl2.refreshEspScanWorker()
print("[Teddy Hub] Loading 14_pvp.lua (88%)")
PvpTab = Main.CreatePage({Page_Name = "Misc", Page_Title = "Misc"})
SettingsAimbotSection = __hidden
M.createDropdown32 = SettingsAimbotSection.CreateDropdown
M.tbl444 = {Title = "Select Player PVP", List = DetectNamePlayer(), Search = true, Selected = false}
M.select_Player_PVP = Settings["Select Player PVP"]
if not M.select_Player_PVP then
	M.select_Player_PVP = nil
end
M.tbl444.Default = M.select_Player_PVP
M.v2542 = __hidden
M.createDropdown33 = SettingsAimbotSection.CreateDropdown
M.tbl445 = {Title = "Select Method Aimbot", List = {"Select Player", "Target nearest Player"}, Search = true, Selected = false}
M.select_Method_Aimbot = Settings["Select Method Aimbot"]
if not M.select_Method_Aimbot then
	M.select_Method_Aimbot = nil
end
M.tbl445.Default = M.select_Method_Aimbot


M.createToggle176 = SettingsAimbotSection.CreateToggle
M.tbl446 = {Title = "Teleport Player", Desc = nil}
M.teleport_Player = Settings["Teleport Player"]
if not M.teleport_Player then
	M.teleport_Player = false
end
M.tbl446.Default = M.teleport_Player

M.Players5 = game:GetService("Players")
M.ReplicatedStorage12 = game:GetService("ReplicatedStorage")
M.v2543 = nil
M.v2544 = 0
ClosestPartaimbot = function() end
M.tbl2.playerAimTarget = function(arg1325)
	local ClosestPartaimbotRef = ClosestPartaimbot
	if arg1325 then
		return ClosestPartaimbotRef(arg1325)
	end
	return ClosestPartaimbotRef(1000)
end
M.tbl447 = {
	CurrentTargetRoot = nil,
	Pos = nil,
	Part = nil,
	Position = nil,
	RenderConnection = nil,
	Beam = nil,
	LocalAttachment = nil,
	TargetAttachment = nil,
	MouseHookInstalled = false,
	GameHookReady = false,
	HookRetrying = false,
}
M.fn_6410 = function()
	local currentTargetRoot = M.tbl447.CurrentTargetRoot
	if currentTargetRoot and currentTargetRoot.Parent then
		local cFrame109 = currentTargetRoot.CFrame
		local position44 = currentTargetRoot.Position
		M.tbl447.Part = currentTargetRoot
		M.tbl447.Pos = cFrame109
		M.tbl447.Position = position44
	else
		M.tbl447.Part = nil
		M.tbl447.Pos = nil
		M.tbl447.Position = nil
	end
	return
end
M.fn_2049 = function(arg1326)
	if M.tbl447.Position then
		local part
		if arg1326 ~= "Hit" then
			if arg1326 ~= "Target" then
				local currentCamera15 = workspace.CurrentCamera
				if currentCamera15 then
					local position45 = currentCamera15.CFrame.Position
					if position45 then
						local v2561 = M.tbl447.Position - position45
						if not (v2561.Magnitude < 0.001) then
							if arg1326 ~= "UnitRay" then
								if arg1326 ~= "Origin" then
									if arg1326 ~= "Direction" then
										return nil
									end
									return v2561.Unit
								end
								return CFrame.new(position45)
							end
							return Ray.new(position45, v2561.Unit)
						end
						return nil
					end
				end
				return nil
			end
			part = M.tbl447.Part
		else
			part = M.tbl447.Pos
			if not part then
				part = CFrame.new(M.tbl447.Position)
			end
		end
		return part
	end
	return nil
end
M.fn_7980 = function()
	local mouseHookInstalled
	if M.tbl447.MouseHookInstalled or type(getrawmetatable) ~= "function" then
		mouseHookInstalled = M.tbl447.MouseHookInstalled
	else
		local Mouse = game:GetService("ReplicatedStorage"):FindFirstChild("Mouse")
		if Mouse then
			local v2562, v2563 = pcall(require, Mouse)
			if v2562 and type(v2563) == "table" then
				mouseHookInstalled = pcall(function()
					local tbl448 = {Hit = rawget(v2563, "Hit"), Target = rawget(v2563, "Target")}
					local getrawmetatableResult2 = getrawmetatable(v2563)
					setreadonly(getrawmetatableResult2, false)
					rawset(v2563, "Hit", nil)
					rawset(v2563, "Target", nil)
					getrawmetatableResult2.__index = function(arg1327, arg1328)
						if M.tbl447.Position then
							local v2564 = M.fn_2049(arg1328)
							if v2564 ~= nil then
								return v2564
							end
						end
						local rawgetResult3 = rawget(arg1327, arg1328)
						if not rawgetResult3 then
							rawgetResult3 = tbl448[arg1328]
						end
						return rawgetResult3
					end
					getrawmetatableResult2.__newindex = function(arg1329, arg1330, arg1331)
						if arg1330 ~= "Hit" then
							if arg1330 ~= "Target" then
								rawset(arg1329, arg1330, arg1331)
							else
								tbl448.Target = arg1331
							end
						else
							tbl448.Hit = arg1331
						end
						return
					end
					setreadonly(getrawmetatableResult2, true)
					return
				end)
				M.tbl447.MouseHookInstalled = mouseHookInstalled
				return mouseHookInstalled
			end
		end
		return false
	end
	return mouseHookInstalled
end
M.fn_273 = function()
	if M.tbl447.GameHookReady or type(getrawmetatable) ~= "function" or type(newcclosure) ~= "function" then
		return M.tbl447.GameHookReady
	end
	local getMouseResult2 = game:GetService("Players").LocalPlayer:GetMouse()
	local getrawmetatableResult3 = getrawmetatable(game)
	if not getMouseResult2 or not getrawmetatableResult3 then
		return false
	end
	local pcallResult5 = pcall(function()
		setreadonly(getrawmetatableResult3, false)
		local __index = getrawmetatableResult3.__index
		getrawmetatableResult3.__index = newcclosure(function(arg1332, arg1333)
			local v2565
			if M.tbl447.Position and arg1332 == getMouseResult2 and (type(checkcaller) ~= "function" or not checkcaller()) then
				v2565 = M.fn_2049(arg1333)
				if v2565 ~= nil then
					return v2565
				end
				if type(__index) ~= "function" then
					if type(__index) ~= "table" then
						v2565 = nil
					else
						v2565 = __index[arg1333]
						if not v2565 then
							v2565 = nil
						end
					end
					return v2565
				end
				return __index(arg1332, arg1333)
			else
				if type(__index) ~= "function" then
					if type(__index) ~= "table" then
						v2565 = nil
					else
						v2565 = __index[arg1333]
						if not v2565 then
							v2565 = nil
						end
					end
					return v2565
				end
				return __index(arg1332, arg1333)
			end
			return v2565
		end)
		setreadonly(getrawmetatableResult3, true)
		return
	end)
	M.tbl447.GameHookReady = pcallResult5
	return pcallResult5
end
M.fn_702 = function()
	for key417, value424 in ipairs({M.tbl447.Beam, M.tbl447.LocalAttachment, M.tbl447.TargetAttachment}) do
		if value424 then
			pcall(value424.Destroy, value424)
			continue
		end
	end
	M.tbl447.Beam = nil
	M.tbl447.LocalAttachment = nil
	M.tbl447.TargetAttachment = nil
	return
end
M.fn_6278 = function(arg1334)
	M.fn_702()
	if arg1334 and arg1334.Parent and M.tbl2.localPlayer.Character then
		local HumanoidRootPart38 = M.tbl2.localPlayer.Character:FindFirstChild("HumanoidRootPart")
		if HumanoidRootPart38 then
			local newAttachment = Instance.new("Attachment")
			local newAttachment2 = Instance.new("Attachment")
			newAttachment.Parent = HumanoidRootPart38
			newAttachment2.Parent = arg1334
			local newBeam = Instance.new("Beam")
			newBeam.Attachment0 = newAttachment
			newBeam.Attachment1 = newAttachment2
			newBeam.Color = ColorSequence.new(Color3.fromRGB(255, 0, 20))
			newBeam.Width0 = 1.5
			newBeam.Width1 = 1.5
			newBeam.Transparency = NumberSequence.new(0)
			newBeam.ZOffset = 10
			newBeam.FaceCamera = true
			newBeam.LightEmission = 1
			newBeam.LightInfluence = 0
			newBeam.Parent = HumanoidRootPart38
			M.tbl447.LocalAttachment = newAttachment
			M.tbl447.TargetAttachment = newAttachment2
			M.tbl447.Beam = newBeam
		end
	end
	return
end
M.tbl2.autoAimbotMouseAim = {
	SetTargetRoot = function(arg1335)
		if arg1335 ~= M.tbl447.CurrentTargetRoot then
			M.fn_6278(arg1335)
		end
		M.tbl447.CurrentTargetRoot = arg1335
		M.fn_6410()
		return
	end,
	Start = function()
		M.fn_273()
		M.fn_7980()
		if not (M.tbl447.MouseHookInstalled or M.tbl447.HookRetrying) then
			M.tbl447.HookRetrying = true
			task.spawn(function()
				local v2566 = os.clock() + 10
				while not (not (os.clock() < v2566) or Settings["Auto Aimbot"] ~= true or M.tbl447.MouseHookInstalled) do
					M.fn_7980()
					task.wait(0.5)
				end
				M.tbl447.HookRetrying = false
				return
			end)
		end
		if not M.tbl447.RenderConnection then
			M.tbl447.RenderConnection = game:GetService("RunService").RenderStepped:Connect(M.fn_6410)
		end
		return
	end,
	Stop = function()
		M.tbl447.CurrentTargetRoot = nil
		M.fn_6410()
		M.fn_702()
		if M.tbl447.RenderConnection then
			M.tbl447.RenderConnection:Disconnect()
			M.tbl447.RenderConnection = nil
		end
		return
	end,
}
M.tbl2.refreshPlayerSkillAim = function()
	if Settings["Auto Aimbot"] ~= true then
		M.tbl2.autoAimbotMouseAim.Stop()
		return false
	end
	M.tbl2.autoAimbotMouseAim.Start()
	local v2567 = M.fn_2346((M.tbl2.playerAimTarget(1000)))
	M.tbl2.autoAimbotMouseAim.SetTargetRoot(v2567)
	return v2567 ~= nil
end
M.createToggle177 = SettingsAimbotSection.CreateToggle
M.tbl449 = {Title = "Auto Aimbot", Desc = nil}
M.auto_Aimbot2 = Settings["Auto Aimbot"]
if not M.auto_Aimbot2 then
	M.auto_Aimbot2 = false
end
M.tbl449.Default = M.auto_Aimbot2

M.createToggle178 = SettingsAimbotSection.CreateToggle
M.tbl450 = {Title = "Auto Aimbot Gun", Desc = nil}
M.auto_Aimbot_Gun = Settings["Auto Aimbot Gun"]
if not M.auto_Aimbot_Gun then
	M.auto_Aimbot_Gun = false
end
M.tbl450.Default = M.auto_Aimbot_Gun

M.requireResult23 = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)
M.v2568 = nil
M.v2569 = nil
M.tbl2.setGunAimHook = function(arg1338)
	if arg1338 then
		if not M.v2568 then
			local getTargetPosition = M.requireResult23.GetTargetPosition
			local fn_8431
			fn_8431 = function(...)
				local v2570 = table.pack(...)
				if M.v2568 == fn_8431 and Settings["Auto Aimbot Gun"] == true and M.fn_9563() then
					local validAimLeaseResult5 = M.tbl2.validAimLease("Skill")
					if validAimLeaseResult5 and not (validAimLeaseResult5.PlayerAim or not validAimLeaseResult5.Tool) and validAimLeaseResult5.Tool.ToolTip == "Gun" then
						local updateSkillAimResult = M.tbl2.updateSkillAim(validAimLeaseResult5)
						if updateSkillAimResult then
							return updateSkillAimResult.Position
						end
					end
					local v2571, v2572 = pcall(function()
						local position46 = M.fn_2346((M.tbl2.playerAimTarget(400)))
						if position46 then
							position46 = position46.Position
						end
						return position46
					end)
					if v2571 and typeof(v2572) == "Vector3" then
						return v2572
					end
				end
				return getTargetPosition(table.unpack(v2570, 1, v2570.n))
			end
			M.requireResult23.GetTargetPosition = fn_8431
			M.v2568 = fn_8431
			M.v2569 = getTargetPosition
		end
	else
		local v2573 = M.v2568
		local v2574 = M.v2569
		M.v2568 = nil
		M.v2569 = nil
		if v2573 and M.requireResult23.GetTargetPosition == v2573 then
			M.requireResult23.GetTargetPosition = v2574
		end
	end
	return
end
M.heartbeat2 = game:GetService("RunService").Heartbeat
M.v2575 = nil
M.v2576 = nil
M.tbl451 = {}
M.fn_142 = function(arg1339)
	local v2577 = M.tbl451[arg1339]
	if v2577 then
		M.tbl451[arg1339] = nil
		v2577.signal:Disconnect()
		if M.v2576.Parent and M.v2576[arg1339] == v2577.applied then
			M.v2576[arg1339] = v2577.original
		end
	end
	return
end
M.fn_7912 = function()
	M.fn_142("WalkSpeed")
	M.fn_142("JumpPower")
	M.fn_142("UseJumpPower")
	M.v2576 = nil
	return
end
M.fn_911 = function(arg1340, arg1341)
	if arg1341 ~= nil then
		local v2578 = M.tbl451[arg1340]
		local tbl452
		if v2578 then
			tbl452 = v2578
		else
			local v2579 = M.v2576
			tbl452 = {original = v2579[arg1340]}
			M.tbl451[arg1340] = tbl452
			local function fn_1388()
				if not (M.tbl451[arg1340] ~= tbl452 or tbl452.writing or not (v2579.Parent and not (v2579.Health <= 0))) then
					local v2580 = v2579[arg1340]
					if v2580 ~= tbl452.target and (type(v2580) ~= "number" or not (math.abs(v2580 - tbl452.target) < 0.0001)) then
						if v2580 ~= tbl452.applied then
							tbl452.original = v2580
						end
						tbl452.writing = true
						local pcallRef54 = pcall
						local function fn_5888()
							v2579[arg1340] = tbl452.target
							return
						end
						local v2581, v2582 = pcallRef54(fn_5888)
						tbl452.writing = false
						if v2581 then
							tbl452.applied = v2579[arg1340]
						else
							warn("[Movement] " .. arg1340 .. " " .. tostring(v2582))
						end
					else
						tbl452.applied = v2580
					end
				end
				return
			end
			tbl452.apply = fn_1388
			tbl452.signal = v2579:GetPropertyChangedSignal(arg1340):Connect(fn_1388)
		end
		tbl452.target = arg1341
		tbl452.apply()
	else
		M.fn_142(arg1340)
	end
	return
end
M.fn_5914 = function()
	local flag338 = Settings["Change WalkSpeed"] == true
	local flag339 = Settings["Change JumpPower"] == true
	if flag338 or flag339 then
		local character41 = M.tbl2.localPlayer.Character
		if character41 then
			character41 = character41:FindFirstChildOfClass("Humanoid")
		end
		if character41 ~= M.v2576 then
			M.fn_7912()
			M.v2576 = character41
		end
		if M.v2576 then
			local clampResult3
			if flag338 then
				clampResult3 = math.clamp(M.fn_630(Settings["Input WalkSpeed"], 200), 0, 500)
				if not clampResult3 then
					clampResult3 = nil
				end
			else
				clampResult3 = nil
			end
			M.fn_911("WalkSpeed", clampResult3)
			local v2583
			if flag339 then
				v2583 = flag339
			else
				v2583 = nil
			end
			M.fn_911("UseJumpPower", v2583)
			local clampResult4
			if flag339 then
				clampResult4 = math.clamp(M.fn_630(Settings["Input JumpPower"], 200), 0, 500)
				if not clampResult4 then
					clampResult4 = nil
				end
			else
				clampResult4 = nil
			end
			M.fn_911("JumpPower", clampResult4)
		end
	else
		if M.v2575 then
			M.v2575:Disconnect()
		end
		M.v2575 = nil
		M.fn_7912()
	end
	return
end
M.tbl2.refreshMovementTuningWorker = function()
	if not (M.v2575 or Settings["Change WalkSpeed"] ~= true and Settings["Change JumpPower"] ~= true) then
		local v2584 = 0
		M.v2575 = M.heartbeat2:Connect(function(arg1342)
			v2584 = v2584 + arg1342
			if not (v2584 < 0.25) then
				v2584 = 0
				M.fn_5914()
			end
			return
		end)
	end
	M.fn_5914()
	return
end
M.tbl2.refreshMovementTuningWorker()
MISCPVPSection = PvpTab.CreateSection("Misc")
MISCPVPSection.CreateSlider({
	Title = "Input WalkSpeed",
	Min = 0,
	Max = 500,
	Default = math.clamp(M.fn_630(Settings["Input WalkSpeed"], 200), 0, 500),
	Precise = true,
}, function(arg1343)
	SaveSettings("Input WalkSpeed", arg1343)
	return
end)
MISCPVPSection.CreateSlider({
	Title = "Input JumpPower",
	Min = 0,
	Max = 500,
	Default = math.clamp(M.fn_630(Settings["Input JumpPower"], 200), 0, 500),
	Precise = true,
}, function(arg1344)
	SaveSettings("Input JumpPower", arg1344)
	return
end)
MISCPVPSection.CreateToggle({Title = "Change JumpPower", Desc = nil, Default = Settings["Change JumpPower"] == true}, function(arg1345)
	SaveSettings("Change JumpPower", arg1345)
	return
end)
MISCPVPSection.CreateToggle({Title = "Change WalkSpeed", Desc = nil, Default = Settings["Change WalkSpeed"] == true}, function(arg1346)
	SaveSettings("Change WalkSpeed", arg1346)
	return
end)
M.fn_7706 = function(arg1347)
	getgenv().WalkWater = arg1347 == true
	local walkOnWaterToken = M.tbl2.walkOnWaterToken
	if not walkOnWaterToken then
		walkOnWaterToken = 0
	end
	M.tbl2.walkOnWaterToken = walkOnWaterToken + 1
	local walkOnWaterToken2 = M.tbl2.walkOnWaterToken
	local function fn_212()
		local Map12 = game:GetService("Workspace"):FindFirstChild("Map")
		if Map12 then
			Map12 = Map12:FindFirstChild("WaterBase-Plane", true)
		end
		return Map12
	end
	local newResult112
	if arg1347 ~= true then
		newResult112 = Vector3.new(1000, 80, 1000)
	else
		newResult112 = Vector3.new(1000, 112, 1000)
	end
	local v2585 = newResult112
	local v2586 = fn_212()
	if v2586 and v2586:IsA("BasePart") then
		v2586.CanCollide = true
		v2586.Size = v2585
	end
	local flag340
	if arg1347 ~= true then
		flag340 = v2586 ~= nil
	else
		task.spawn(function()
			while not (getgenv().WalkWater ~= true or M.tbl2.walkOnWaterToken ~= walkOnWaterToken2) do
				local v2587 = fn_212()
				if v2587 and v2587:IsA("BasePart") then
					v2587.CanCollide = true
					if v2587.Size ~= v2585 then
						v2587.Size = v2585
					end
				end
				task.wait(0.5)
			end
			return
		end)
		flag340 = v2586 ~= nil
	end
	return flag340
end
if not (Settings["Walk On Water"] ~= nil) then
	Settings["Walk On Water"] = true
	SaveSettings("Walk On Water", true)
end
MISCPVPSection.CreateToggle({Title = "Walk On Water", Desc = nil, Default = true}, function(arg1348)
	SaveSettings("Walk On Water", arg1348)
	M.fn_7706(arg1348)
	return
end)
if not (Settings["Walk On Water"] ~= true) then
	M.fn_7706(true)
end
print("[Teddy Hub] Loading 16_final_runtime.lua (94%)")
SettingPage = Main.CreatePage({Page_Name = "Setting", Page_Title = "Setting Tab"})
GUISettingSection = SettingPage.CreateSection("Settings")
M.v2588 = false
M.v2589 = 0
M.fn_2945 = function(arg1349)
	-- Queue this trimmed file (saved in the executor workspace) after a server change
	local queueTeleport = queue_on_teleport or (syn and syn.queue_on_teleport)
	if arg1349 == true and queueTeleport and not M.queuedAutoLoad then
		M.queuedAutoLoad = true
		queueTeleport([[repeat task.wait() until game:IsLoaded()
if isfile("Teddy Hub/TeddyHub_Lite.lua") then loadstring(readfile("Teddy Hub/TeddyHub_Lite.lua"))() end]])
	end
end
GUISettingSection.CreateToggle({Title = "Auto Load Script", Default = Settings["Auto Load Script"] == true}, function(arg1350)
	local flag343 = arg1350 == true
	if Settings["Auto Load Script"] ~= flag343 then
		SaveSettings("Auto Load Script", flag343)
	end
	M.fn_2945(flag343)
	return
end)
M.fn_2945(Settings["Auto Load Script"] == true)
M.createToggle179 = GUISettingSection.CreateToggle
M.tbl453 = {Title = "White Screen", Desc = nil}
M.white_Screen = Settings["White Screen"]
if not M.white_Screen then
	M.white_Screen = false
end
M.tbl453.Default = M.white_Screen
M.createToggle179(M.tbl453, function(arg1351)
	if arg1351 then
		game:GetService("RunService"):Set3dRenderingEnabled(false)
	else
		game:GetService("RunService"):Set3dRenderingEnabled(true)
	end
	SaveSettings("White Screen", arg1351)
	return
end)
M.createToggle180 = GUISettingSection.CreateToggle
M.tbl454 = {Title = "Black Screen", Desc = nil}
M.black_Screen = Settings["Black Screen"]
if not M.black_Screen then
	M.black_Screen = false
end
M.tbl454.Default = M.black_Screen
M.createToggle180(M.tbl454, function(arg1352)
	spawn(M.fn_4139(function()
		while true do
			wait()
			if M.v341 then
				break
			end
		end
		if arg1352 then
			M.v341.Visible = true
			game:GetService("RunService"):Set3dRenderingEnabled(false)
			SetRobloxGUI(false)
		else
			M.v341.Visible = false
			game:GetService("RunService"):Set3dRenderingEnabled(true)
			SetRobloxGUI(true)
		end
		return
	end))
	SaveSettings("Black Screen", arg1352)
	return
end)
M.fn_9374 = function()
	local Notification2 = game:GetService("ReplicatedStorage"):FindFirstChild("Notification")
	if Notification2 then
		local v2608, v2609 = pcall(require, Notification2)
		if v2608 then
			if not (type(v2609) ~= "table" or type(v2609.Display) ~= "function") then
				local display2 = v2609.Display
				if not v2609.__TeddyHubRemoveNotifications then
					v2609.Display = function(...)
						local v2610 = table.pack(...)
						if Settings["Remove Notifications"] then
							return true
						end
						return display2(table.unpack(v2610, 1, v2610.n))
					end
					v2609.__TeddyHubRemoveNotifications = true
				end
			end
		else
			warn("[Teddy Hub][Notifications] Module unavailable", v2609)
		end
	end
	return
end
M.tbl2.refreshNotificationWorker = function()
	local notificationRefreshToken = M.tbl2.notificationRefreshToken
	if not notificationRefreshToken then
		notificationRefreshToken = 0
	end
	M.tbl2.notificationRefreshToken = notificationRefreshToken + 1
	local notificationRefreshToken2 = M.tbl2.notificationRefreshToken
	if not (Settings["Remove Notifications"] ~= true) then
		task.spawn(M.fn_4139(function()
			while not (Settings["Remove Notifications"] ~= true or M.tbl2.notificationRefreshToken ~= notificationRefreshToken2 or not M.fn_4098()) do
				pcall(M.fn_9374)
				task.wait(1)
			end
			return
		end))
	end
	return
end
M.createToggle181 = GUISettingSection.CreateToggle
M.tbl458 = {Title = "Remove Notifications", Desc = nil}
M.remove_Notifications = Settings["Remove Notifications"]
if not M.remove_Notifications then
	M.remove_Notifications = false
end
M.tbl458.Default = M.remove_Notifications
M.createToggle181(M.tbl458, function(arg1354)
	SaveSettings("Remove Notifications", arg1354)
	M.tbl2.refreshNotificationWorker()
	return
end)
M.tbl2.refreshNotificationWorker()
M.createToggle182 = GUISettingSection.CreateToggle
M.tbl459 = {Title = "Auto rejoin Disconnect", Desc = nil}
M.auto_rejoin_Disconnect = Settings["Auto rejoin Disconnect"]
if not M.auto_rejoin_Disconnect then
	M.auto_rejoin_Disconnect = false
end
M.tbl459.Default = M.auto_rejoin_Disconnect
M.createToggle182(M.tbl459, function(arg1355)
	SaveSettings("Auto rejoin Disconnect", arg1355)
	return
end)
M.v2611 = false
M.createToggle183 = GUISettingSection.CreateToggle
M.tbl460 = {Title = "Boost Fps", Desc = nil}
M.boost_Fps = Settings["Boost Fps"]
if not M.boost_Fps then
	M.boost_Fps = false
end
M.tbl460.Default = M.boost_Fps
M.createToggle183(M.tbl460, function(arg1356)
	if arg1356 then
		if M.v2611 then
			SaveSettings("Boost Fps", arg1356)
			if M.tbl2.syncBoostFpsConnection then
				M.tbl2.syncBoostFpsConnection(true)
			end
		else
			M.v2611 = true
			local gameRef5 = game
			local lighting2 = gameRef5.Lighting
			local terrain = gameRef5.Workspace.Terrain
			terrain.WaterWaveSize = 0
			terrain.WaterWaveSpeed = 0
			terrain.WaterReflectance = 0
			terrain.WaterTransparency = 0
			lighting2.GlobalShadows = false
			lighting2.FogEnd = 9000000000
			lighting2.Brightness = 0
			settings().Rendering.QualityLevel = "Level01"
			for key419, value426 in M.tbl2.iteratePairs(gameRef5:GetDescendants()) do
				if value426:IsA("Part") or (value426:IsA("Union") or value426:IsA("CornerWedgePart")) or value426:IsA("TrussPart") then
					value426.Material = "Plastic"
					value426.Reflectance = 0
					continue
				end
				if value426:IsA("Decal") or value426:IsA("Texture") then
					value426.Transparency = 1
					continue
				end
				local isAResult24 = value426:IsA("ParticleEmitter")
				if not isAResult24 then
					isAResult24 = value426:IsA("Trail")
					if isAResult24 then
						isAResult24 = value426.Parent.Name ~= "RelicFire"
					end
				end
				if isAResult24 then
					value426.Lifetime = NumberRange.new(0)
					continue
				end
				if value426:IsA("Explosion") then
					value426.BlastPressure = 1
					value426.BlastRadius = 1
					continue
				end
				if value426:IsA("Fire") or value426:IsA("SpotLight") or (value426:IsA("Smoke") or value426:IsA("Sparkles")) then
					value426.Enabled = false
					continue
				end
				if value426:IsA("MeshPart") then
					value426.Material = "Plastic"
					value426.Reflectance = 0
					value426.TextureID = 10385902758728956
					continue
				end
			end
			for key420, value427 in M.tbl2.iteratePairs(lighting2:GetChildren()) do
				if value427:IsA("BlurEffect") or (value427:IsA("SunRaysEffect") or value427:IsA("ColorCorrectionEffect")) or (value427:IsA("BloomEffect") or value427:IsA("DepthOfFieldEffect")) then
					value427.Enabled = false
					continue
				end
			end
			wait(1)
			local Map13 = workspace:WaitForChild("Map")
			local Unloaded = game.ReplicatedStorage:WaitForChild("Unloaded")
			local smoothPlastic = Enum.Material.SmoothPlastic
			local getDescendantsResult3 = Map13:GetDescendants()
			wait(0.5)
			local getDescendantsResult4 = Unloaded:GetDescendants()
			wait(0.5)
			local clock = os.clock
			local wait_17 = task.wait
			local isA = Unloaded.IsA
			local v2612 = clock()
			local tickResult74 = tick()
			local v2613 = v2612
			for key421, value428 in M.tbl2.nextEntry, getDescendantsResult3, nil do
				if isA(value428, "BasePart") then
					value428.Material = smoothPlastic
					if not (0.008333333333333333 < clock() - v2613) then
						continue
					end
					wait_17()
					wait_17()
					v2613 = clock()
					continue
				end
				if value428:IsA("Texture") and not value428:GetAttribute("Offset") then
					value428:Destroy()
					continue
				end
			end
			for key422, value429 in M.tbl2.nextEntry, getDescendantsResult4, nil do
				if isA(value429, "BasePart") then
					value429.Material = smoothPlastic
					if not (0.008333333333333333 < clock() - v2613) then
						continue
					end
					wait_17()
					wait_17()
					v2613 = clock()
					continue
				end
				if value429:IsA("Texture") and not value429:GetAttribute("Offset") then
					value429:Destroy()
					continue
				end
			end
			game.Players.LocalPlayer.PlayerScripts.OptimizerClientActor:SendMessage("Optimize", true)
			print("Time taken to Fast Mode: ", tick() - tickResult74, clock() - v2612)
			SaveSettings("Boost Fps", arg1356)
			if M.tbl2.syncBoostFpsConnection then
				M.tbl2.syncBoostFpsConnection(arg1356)
			end
		end
	else
		SaveSettings("Boost Fps", arg1356)
		if M.tbl2.syncBoostFpsConnection then
			M.tbl2.syncBoostFpsConnection(arg1356)
		end
	end
	return
end)
M.v2614 = nil
M.v2615 = nil
M.fn_3822 = function(arg1357)
	if arg1357:IsA("Part") or arg1357:IsA("Union") or (arg1357:IsA("CornerWedgePart") or arg1357:IsA("TrussPart")) then
		arg1357.Transparency = 1
		arg1357.Material = "Plastic"
		arg1357.Reflectance = 0
	end
	if arg1357:IsA("Decal") or arg1357:IsA("Texture") and decalsyeeted then
		arg1357.Transparency = 1
	end
	if (arg1357:IsA("ParticleEmitter") or arg1357:IsA("Trail")) and (arg1357.Parent and arg1357.Parent.Name ~= "RelicFire") then
		arg1357.Enabled = false
		arg1357.Lifetime = NumberRange.new(0)
	end
	if arg1357:IsA("Explosion") then
		arg1357.Enabled = false
		arg1357.BlastPressure = 1
		arg1357.BlastRadius = 1
	end
	if arg1357:IsA("Fire") or arg1357:IsA("SpotLight") or (arg1357:IsA("Smoke") or arg1357:IsA("Sparkles")) then
		arg1357.Enabled = false
	end
	if arg1357:IsA("MeshPart") then
		arg1357.Transparency = 1
		arg1357.Material = "Plastic"
		arg1357.Reflectance = 0
		arg1357.TextureID = 10385902758728956
	end
	return
end
M.tbl2.syncBoostFpsConnection = function(arg1358)
	if arg1358 then
		if not M.v2614 then
			local _WorldOrigin12 = workspace:FindFirstChild("_WorldOrigin")
			if _WorldOrigin12 then
				M.v2614 = _WorldOrigin12.DescendantAdded:Connect(M.fn_3822)
			else
				if not M.v2615 then
					M.v2615 = workspace.ChildAdded:Connect(function(arg1359)
						if not (arg1359.Name ~= "_WorldOrigin") then
							if M.v2615 then
								M.v2615:Disconnect()
								M.v2615 = nil
							end
							M.tbl2.syncBoostFpsConnection(true)
						end
						return
					end)
				end
			end
		end
	else
		if M.v2614 then
			M.v2614:Disconnect()
			M.v2614 = nil
		end
		if M.v2615 then
			M.v2615:Disconnect()
			M.v2615 = nil
		end
	end
	return
end
M.tbl2.syncBoostFpsConnection(Settings["Boost Fps"] == true)

GUISettingSection.CreateBind({Title = "Toggle GUI", Key = Enum.KeyCode.LeftControl}, function(arg1360, arg1361)
	if arg1361 ~= Enum.KeyCode.LeftControl and arg1361 ~= Enum.KeyCode.RightControl then
		M.tbl2.uiLibrary.ToggleUI()
	end
	return
end)
M.fn_261 = function(arg1362)
	if arg1362 and arg1362 ~= "Auto Aimbot" then
		if not (arg1362 ~= "Auto Aimbot Gun") then
			M.tbl2.setGunAimHook(Settings["Auto Aimbot Gun"] == true)
		end
	else
		local aimLeases2 = M.tbl2
		aimLeases2 = aimLeases2.aimLeases
		local skill17 = aimLeases2.Skill
		local m12 = M.tbl2.aimLeases.M1
		local setAimRemoteHook = M.tbl.setAimRemoteHook
		local aimOwnerEnabledResult
		if skill17 ~= nil then
			aimOwnerEnabledResult = M.tbl2.aimOwnerEnabled(skill17.Owner)
			if not aimOwnerEnabledResult then
				aimOwnerEnabledResult = m12 ~= nil
				if aimOwnerEnabledResult then
					aimOwnerEnabledResult = M.tbl2.aimOwnerEnabled(m12.Owner)
				end
			end
		else
			aimOwnerEnabledResult = m12 ~= nil
			if aimOwnerEnabledResult then
				aimOwnerEnabledResult = M.tbl2.aimOwnerEnabled(m12.Owner)
			end
		end
		setAimRemoteHook(aimOwnerEnabledResult)
		if arg1362 then
			if not (arg1362 ~= "Auto Aimbot Gun") then
				M.tbl2.setGunAimHook(Settings["Auto Aimbot Gun"] == true)
			end
		else
			M.tbl2.setGunAimHook(Settings["Auto Aimbot Gun"] == true)
		end
	end
	return
end
M.tbl2.syncAimInterception = M.fn_261
M.tbl2.syncAimInterception()
getgenv().__TeddyManualAimRevision = "toggle-owned-hooks"
RunService = game:GetService("RunService")
M.v2616 = false
M.fn_412 = function()
	if not (Spinner or M.v2616) then
		local v2617 = M.fn_1541(game:GetService("ReplicatedStorage"), "Controllers", "UI", "Spinner")
		if v2617 then
			M.v2616 = true
			task.defer(function()
				local v2618, v2619 = pcall(require, v2617)
				if v2618 and type(v2619) == "table" and not (type(v2619.IsOpen) ~= "function" or type(v2619.Close) ~= "function") then
					Spinner = v2619
				else
					warn("[Teddy Hub][Random Devil Fruit] Spinner unavailable", v2619)
				end
				M.v2616 = false
				return
			end)
		end
	end
	return
end
if not getgenv().BananaCatMainLoop then
	getgenv().BananaCatMainLoop = true
	lastHopTick = tick()
	lastFruitTick = tick()
	M.v2620 = 0
	M.v2621 = nil
	M.v2622 = false
	RunService.RenderStepped:Connect((M.fn_4139(function()
		local flag344 = TweenManager.TweenRunning == true
		local tickResult75, v2623, v2624
		if flag344 then
			tickResult75 = tick()
			if 0.5 <= tickResult75 - M.v2620 then
				M.v2620 = tickResult75
				M.tbl2.protectedCall(function()
					sethiddenproperty(M.tbl2.localPlayer, "SimulationRadius", 5000)
					return
				end)
			end
			if 500 <= tick() - lastHopTick then
				lastHopTick = tick()
				M.tbl2.protectedCall(function()
					writefile("Teddy Hub/Jobid.json", M.HttpService:JSONEncode({}))
					return
				end)
			end
			M.tbl2.protectedCall(function()
				if not getgenv().checkRealtimeClick then
					getgenv().checkRealtimeClick = true
					checkdelayclick = getgenv().delayclick
					task.delay(1, M.fn_4139(function()
						if not (checkdelayclick ~= getgenv().delayclick) then
							getgenv().checkRealtimeClick = false
							getgenv().delayclick = 0
							getgenv().M1Position = nil
						end
						return
					end))
				end
				local character42 = M.tbl2.localPlayer.Character
				local HumanoidRootPart39
				if character42 then
					HumanoidRootPart39 = character42:FindFirstChild("HumanoidRootPart")
				else
					HumanoidRootPart39 = character42
				end
				local flag345
				if TweenManager.TweenRunning and TweenManager.currentTween ~= nil then
					flag345 = TweenManager.currentPart == HumanoidRootPart39
					if not flag345 then
						flag345 = Settings.Noclip == true
					end
				else
					flag345 = Settings.Noclip == true
				end
				if character42 ~= M.v2621 or flag345 ~= M.v2622 then
					BFCollisionLease:SetCharacter(flag345, "movement-character", character42)
					M.v2621 = character42
					M.v2622 = flag345
				end
				return
			end)
			if 0.5 <= tick() - lastFruitTick then
				lastFruitTick = tick()
				v2623, v2624 = M.tbl2.protectedCall(function()
					if Settings["Random Devil Fruit"] then
						local RandomFruitRef
						if Spinner then
							if Spinner:IsOpen() then
								if RandomFruitController.CanCloseSpinner() then
									Spinner:Close()
								end
							else
								RandomFruitRef = RandomFruit
								RandomFruitRef()
							end
						else
							RandomFruitRef = M.fn_412
							RandomFruitRef()
						end
					end
					if Settings["Auto Trade Bone"] then
						M.ReplicatedStorage4.Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
					end
					if Settings["Auto Store Fruit"] then
						StoreFruit(M.fn_1970())
						StoreFruit(M.tbl2.localPlayer.Character)
					end
					return
				end)
				if v2624 then
					print(v2624)
				end
			end
		else
			for key423, value430 in M.tbl2.iteratePairs(Settings) do
				if value430 ~= true then
					continue
				end
				flag344 = true
				break
			end
			if flag344 then
				tickResult75 = tick()
				if 0.5 <= tickResult75 - M.v2620 then
					M.v2620 = tickResult75
					M.tbl2.protectedCall(function()
						sethiddenproperty(M.tbl2.localPlayer, "SimulationRadius", 5000)
						return
					end)
				end
				if 500 <= tick() - lastHopTick then
					lastHopTick = tick()
					M.tbl2.protectedCall(function()
						writefile("Teddy Hub/Jobid.json", M.HttpService:JSONEncode({}))
						return
					end)
				end
				M.tbl2.protectedCall(function()
					if not getgenv().checkRealtimeClick then
						getgenv().checkRealtimeClick = true
						checkdelayclick = getgenv().delayclick
						task.delay(1, M.fn_4139(function()
							if not (checkdelayclick ~= getgenv().delayclick) then
								getgenv().checkRealtimeClick = false
								getgenv().delayclick = 0
								getgenv().M1Position = nil
							end
							return
						end))
					end
					local character43 = M.tbl2.localPlayer.Character
					local HumanoidRootPart40
					if character43 then
						HumanoidRootPart40 = character43:FindFirstChild("HumanoidRootPart")
					else
						HumanoidRootPart40 = character43
					end
					local flag346
					if TweenManager.TweenRunning and TweenManager.currentTween ~= nil then
						flag346 = TweenManager.currentPart == HumanoidRootPart40
						if not flag346 then
							flag346 = Settings.Noclip == true
						end
					else
						flag346 = Settings.Noclip == true
					end
					if character43 ~= M.v2621 or flag346 ~= M.v2622 then
						BFCollisionLease:SetCharacter(flag346, "movement-character", character43)
						M.v2621 = character43
						M.v2622 = flag346
					end
					return
				end)
				if 0.5 <= tick() - lastFruitTick then
					lastFruitTick = tick()
					v2623, v2624 = M.tbl2.protectedCall(function()
						if Settings["Random Devil Fruit"] then
							local RandomFruitRef2
							if Spinner then
								if Spinner:IsOpen() then
									if RandomFruitController.CanCloseSpinner() then
										Spinner:Close()
									end
								else
									RandomFruitRef2 = RandomFruit
									RandomFruitRef2()
								end
							else
								RandomFruitRef2 = M.fn_412
								RandomFruitRef2()
							end
						end
						if Settings["Auto Trade Bone"] then
							M.ReplicatedStorage4.Remotes.CommF_:InvokeServer("Bones", "Buy", 1, 1)
						end
						if Settings["Auto Store Fruit"] then
							StoreFruit(M.fn_1970())
							StoreFruit(M.tbl2.localPlayer.Character)
						end
						return
					end)
					if v2624 then
						print(v2624)
					end
				end
			end
		end
		return
	end)))
end
getgenv().limit_type = function()
	return
end
getgenv().__BF_LOADED = true
print("[Teddy Hub] Loading complete (100%)")
return true
