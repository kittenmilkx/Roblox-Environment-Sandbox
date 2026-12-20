return {
	enums = {
		["AccessModifierType"] = {
			{Name = "Allow", Value = 0},
			{Name = "Deny", Value = 1},
		},
		["AccessoryType"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Hat", Value = 1},
			{Name = "Hair", Value = 2},
			{Name = "Face", Value = 3},
			{Name = "Neck", Value = 4},
			{Name = "Shoulder", Value = 5},
			{Name = "Front", Value = 6},
			{Name = "Back", Value = 7},
			{Name = "Waist", Value = 8},
			{Name = "TShirt", Value = 9},
			{Name = "Shirt", Value = 10},
			{Name = "Pants", Value = 11},
			{Name = "Jacket", Value = 12},
			{Name = "Sweater", Value = 13},
			{Name = "Shorts", Value = 14},
			{Name = "LeftShoe", Value = 15},
			{Name = "RightShoe", Value = 16},
			{Name = "DressSkirt", Value = 17},
			{Name = "Eyebrow", Value = 18},
			{Name = "Eyelash", Value = 19},
		},
		["ActionOnAutoResumeSync"] = {
			{Name = "DontResume", Value = 0},
			{Name = "KeepStudio", Value = 1},
			{Name = "KeepLocal", Value = 2},
		},
		["ActionOnStopSync"] = {
			{Name = "AlwaysAsk", Value = 0},
			{Name = "KeepLocalFiles", Value = 1},
			{Name = "DeleteLocalFiles", Value = 2},
		},
		["ActionType"] = {
			{Name = "Nothing", Value = 0},
			{Name = "Pause", Value = 1},
			{Name = "Lose", Value = 2},
			{Name = "Draw", Value = 3},
			{Name = "Win", Value = 4},
		},
		["ActivePayerStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Never", Value = 1},
			{Name = "Lapsed", Value = 2},
			{Name = "Casual50Percent", Value = 3},
			{Name = "Intermediate35Percent", Value = 4},
			{Name = "Top15Percent", Value = 5},
		},
		["ActuatorRelativeTo"] = {
			{Name = "Attachment0", Value = 0},
			{Name = "Attachment1", Value = 1},
			{Name = "World", Value = 2},
		},
		["ActuatorType"] = {
			{Name = "None", Value = 0},
			{Name = "Motor", Value = 1},
			{Name = "Servo", Value = 2},
		},
		["AdAvailabilityResult"] = {
			{Name = "IsAvailable", Value = 1},
			{Name = "DeviceIneligible", Value = 2},
			{Name = "ExperienceIneligible", Value = 3},
			{Name = "InternalError", Value = 4},
			{Name = "NoFill", Value = 5},
			{Name = "PlayerIneligible", Value = 6},
			{Name = "PublisherIneligible", Value = 7},
		},
		["AdEventType"] = {
			{Name = "VideoLoaded", Value = 0},
			{Name = "VideoRemoved", Value = 1},
			{Name = "UserCompletedVideo", Value = 2},
			{Name = "RewardedAdLoaded", Value = 3},
			{Name = "RewardedAdGrant", Value = 4},
			{Name = "RewardedAdUnloaded", Value = 5},
		},
		["AdFormat"] = {
			{Name = "RewardedVideo", Value = 0},
		},
		["AdShape"] = {
			{Name = "HorizontalRectangle", Value = 1},
		},
		["AdTeleportMethod"] = {
			{Name = "Undefined", Value = 0},
			{Name = "PortalForward", Value = 1},
			{Name = "InGameMenuBackButton", Value = 2},
			{Name = "UIBackButton", Value = 3},
		},
		["AdUIEventType"] = {
			{Name = "AdLabelClicked", Value = 0},
			{Name = "VolumeButtonClicked", Value = 1},
			{Name = "FullscreenButtonClicked", Value = 2},
			{Name = "PlayButtonClicked", Value = 3},
			{Name = "PauseButtonClicked", Value = 4},
			{Name = "CloseButtonClicked", Value = 5},
			{Name = "WhyThisAdClicked", Value = 6},
			{Name = "PlayEventTriggered", Value = 7},
			{Name = "PauseEventTriggered", Value = 8},
		},
		["AdUIType"] = {
			{Name = "None", Value = 0},
			{Name = "Image", Value = 1},
			{Name = "Video", Value = 2},
		},
		["AdUnitStatus"] = {
			{Name = "Inactive", Value = 0},
			{Name = "Active", Value = 1},
		},
		["AdornCullingMode"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Never", Value = 1},
		},
		["AdornShading"] = {
			{Name = "Default", Value = 0},
			{Name = "Shaded", Value = 1},
			{Name = "XRay", Value = 2},
			{Name = "XRayShaded", Value = 3},
			{Name = "AlwaysOnTop", Value = 4},
		},
		["AgeCheckStatus"] = {
			{Name = "Unchecked", Value = 0},
			{Name = "Checked", Value = 1},
		},
		["AlignType"] = {
			{Name = "Parallel", Value = 0},
			{Name = "Perpendicular", Value = 1},
			{Name = "PrimaryAxisParallel", Value = 2},
			{Name = "PrimaryAxisPerpendicular", Value = 3},
			{Name = "PrimaryAxisLookAt", Value = 4},
			{Name = "AllAxes", Value = 5},
		},
		["AlphaMode"] = {
			{Name = "Overlay", Value = 0},
			{Name = "Transparency", Value = 1},
			{Name = "TintMask", Value = 2},
			{Name = "Opaque", Value = 3},
		},
		["AnalyticsCustomFieldKeys"] = {
			{Name = "CustomField01", Value = 0},
			{Name = "CustomField02", Value = 1},
			{Name = "CustomField03", Value = 2},
		},
		["AnalyticsEconomyAction"] = {
			{Name = "Default", Value = 0},
			{Name = "Acquire", Value = 1},
			{Name = "Spend", Value = 2},
		},
		["AnalyticsEconomyFlowType"] = {
			{Name = "Sink", Value = 0},
			{Name = "Source", Value = 1},
		},
		["AnalyticsEconomyTransactionType"] = {
			{Name = "IAP", Value = 0},
			{Name = "Shop", Value = 1},
			{Name = "Gameplay", Value = 2},
			{Name = "ContextualPurchase", Value = 3},
			{Name = "TimedReward", Value = 4},
			{Name = "Onboarding", Value = 5},
		},
		["AnalyticsLogLevel"] = {
			{Name = "Trace", Value = 0},
			{Name = "Debug", Value = 1},
			{Name = "Information", Value = 2},
			{Name = "Warning", Value = 3},
			{Name = "Error", Value = 4},
			{Name = "Fatal", Value = 5},
		},
		["AnalyticsProgressionStatus"] = {
			{Name = "Default", Value = 0},
			{Name = "Begin", Value = 1},
			{Name = "Complete", Value = 2},
			{Name = "Abandon", Value = 3},
			{Name = "Fail", Value = 4},
		},
		["AnalyticsProgressionType"] = {
			{Name = "Custom", Value = 0},
			{Name = "Start", Value = 1},
			{Name = "Fail", Value = 2},
			{Name = "Complete", Value = 3},
		},
		["AnimatedImagePlaybackState"] = {
			{Name = "Begin", Value = 0},
			{Name = "Playing", Value = 1},
			{Name = "Paused", Value = 2},
			{Name = "Completed", Value = 3},
			{Name = "Canceled", Value = 4},
		},
		["AnimatedImageScaleType"] = {
			{Name = "Stretch", Value = 0},
			{Name = "Tile", Value = 1},
			{Name = "Fit", Value = 2},
			{Name = "Crop", Value = 3},
		},
		["AnimationClipFromVideoStatus"] = {
			{Name = "Initializing", Value = 0},
			{Name = "Pending", Value = 1},
			{Name = "Processing", Value = 2},
			{Name = "ErrorGeneric", Value = 4},
			{Name = "Success", Value = 6},
			{Name = "ErrorVideoTooLong", Value = 7},
			{Name = "ErrorNoPersonDetected", Value = 8},
			{Name = "ErrorVideoUnstable", Value = 9},
			{Name = "Timeout", Value = 10},
			{Name = "Cancelled", Value = 11},
			{Name = "ErrorMultiplePeople", Value = 12},
			{Name = "ErrorUploadingVideo", Value = 2001},
		},
		["AnimationNodeBlend2DInputMode"] = {
			{Name = "Cartesian", Value = 0},
			{Name = "Polar", Value = 1},
		},
		["AnimationNodeBlendMode"] = {
			{Name = "Over", Value = 0},
			{Name = "Add", Value = 1},
			{Name = "Subtract", Value = 2},
		},
		["AnimationNodeInterruptible"] = {
			{Name = "Always", Value = 0},
			{Name = "Finished", Value = 1},
			{Name = "Trigger", Value = 2},
		},
		["AnimationNodePhaseSync"] = {
			{Name = "Synced", Value = 0},
			{Name = "Unsynced", Value = 1},
		},
		["AnimationNodePlayMode"] = {
			{Name = "Loop", Value = 0},
			{Name = "PingPong", Value = 1},
			{Name = "OnceAndHold", Value = 2},
			{Name = "OnceAndReset", Value = 3},
		},
		["AnimationNodeTransitionType"] = {
			{Name = "CrossFade", Value = 0},
			{Name = "InertialBlend", Value = 1},
			{Name = "DeadBlend", Value = 2},
		},
		["AnimationNodeTransitionWhen"] = {
			{Name = "Finished", Value = 0},
			{Name = "BeforeFinished", Value = 1},
		},
		["AnimationNodeType"] = {
			{Name = "InvalidNode", Value = 0},
			{Name = "AddNode", Value = 1},
			{Name = "OverNode", Value = 2},
			{Name = "Blend1DNode", Value = 3},
			{Name = "Blend2DNode", Value = 4},
			{Name = "ClipNode", Value = 5},
			{Name = "GraphOutput", Value = 6},
			{Name = "MaskNode", Value = 7},
			{Name = "PrioritySelectNode", Value = 8},
			{Name = "RandomSequenceNode", Value = 9},
			{Name = "SelectNode", Value = 10},
			{Name = "SequenceNode", Value = 11},
			{Name = "SpeedNode", Value = 12},
			{Name = "SubtractNode", Value = 13},
			{Name = "OneShotNode", Value = 14},
			{Name = "StateMachineNode", Value = 16},
		},
		["AnimationNodeWaitFor"] = {
			{Name = "Finished", Value = 0},
			{Name = "Trigger", Value = 1},
		},
		["AnimationPriority"] = {
			{Name = "Idle", Value = 0},
			{Name = "Movement", Value = 1},
			{Name = "Action", Value = 2},
			{Name = "Action2", Value = 3},
			{Name = "Action3", Value = 4},
			{Name = "Action4", Value = 5},
			{Name = "Core", Value = 1000},
		},
		["AnimationValueNodeType"] = {
			{Name = "Invalid", Value = 0},
			{Name = "Expression", Value = 1},
		},
		["AnimatorRetargetingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["AnnotationChannelContentPreference"] = {
			{Name = "None", Value = 0},
			{Name = "All", Value = 1},
			{Name = "Unknown", Value = 2},
		},
		["AnnotationEditingMode"] = {
			{Name = "None", Value = 0},
			{Name = "PlacingNew", Value = 1},
			{Name = "WritingNew", Value = 2},
		},
		["AnnotationPlaceContentPreference"] = {
			{Name = "None", Value = 0},
			{Name = "All", Value = 1},
			{Name = "MentionsAndReplies", Value = 2},
			{Name = "Unknown", Value = 3},
		},
		["AnnotationRequestStatus"] = {
			{Name = "Success", Value = 0},
			{Name = "Loading", Value = 1},
			{Name = "ErrorInternalFailure", Value = 2},
			{Name = "ErrorNotFound", Value = 3},
			{Name = "ErrorModerated", Value = 4},
		},
		["AnnotationRequestType"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Create", Value = 1},
			{Name = "Resolve", Value = 2},
			{Name = "Delete", Value = 3},
			{Name = "Edit", Value = 4},
		},
		["AntiAliasing"] = {
			{Name = "Disabled", Value = 0},
			{Name = "Enabled", Value = 1},
		},
		["AppLifecycleManagerState"] = {
			{Name = "Detached", Value = 0},
			{Name = "Active", Value = 1},
			{Name = "Inactive", Value = 2},
			{Name = "Hidden", Value = 3},
		},
		["AppShellActionType"] = {
			{Name = "None", Value = 0},
			{Name = "OpenApp", Value = 1},
			{Name = "TapChatTab", Value = 2},
			{Name = "TapConversationEntry", Value = 3},
			{Name = "TapAvatarTab", Value = 4},
			{Name = "ReadConversation", Value = 5},
			{Name = "TapGamePageTab", Value = 6},
			{Name = "TapHomePageTab", Value = 7},
			{Name = "GamePageLoaded", Value = 8},
			{Name = "HomePageLoaded", Value = 9},
			{Name = "AvatarEditorPageLoaded", Value = 10},
			{Name = "HomePageInteractive", Value = 11},
		},
		["AppShellFeature"] = {
			{Name = "None", Value = 0},
			{Name = "Chat", Value = 1},
			{Name = "AvatarEditor", Value = 2},
			{Name = "GamePage", Value = 3},
			{Name = "HomePage", Value = 4},
			{Name = "More", Value = 5},
			{Name = "Landing", Value = 6},
			{Name = "WatchPage", Value = 7},
		},
		["AppUpdateStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "NotSupported", Value = 1},
			{Name = "Failed", Value = 2},
			{Name = "NotAvailable", Value = 3},
			{Name = "Available", Value = 4},
			{Name = "AvailableBoundChannel", Value = 5},
			{Name = "AvailableBetaProgram", Value = 6},
		},
		["ApplyShadowMode"] = {
			{Name = "Shape", Value = 0},
			{Name = "Text", Value = 1},
		},
		["ApplyStrokeMode"] = {
			{Name = "Contextual", Value = 0},
			{Name = "Border", Value = 1},
		},
		["AspectType"] = {
			{Name = "FitWithinMaxSize", Value = 0},
			{Name = "ScaleWithParentSize", Value = 1},
		},
		["AssetCreatorType"] = {
			{Name = "User", Value = 0},
			{Name = "Group", Value = 1},
		},
		["AssetFetchStatus"] = {
			{Name = "Success", Value = 0},
			{Name = "Failure", Value = 1},
			{Name = "None", Value = 2},
			{Name = "Loading", Value = 3},
			{Name = "TimedOut", Value = 4},
		},
		["AssetRepresentation"] = {
			{Name = "FullLength", Value = 0},
			{Name = "ShortPreview", Value = 1},
		},
		["AssetType"] = {
			{Name = "Image", Value = 1},
			{Name = "TShirt", Value = 2},
			{Name = "Audio", Value = 3},
			{Name = "Mesh", Value = 4},
			{Name = "Lua", Value = 5},
			{Name = "Hat", Value = 8},
			{Name = "Place", Value = 9},
			{Name = "Model", Value = 10},
			{Name = "Shirt", Value = 11},
			{Name = "Pants", Value = 12},
			{Name = "Decal", Value = 13},
			{Name = "Head", Value = 17},
			{Name = "Face", Value = 18},
			{Name = "Gear", Value = 19},
			{Name = "Badge", Value = 21},
			{Name = "Animation", Value = 24},
			{Name = "Torso", Value = 27},
			{Name = "RightArm", Value = 28},
			{Name = "LeftArm", Value = 29},
			{Name = "LeftLeg", Value = 30},
			{Name = "RightLeg", Value = 31},
			{Name = "Package", Value = 32},
			{Name = "GamePass", Value = 34},
			{Name = "Plugin", Value = 38},
			{Name = "MeshPart", Value = 40},
			{Name = "HairAccessory", Value = 41},
			{Name = "FaceAccessory", Value = 42},
			{Name = "NeckAccessory", Value = 43},
			{Name = "ShoulderAccessory", Value = 44},
			{Name = "FrontAccessory", Value = 45},
			{Name = "BackAccessory", Value = 46},
			{Name = "WaistAccessory", Value = 47},
			{Name = "ClimbAnimation", Value = 48},
			{Name = "DeathAnimation", Value = 49},
			{Name = "FallAnimation", Value = 50},
			{Name = "IdleAnimation", Value = 51},
			{Name = "JumpAnimation", Value = 52},
			{Name = "RunAnimation", Value = 53},
			{Name = "SwimAnimation", Value = 54},
			{Name = "WalkAnimation", Value = 55},
			{Name = "PoseAnimation", Value = 56},
			{Name = "EarAccessory", Value = 57},
			{Name = "EyeAccessory", Value = 58},
			{Name = "EmoteAnimation", Value = 61},
			{Name = "Video", Value = 62},
			{Name = "TShirtAccessory", Value = 64},
			{Name = "ShirtAccessory", Value = 65},
			{Name = "PantsAccessory", Value = 66},
			{Name = "JacketAccessory", Value = 67},
			{Name = "SweaterAccessory", Value = 68},
			{Name = "ShortsAccessory", Value = 69},
			{Name = "LeftShoeAccessory", Value = 70},
			{Name = "RightShoeAccessory", Value = 71},
			{Name = "DressSkirtAccessory", Value = 72},
			{Name = "FontFamily", Value = 73},
			{Name = "EyebrowAccessory", Value = 76},
			{Name = "EyelashAccessory", Value = 77},
			{Name = "MoodAnimation", Value = 78},
			{Name = "DynamicHead", Value = 79},
			{Name = "FaceMakeup", Value = 88},
			{Name = "LipMakeup", Value = 89},
			{Name = "EyeMakeup", Value = 90},
			{Name = "AvatarBackground", Value = 92},
			{Name = "TextDocument", Value = 93},
		},
		["AssetTypeVerification"] = {
			{Name = "Default", Value = 1},
			{Name = "ClientOnly", Value = 2},
			{Name = "Always", Value = 3},
		},
		["AudioApiRollout"] = {
			{Name = "Disabled", Value = 0},
			{Name = "Automatic", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["AudioCaptureMode"] = {
		},
		["AudioChannelLayout"] = {
			{Name = "Mono", Value = 0},
			{Name = "Stereo", Value = 1},
			{Name = "Quad", Value = 2},
			{Name = "Surround_5", Value = 3},
			{Name = "Surround_5_1", Value = 4},
			{Name = "Surround_7_1", Value = 5},
			{Name = "Surround_7_1_4", Value = 6},
		},
		["AudioFilterType"] = {
			{Name = "Peak", Value = 0},
			{Name = "LowShelf", Value = 1},
			{Name = "HighShelf", Value = 2},
			{Name = "Lowpass12dB", Value = 3},
			{Name = "Lowpass24dB", Value = 4},
			{Name = "Lowpass48dB", Value = 5},
			{Name = "Highpass12dB", Value = 6},
			{Name = "Highpass24dB", Value = 7},
			{Name = "Highpass48dB", Value = 8},
			{Name = "Bandpass", Value = 9},
			{Name = "Notch", Value = 10},
			{Name = "Lowpass6dB", Value = 11},
		},
		["AudioPositionType"] = {
			{Name = "Parent", Value = 0},
			{Name = "Instance", Value = 1},
		},
		["AudioSampleFormat"] = {
			{Name = "Int16", Value = 0},
			{Name = "Float32", Value = 1},
		},
		["AudioSimulationFidelity"] = {
			{Name = "None", Value = 0},
			{Name = "Automatic", Value = 1},
		},
		["AudioSubType"] = {
			{Name = "Music", Value = 1},
			{Name = "SoundEffect", Value = 2},
		},
		["AudioWindowSize"] = {
			{Name = "Small", Value = 0},
			{Name = "Medium", Value = 1},
			{Name = "Large", Value = 2},
		},
		["AuthorityMode"] = {
			{Name = "Server", Value = 0},
			{Name = "Automatic", Value = 1},
		},
		["AutoIndentRule"] = {
			{Name = "Off", Value = 0},
			{Name = "Absolute", Value = 1},
			{Name = "Relative", Value = 2},
		},
		["AutomaticSize"] = {
			{Name = "None", Value = 0},
			{Name = "X", Value = 1},
			{Name = "Y", Value = 2},
			{Name = "XY", Value = 3},
		},
		["AvatarAssetType"] = {
			{Name = "TShirt", Value = 2},
			{Name = "Hat", Value = 8},
			{Name = "Shirt", Value = 11},
			{Name = "Pants", Value = 12},
			{Name = "Head", Value = 17},
			{Name = "Face", Value = 18},
			{Name = "Gear", Value = 19},
			{Name = "Torso", Value = 27},
			{Name = "RightArm", Value = 28},
			{Name = "LeftArm", Value = 29},
			{Name = "LeftLeg", Value = 30},
			{Name = "RightLeg", Value = 31},
			{Name = "HairAccessory", Value = 41},
			{Name = "FaceAccessory", Value = 42},
			{Name = "NeckAccessory", Value = 43},
			{Name = "ShoulderAccessory", Value = 44},
			{Name = "FrontAccessory", Value = 45},
			{Name = "BackAccessory", Value = 46},
			{Name = "WaistAccessory", Value = 47},
			{Name = "ClimbAnimation", Value = 48},
			{Name = "FallAnimation", Value = 50},
			{Name = "IdleAnimation", Value = 51},
			{Name = "JumpAnimation", Value = 52},
			{Name = "RunAnimation", Value = 53},
			{Name = "SwimAnimation", Value = 54},
			{Name = "WalkAnimation", Value = 55},
			{Name = "EmoteAnimation", Value = 61},
			{Name = "TShirtAccessory", Value = 64},
			{Name = "ShirtAccessory", Value = 65},
			{Name = "PantsAccessory", Value = 66},
			{Name = "JacketAccessory", Value = 67},
			{Name = "SweaterAccessory", Value = 68},
			{Name = "ShortsAccessory", Value = 69},
			{Name = "LeftShoeAccessory", Value = 70},
			{Name = "RightShoeAccessory", Value = 71},
			{Name = "DressSkirtAccessory", Value = 72},
			{Name = "EyebrowAccessory", Value = 76},
			{Name = "EyelashAccessory", Value = 77},
			{Name = "MoodAnimation", Value = 78},
			{Name = "DynamicHead", Value = 79},
			{Name = "FaceMakeup", Value = 88},
			{Name = "LipMakeup", Value = 89},
			{Name = "EyeMakeup", Value = 90},
			{Name = "AvatarBackground", Value = 92},
		},
		["AvatarChatServiceFeature"] = {
			{Name = "None", Value = 0},
			{Name = "UniverseAudio", Value = 1},
			{Name = "UniverseVideo", Value = 2},
			{Name = "PlaceAudio", Value = 4},
			{Name = "PlaceVideo", Value = 8},
			{Name = "UserAudioEligible", Value = 16},
			{Name = "UserAudio", Value = 32},
			{Name = "UserVideoEligible", Value = 64},
			{Name = "UserVideo", Value = 128},
			{Name = "UserBanned", Value = 256},
			{Name = "UserVerifiedForVoice", Value = 512},
		},
		["AvatarContextMenuOption"] = {
			{Name = "Friend", Value = 0},
			{Name = "Chat", Value = 1},
			{Name = "Emote", Value = 2},
			{Name = "InspectMenu", Value = 3},
		},
		["AvatarGenerationError"] = {
			{Name = "None", Value = 0},
			{Name = "Unknown", Value = 1},
			{Name = "DownloadFailed", Value = 2},
			{Name = "Canceled", Value = 3},
			{Name = "Offensive", Value = 4},
			{Name = "Timeout", Value = 5},
			{Name = "JobNotFound", Value = 6},
		},
		["AvatarItemType"] = {
			{Name = "Asset", Value = 1},
			{Name = "Bundle", Value = 2},
		},
		["AvatarPromptResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "Failed", Value = 3},
		},
		["AvatarSettingsAccessoryLimitMethod"] = {
			{Name = "Scale", Value = 0},
			{Name = "Remove", Value = 1},
			{Name = "PreviewScale", Value = 2},
			{Name = "PreviewRemove", Value = 3},
		},
		["AvatarSettingsAccessoryMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomLimit", Value = 1},
		},
		["AvatarSettingsAnimationClipsMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomClips", Value = 1},
		},
		["AvatarSettingsAnimationPacksMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "StandardR15", Value = 1},
			{Name = "StandardR6", Value = 2},
		},
		["AvatarSettingsAppearanceMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomParts", Value = 1},
			{Name = "CustomBody", Value = 2},
		},
		["AvatarSettingsBuildMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomBuild", Value = 1},
		},
		["AvatarSettingsCharacterControllerMode"] = {
			{Name = "LegacyHumanoid", Value = 0},
			{Name = "LuaCharacterController", Value = 1},
		},
		["AvatarSettingsClothingMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomLimit", Value = 1},
		},
		["AvatarSettingsCollisionMode"] = {
			{Name = "Default", Value = 0},
			{Name = "SingleCollider", Value = 1},
			{Name = "Legacy", Value = 2},
		},
		["AvatarSettingsCustomAccessoryMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomAccessories", Value = 1},
		},
		["AvatarSettingsCustomBodyType"] = {
			{Name = "AvatarReference", Value = 0},
			{Name = "BundleId", Value = 1},
		},
		["AvatarSettingsCustomClothingMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomClothing", Value = 1},
		},
		["AvatarSettingsHitAndTouchDetectionMode"] = {
			{Name = "UseParts", Value = 0},
			{Name = "UseCollider", Value = 1},
		},
		["AvatarSettingsJumpMode"] = {
			{Name = "JumpHeight", Value = 0},
			{Name = "JumpPower", Value = 1},
		},
		["AvatarSettingsLegacyCollisionMode"] = {
			{Name = "R6Colliders", Value = 0},
			{Name = "InnerBoxColliders", Value = 1},
		},
		["AvatarSettingsScaleMode"] = {
			{Name = "PlayerChoice", Value = 0},
			{Name = "CustomScale", Value = 1},
		},
		["AvatarThumbnailCustomizationType"] = {
			{Name = "Closeup", Value = 1},
			{Name = "FullBody", Value = 2},
		},
		["AvatarUnificationMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["Axis"] = {
			{Name = "X", Value = 0},
			{Name = "Y", Value = 1},
			{Name = "Z", Value = 2},
		},
		["BasicMeshPartShape"] = {
			{Name = "Capsule", Value = 5},
			{Name = "Cone", Value = 6},
			{Name = "RoundedBox", Value = 7},
		},
		["BenefitType"] = {
			{Name = "DeveloperProduct", Value = 0},
			{Name = "AvatarAsset", Value = 1},
			{Name = "AvatarBundle", Value = 2},
		},
		["BinType"] = {
			{Name = "Script", Value = 0},
			{Name = "GameTool", Value = 1},
			{Name = "Grab", Value = 2},
			{Name = "Clone", Value = 3},
			{Name = "Hammer", Value = 4},
		},
		["BodyPart"] = {
			{Name = "Head", Value = 0},
			{Name = "Torso", Value = 1},
			{Name = "LeftArm", Value = 2},
			{Name = "RightArm", Value = 3},
			{Name = "LeftLeg", Value = 4},
			{Name = "RightLeg", Value = 5},
		},
		["BodyPartR15"] = {
			{Name = "Head", Value = 0},
			{Name = "UpperTorso", Value = 1},
			{Name = "LowerTorso", Value = 2},
			{Name = "LeftFoot", Value = 3},
			{Name = "LeftLowerLeg", Value = 4},
			{Name = "LeftUpperLeg", Value = 5},
			{Name = "RightFoot", Value = 6},
			{Name = "RightLowerLeg", Value = 7},
			{Name = "RightUpperLeg", Value = 8},
			{Name = "LeftHand", Value = 9},
			{Name = "LeftLowerArm", Value = 10},
			{Name = "LeftUpperArm", Value = 11},
			{Name = "RightHand", Value = 12},
			{Name = "RightLowerArm", Value = 13},
			{Name = "RightUpperArm", Value = 14},
			{Name = "RootPart", Value = 15},
			{Name = "Unknown", Value = 17},
		},
		["BorderMode"] = {
			{Name = "Outline", Value = 0},
			{Name = "Middle", Value = 1},
			{Name = "Inset", Value = 2},
		},
		["BorderStrokePosition"] = {
			{Name = "Outer", Value = 0},
			{Name = "Center", Value = 1},
			{Name = "Inner", Value = 2},
		},
		["BranchStatus"] = {
			{Name = "Draft", Value = 0},
			{Name = "ReadyToMerge", Value = 1},
			{Name = "Merged", Value = 2},
			{Name = "Archived", Value = 3},
		},
		["BreakReason"] = {
			{Name = "Other", Value = 0},
			{Name = "Error", Value = 1},
			{Name = "SpecialBreakpoint", Value = 2},
			{Name = "UserBreakpoint", Value = 3},
		},
		["BreakpointRemoveReason"] = {
			{Name = "Requested", Value = 0},
			{Name = "ScriptChanged", Value = 1},
			{Name = "ScriptRemoved", Value = 2},
		},
		["BulkMoveMode"] = {
			{Name = "FireAllEvents", Value = 0},
			{Name = "FireCFrameChanged", Value = 1},
		},
		["BundleType"] = {
			{Name = "BodyParts", Value = 1},
			{Name = "Animations", Value = 2},
			{Name = "Shoes", Value = 3},
			{Name = "DynamicHead", Value = 4},
			{Name = "DynamicHeadAvatar", Value = 5},
		},
		["Button"] = {
			{Name = "Dismount", Value = 8},
			{Name = "Jump", Value = 32},
		},
		["ButtonStyle"] = {
			{Name = "Custom", Value = 0},
			{Name = "RobloxButtonDefault", Value = 1},
			{Name = "RobloxButton", Value = 2},
			{Name = "RobloxRoundButton", Value = 3},
			{Name = "RobloxRoundDefaultButton", Value = 4},
			{Name = "RobloxRoundDropdownButton", Value = 5},
		},
		["CageType"] = {
			{Name = "Inner", Value = 0},
			{Name = "Outer", Value = 1},
		},
		["CameraMode"] = {
			{Name = "Classic", Value = 0},
			{Name = "LockFirstPerson", Value = 1},
		},
		["CameraNavigationModel"] = {
			{Name = "Roblox", Value = 0},
			{Name = "IndustryCompatible", Value = 1},
		},
		["CameraPanMode"] = {
			{Name = "Classic", Value = 0},
			{Name = "EdgeBump", Value = 1},
		},
		["CameraSpeedAdjustBinding"] = {
			{Name = "None", Value = 0},
			{Name = "RmbScroll", Value = 1},
			{Name = "AltScroll", Value = 2},
		},
		["CameraType"] = {
			{Name = "Fixed", Value = 0},
			{Name = "Attach", Value = 1},
			{Name = "Watch", Value = 2},
			{Name = "Track", Value = 3},
			{Name = "Follow", Value = 4},
			{Name = "Custom", Value = 5},
			{Name = "Scriptable", Value = 6},
			{Name = "Orbital", Value = 7},
		},
		["CanCollaborateError"] = {
			{Name = "Invalid", Value = 0},
			{Name = "None", Value = 1},
			{Name = "NotAgeVerified", Value = 2},
			{Name = "OutsideAgeBucket", Value = 3},
			{Name = "TooManyCollaborators", Value = 4},
			{Name = "PCBlock", Value = 5},
			{Name = "NotFound", Value = 6},
			{Name = "OutsideOwnerAgeBucket", Value = 7},
			{Name = "NotAuthorized", Value = 8},
			{Name = "OutsideAgeBucketTcPc", Value = 9},
			{Name = "OtherCollaboratorSettingsPreventTrust", Value = 10},
			{Name = "AgeVerificationCountryBlocked", Value = 11},
			{Name = "OtherUserCannotCollaborate", Value = 12},
		},
		["CaptureGalleryPermission"] = {
			{Name = "ReadAndUpload", Value = 0},
		},
		["CaptureType"] = {
			{Name = "Screenshot", Value = 1},
			{Name = "Video", Value = 2},
		},
		["CatalogCategoryFilter"] = {
			{Name = "None", Value = 1},
			{Name = "Featured", Value = 2},
			{Name = "Collectibles", Value = 3},
			{Name = "CommunityCreations", Value = 4},
			{Name = "Premium", Value = 5},
			{Name = "Recommended", Value = 6},
		},
		["CatalogSortAggregation"] = {
			{Name = "Past12Hours", Value = 1},
			{Name = "PastDay", Value = 2},
			{Name = "Past3Days", Value = 3},
			{Name = "PastWeek", Value = 4},
			{Name = "PastMonth", Value = 5},
			{Name = "AllTime", Value = 6},
		},
		["CatalogSortType"] = {
			{Name = "Relevance", Value = 1},
			{Name = "PriceHighToLow", Value = 2},
			{Name = "PriceLowToHigh", Value = 3},
			{Name = "MostFavorited", Value = 5},
			{Name = "RecentlyCreated", Value = 6},
			{Name = "Bestselling", Value = 7},
		},
		["CellBlock"] = {
			{Name = "Solid", Value = 0},
			{Name = "VerticalWedge", Value = 1},
			{Name = "CornerWedge", Value = 2},
			{Name = "InverseCornerWedge", Value = 3},
			{Name = "HorizontalWedge", Value = 4},
		},
		["CellMaterial"] = {
			{Name = "Empty", Value = 0},
			{Name = "Grass", Value = 1},
			{Name = "Sand", Value = 2},
			{Name = "Brick", Value = 3},
			{Name = "Granite", Value = 4},
			{Name = "Asphalt", Value = 5},
			{Name = "Iron", Value = 6},
			{Name = "Aluminum", Value = 7},
			{Name = "Gold", Value = 8},
			{Name = "WoodPlank", Value = 9},
			{Name = "WoodLog", Value = 10},
			{Name = "Gravel", Value = 11},
			{Name = "CinderBlock", Value = 12},
			{Name = "MossyStone", Value = 13},
			{Name = "Cement", Value = 14},
			{Name = "RedPlastic", Value = 15},
			{Name = "BluePlastic", Value = 16},
			{Name = "Water", Value = 17},
		},
		["CellOrientation"] = {
			{Name = "NegZ", Value = 0},
			{Name = "X", Value = 1},
			{Name = "Z", Value = 2},
			{Name = "NegX", Value = 3},
		},
		["CenterDialogType"] = {
			{Name = "UnsolicitedDialog", Value = 1},
			{Name = "PlayerInitiatedDialog", Value = 2},
			{Name = "ModalDialog", Value = 3},
			{Name = "QuitDialog", Value = 4},
		},
		["CharacterControlMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Legacy", Value = 1},
			{Name = "NoCharacterController", Value = 2},
			{Name = "LuaCharacterController", Value = 3},
		},
		["ChatCallbackType"] = {
			{Name = "OnCreatingChatWindow", Value = 1},
			{Name = "OnClientSendingMessage", Value = 2},
			{Name = "OnClientFormattingMessage", Value = 3},
			{Name = "OnServerReceivingMessage", Value = 17},
		},
		["ChatColor"] = {
			{Name = "Blue", Value = 0},
			{Name = "Green", Value = 1},
			{Name = "Red", Value = 2},
			{Name = "White", Value = 3},
		},
		["ChatMode"] = {
			{Name = "Menu", Value = 0},
			{Name = "TextAndMenu", Value = 1},
		},
		["ChatPrivacyMode"] = {
			{Name = "AllUsers", Value = 0},
			{Name = "NoOne", Value = 1},
			{Name = "Friends", Value = 2},
		},
		["ChatRestrictionStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "NotRestricted", Value = 1},
			{Name = "Restricted", Value = 2},
		},
		["ChatStyle"] = {
			{Name = "Classic", Value = 0},
			{Name = "Bubble", Value = 1},
			{Name = "ClassicAndBubble", Value = 2},
		},
		["ChatVersion"] = {
			{Name = "LegacyChatService", Value = 0},
			{Name = "TextChatService", Value = 1},
		},
		["ClientAnimatorThrottlingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["CloseReason"] = {
			{Name = "Unknown", Value = 0},
			{Name = "RobloxMaintenance", Value = 1},
			{Name = "DeveloperShutdown", Value = 2},
			{Name = "DeveloperUpdate", Value = 3},
			{Name = "ServerEmpty", Value = 4},
			{Name = "OutOfMemory", Value = 5},
			{Name = "Moderation", Value = 6},
		},
		["CollaboratorStatus"] = {
			{Name = "None", Value = 0},
			{Name = "Editing3D", Value = 1},
			{Name = "Scripting", Value = 2},
			{Name = "PrivateScripting", Value = 3},
		},
		["CollisionFidelity"] = {
			{Name = "Default", Value = 0},
			{Name = "Hull", Value = 1},
			{Name = "Box", Value = 2},
			{Name = "PreciseConvexDecomposition", Value = 3},
			{Name = "Tunable", Value = 4},
		},
		["CommandPermission"] = {
			{Name = "Plugin", Value = 0},
			{Name = "LocalUser", Value = 1},
		},
		["CompileTarget"] = {
			{Name = "Client", Value = 0},
			{Name = "CoreScript", Value = 1},
			{Name = "Studio", Value = 2},
			{Name = "CoreScriptRaw", Value = 3},
		},
		["CompletionAcceptanceBehavior"] = {
			{Name = "Insert", Value = 0},
			{Name = "Replace", Value = 1},
			{Name = "ReplaceOnEnterInsertOnTab", Value = 2},
			{Name = "InsertOnEnterReplaceOnTab", Value = 3},
		},
		["CompletionItemKind"] = {
			{Name = "Text", Value = 1},
			{Name = "Method", Value = 2},
			{Name = "Function", Value = 3},
			{Name = "Constructor", Value = 4},
			{Name = "Field", Value = 5},
			{Name = "Variable", Value = 6},
			{Name = "Class", Value = 7},
			{Name = "Interface", Value = 8},
			{Name = "Module", Value = 9},
			{Name = "Property", Value = 10},
			{Name = "Unit", Value = 11},
			{Name = "Value", Value = 12},
			{Name = "Enum", Value = 13},
			{Name = "Keyword", Value = 14},
			{Name = "Snippet", Value = 15},
			{Name = "Color", Value = 16},
			{Name = "File", Value = 17},
			{Name = "Reference", Value = 18},
			{Name = "Folder", Value = 19},
			{Name = "EnumMember", Value = 20},
			{Name = "Constant", Value = 21},
			{Name = "Struct", Value = 22},
			{Name = "Event", Value = 23},
			{Name = "Operator", Value = 24},
			{Name = "TypeParameter", Value = 25},
		},
		["CompletionItemTag"] = {
			{Name = "Deprecated", Value = 1},
			{Name = "IncorrectIndexType", Value = 2},
			{Name = "PluginPermissions", Value = 3},
			{Name = "CommandLinePermissions", Value = 4},
			{Name = "RobloxPermissions", Value = 5},
			{Name = "AddParens", Value = 6},
			{Name = "PutCursorInParens", Value = 7},
			{Name = "TypeCorrect", Value = 8},
			{Name = "ClientServerBoundaryViolation", Value = 9},
			{Name = "Invalidated", Value = 10},
			{Name = "PutCursorBeforeEnd", Value = 11},
		},
		["CompletionTriggerKind"] = {
			{Name = "Invoked", Value = 1},
			{Name = "TriggerCharacter", Value = 2},
			{Name = "TriggerForIncompleteCompletions", Value = 3},
		},
		["CompositeValueCurveType"] = {
			{Name = "ColorRGB", Value = 0},
			{Name = "ColorHSV", Value = 1},
			{Name = "NumberRange", Value = 2},
			{Name = "Rect", Value = 3},
			{Name = "UDim", Value = 4},
			{Name = "UDim2", Value = 5},
			{Name = "Vector2", Value = 6},
			{Name = "Vector3", Value = 7},
		},
		["CompressionAlgorithm"] = {
			{Name = "Zstd", Value = 0},
		},
		["ComputerCameraMovementMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Classic", Value = 1},
			{Name = "Follow", Value = 2},
			{Name = "Orbital", Value = 3},
			{Name = "CameraToggle", Value = 4},
		},
		["ComputerMovementMode"] = {
			{Name = "Default", Value = 0},
			{Name = "KeyboardMouse", Value = 1},
			{Name = "ClickToMove", Value = 2},
		},
		["ConfigSnapshotErrorState"] = {
			{Name = "None", Value = 0},
			{Name = "LoadFailed", Value = 1},
		},
		["ConnectionError"] = {
			{Name = "OK", Value = 0},
			{Name = "Unknown", Value = 1},
			{Name = "ConnectErrors", Value = 2},
			{Name = "AlreadyConnected", Value = 3},
			{Name = "NoFreeIncomingConnections", Value = 4},
			{Name = "ConnectionBanned", Value = 5},
			{Name = "InvalidPassword", Value = 6},
			{Name = "IncompatibleProtocolVersion", Value = 7},
			{Name = "IPRecentlyConnected", Value = 8},
			{Name = "OurSystemRequiresSecurity", Value = 9},
			{Name = "SecurityKeyMismatch", Value = 10},
			{Name = "DisconnectErrors", Value = 256},
			{Name = "DisconnectBadhash", Value = 257},
			{Name = "DisconnectSecurityKeyMismatch", Value = 258},
			{Name = "DisconnectProtocolMismatch", Value = 259},
			{Name = "DisconnectReceivePacketError", Value = 260},
			{Name = "DisconnectReceivePacketStreamError", Value = 261},
			{Name = "DisconnectSendPacketError", Value = 262},
			{Name = "DisconnectIllegalTeleport", Value = 263},
			{Name = "DisconnectDuplicatePlayer", Value = 264},
			{Name = "DisconnectDuplicateTicket", Value = 265},
			{Name = "DisconnectTimeout", Value = 266},
			{Name = "DisconnectLuaKick", Value = 267},
			{Name = "DisconnectOnRemoteSysStats", Value = 268},
			{Name = "DisconnectHashTimeout", Value = 269},
			{Name = "DisconnectCloudEditKick", Value = 270},
			{Name = "DisconnectPlayerless", Value = 271},
			{Name = "DisconnectNewSecurityKeyMismatch", Value = 272},
			{Name = "DisconnectEvicted", Value = 273},
			{Name = "DisconnectDevMaintenance", Value = 274},
			{Name = "DisconnectRobloxMaintenance", Value = 275},
			{Name = "DisconnectRejoin", Value = 276},
			{Name = "DisconnectConnectionLost", Value = 277},
			{Name = "DisconnectIdle", Value = 278},
			{Name = "DisconnectRaknetErrors", Value = 279},
			{Name = "DisconnectWrongVersion", Value = 280},
			{Name = "DisconnectBySecurityPolicy", Value = 281},
			{Name = "DisconnectBlockedIP", Value = 282},
			{Name = "DisconnectClientFailure", Value = 284},
			{Name = "DisconnectClientRequest", Value = 285},
			{Name = "DisconnectPrivateServerKickout", Value = 286},
			{Name = "DisconnectModeratedGame", Value = 287},
			{Name = "ServerShutdown", Value = 288},
			{Name = "ReplicatorTimeout", Value = 290},
			{Name = "PlayerRemoved", Value = 291},
			{Name = "DisconnectOutOfMemoryKeepPlayingLeave", Value = 292},
			{Name = "DisconnectRomarkEndOfTest", Value = 293},
			{Name = "DisconnectCollaboratorPermissionRevoked", Value = 294},
			{Name = "DisconnectCollaboratorUnderage", Value = 295},
			{Name = "NetworkInternal", Value = 296},
			{Name = "NetworkSend", Value = 297},
			{Name = "NetworkTimeout", Value = 298},
			{Name = "NetworkMisbehavior", Value = 299},
			{Name = "NetworkSecurity", Value = 300},
			{Name = "ReplacementReady", Value = 301},
			{Name = "ServerEmpty", Value = 302},
			{Name = "PhantomFreeze", Value = 303},
			{Name = "AndroidAnticheatKick", Value = 304},
			{Name = "AndroidEmulatorKick", Value = 305},
			{Name = "AndroidRootedKick", Value = 306},
			{Name = "ScreentimeLockoutKick", Value = 307},
			{Name = "DisconnectionNotification", Value = 308},
			{Name = "DisconnectVerboselyModeratedGame", Value = 309},
			{Name = "DisconnectCollaboratorNotAgeVerified", Value = 310},
			{Name = "DisconnectCollaboratorTrustedConnectionsRequired", Value = 311},
			{Name = "DisconnectCollaboratorOwnerActionRequired", Value = 312},
			{Name = "DisconnectCollaboratorTooManyCollaborators", Value = 313},
			{Name = "DisconnectCollaboratorUnknownError", Value = 314},
			{Name = "DisconnectCollaboratorRequestedEviction", Value = 315},
			{Name = "DisconnectCollaboratorTrustedConnectionsRequiredPC", Value = 316},
			{Name = "DisconnectRemoteAttestationUnsupported", Value = 317},
			{Name = "DisconnectRemoteAttestationGeneralFailure", Value = 318},
			{Name = "DisconnectRemoteAttestationTimeout", Value = 319},
			{Name = "DisconnectRemoteAttestationOSOutOfDate", Value = 320},
			{Name = "DisconnectRemoteAttestationBootValidationFailure", Value = 321},
			{Name = "PlacelaunchErrors", Value = 512},
			{Name = "PlacelaunchDisabled", Value = 515},
			{Name = "PlacelaunchError", Value = 516},
			{Name = "PlacelaunchGameEnded", Value = 517},
			{Name = "PlacelaunchGameFull", Value = 518},
			{Name = "PlacelaunchUserLeft", Value = 522},
			{Name = "PlacelaunchRestricted", Value = 523},
			{Name = "PlacelaunchUnauthorized", Value = 524},
			{Name = "PlacelaunchFlooded", Value = 525},
			{Name = "PlacelaunchHashExpired", Value = 526},
			{Name = "PlacelaunchHashException", Value = 527},
			{Name = "PlacelaunchPartyCannotFit", Value = 528},
			{Name = "PlacelaunchHttpError", Value = 529},
			{Name = "PlacelaunchUserPrivacyUnauthorized", Value = 533},
			{Name = "PlacelaunchVipOwnerNotPresent", Value = 541},
			{Name = "PlacelaunchAgeVerificationRequired", Value = 542},
			{Name = "PlacelaunchParentalApprovalRequired", Value = 543},
			{Name = "PlacelaunchCoreGated", Value = 544},
			{Name = "PlacelaunchCollaborationCoreGated", Value = 545},
			{Name = "PlacelaunchCreatorBan", Value = 600},
			{Name = "PlacelaunchDeviceBlock", Value = 601},
			{Name = "PlacelaunchCustomMessage", Value = 610},
			{Name = "PlacelaunchOtherError", Value = 611},
			{Name = "TeleportErrors", Value = 768},
			{Name = "TeleportFailure", Value = 769},
			{Name = "TeleportGameNotFound", Value = 770},
			{Name = "TeleportGameEnded", Value = 771},
			{Name = "TeleportGameFull", Value = 772},
			{Name = "TeleportUnauthorized", Value = 773},
			{Name = "TeleportFlooded", Value = 774},
			{Name = "TeleportIsTeleporting", Value = 775},
			{Name = "TransportErrors", Value = 1024},
			{Name = "DisconnectTransportIoError", Value = 1025},
			{Name = "DisconnectTransportIoInternetError", Value = 1026},
			{Name = "DisconnectTransportProtocolError", Value = 1027},
			{Name = "DisconnectTransportNgtcp2Error", Value = 1028},
			{Name = "DisconnectTransportQuicError", Value = 1029},
			{Name = "DisconnectTransportRnaError", Value = 1030},
		},
		["ConnectionState"] = {
			{Name = "Connected", Value = 0},
			{Name = "Disconnected", Value = 1},
		},
		["ContentSourceType"] = {
			{Name = "None", Value = 0},
			{Name = "Uri", Value = 1},
			{Name = "Object", Value = 2},
			{Name = "Opaque", Value = 3},
		},
		["ContextActionPriority"] = {
			{Name = "Low", Value = 1000},
			{Name = "Medium", Value = 2000},
			{Name = "High", Value = 3000},
		},
		["ContextActionResult"] = {
			{Name = "Sink", Value = 0},
			{Name = "Pass", Value = 1},
		},
		["ControlMode"] = {
			{Name = "Classic", Value = 0},
			{Name = "MouseLockSwitch", Value = 1},
		},
		["CoreGuiType"] = {
			{Name = "PlayerList", Value = 0},
			{Name = "Health", Value = 1},
			{Name = "Backpack", Value = 2},
			{Name = "Chat", Value = 3},
			{Name = "All", Value = 4},
			{Name = "EmotesMenu", Value = 5},
			{Name = "SelfView", Value = 6},
			{Name = "Captures", Value = 7},
			{Name = "AvatarSwitcher", Value = 8},
			{Name = "ExperienceShop", Value = 9},
		},
		["CreateAssetResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "UploadFailed", Value = 3},
			{Name = "Unknown", Value = 4},
		},
		["CreateContentResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "UploadFailed", Value = 3},
			{Name = "StorageLimitExceeded", Value = 4},
			{Name = "Unknown", Value = 5},
		},
		["CreateOutfitFailure"] = {
			{Name = "InvalidName", Value = 1},
			{Name = "OutfitLimitReached", Value = 2},
			{Name = "Other", Value = 3},
		},
		["CreatorType"] = {
			{Name = "User", Value = 0},
			{Name = "Group", Value = 1},
		},
		["CreatorTypeFilter"] = {
			{Name = "User", Value = 0},
			{Name = "Group", Value = 1},
			{Name = "All", Value = 2},
		},
		["CurrencyType"] = {
			{Name = "Default", Value = 0},
			{Name = "Robux", Value = 1},
			{Name = "Tix", Value = 2},
		},
		["CustomCameraMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Classic", Value = 1},
			{Name = "Follow", Value = 2},
		},
		["DataModelChangeType"] = {
			{Name = "Add", Value = 0},
			{Name = "Remove", Value = 1},
			{Name = "Modify", Value = 2},
			{Name = "AddPackage", Value = 3},
		},
		["DataModelExtractorFileType"] = {
			{Name = "PlaceFile", Value = 0},
			{Name = "FirstSlice", Value = 1},
			{Name = "NonFirstSlice", Value = 2},
		},
		["DataStoreRequestType"] = {
			{Name = "GetAsync", Value = 0},
			{Name = "SetIncrementAsync", Value = 1},
			{Name = "UpdateAsync", Value = 2},
			{Name = "GetSortedAsync", Value = 3},
			{Name = "SetIncrementSortedAsync", Value = 4},
			{Name = "OnUpdate", Value = 5},
			{Name = "ListAsync", Value = 6},
			{Name = "GetVersionAsync", Value = 7},
			{Name = "RemoveVersionAsync", Value = 8},
			{Name = "StandardRead", Value = 9},
			{Name = "StandardWrite", Value = 10},
			{Name = "StandardList", Value = 11},
			{Name = "StandardRemove", Value = 12},
			{Name = "OrderedRead", Value = 13},
			{Name = "OrderedWrite", Value = 14},
			{Name = "OrderedList", Value = 15},
			{Name = "OrderedRemove", Value = 16},
		},
		["DebugBreakModeType"] = {
			{Name = "Never", Value = 0},
			{Name = "Always", Value = 1},
			{Name = "Unhandled", Value = 2},
		},
		["DebuggerEndReason"] = {
			{Name = "ClientRequest", Value = 0},
			{Name = "Timeout", Value = 1},
			{Name = "InvalidHost", Value = 2},
			{Name = "Disconnected", Value = 3},
			{Name = "ServerShutdown", Value = 4},
			{Name = "ServerProtocolMismatch", Value = 5},
			{Name = "ConfigurationFailed", Value = 6},
			{Name = "RpcError", Value = 7},
		},
		["DebuggerExceptionBreakMode"] = {
			{Name = "Never", Value = 0},
			{Name = "Always", Value = 1},
			{Name = "Unhandled", Value = 2},
		},
		["DebuggerFrameType"] = {
			{Name = "C", Value = 0},
			{Name = "Lua", Value = 1},
		},
		["DebuggerPauseReason"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Requested", Value = 1},
			{Name = "Breakpoint", Value = 2},
			{Name = "Exception", Value = 3},
			{Name = "SingleStep", Value = 4},
			{Name = "Entrypoint", Value = 5},
		},
		["DebuggerResumeType"] = {
			{Name = "StepInto", Value = 0},
			{Name = "StepOut", Value = 1},
			{Name = "StepOver", Value = 2},
			{Name = "Resume", Value = 3},
		},
		["DebuggerStatus"] = {
			{Name = "Success", Value = 0},
			{Name = "Timeout", Value = 1},
			{Name = "ConnectionLost", Value = 2},
			{Name = "InvalidResponse", Value = 3},
			{Name = "InternalError", Value = 4},
			{Name = "InvalidState", Value = 5},
			{Name = "RpcError", Value = 6},
			{Name = "InvalidArgument", Value = 7},
			{Name = "ConnectionClosed", Value = 8},
		},
		["DefaultScriptSyncFileType"] = {
			{Name = "Lua", Value = 0},
			{Name = "Luau", Value = 1},
		},
		["DevCameraOcclusionMode"] = {
			{Name = "Zoom", Value = 0},
			{Name = "Invisicam", Value = 1},
		},
		["DevComputerCameraMovementMode"] = {
			{Name = "UserChoice", Value = 0},
			{Name = "Classic", Value = 1},
			{Name = "Follow", Value = 2},
			{Name = "Orbital", Value = 3},
			{Name = "CameraToggle", Value = 4},
		},
		["DevComputerMovementMode"] = {
			{Name = "UserChoice", Value = 0},
			{Name = "KeyboardMouse", Value = 1},
			{Name = "ClickToMove", Value = 2},
			{Name = "Scriptable", Value = 3},
		},
		["DevTouchCameraMovementMode"] = {
			{Name = "UserChoice", Value = 0},
			{Name = "Classic", Value = 1},
			{Name = "Follow", Value = 2},
			{Name = "Orbital", Value = 3},
		},
		["DevTouchMovementMode"] = {
			{Name = "UserChoice", Value = 0},
			{Name = "Thumbstick", Value = 1},
			{Name = "DPad", Value = 2},
			{Name = "Thumbpad", Value = 3},
			{Name = "ClickToMove", Value = 4},
			{Name = "Scriptable", Value = 5},
			{Name = "DynamicThumbstick", Value = 6},
		},
		["DeveloperMemoryTag"] = {
			{Name = "Internal", Value = 0},
			{Name = "HttpCache", Value = 1},
			{Name = "Instances", Value = 2},
			{Name = "Signals", Value = 3},
			{Name = "LuaHeap", Value = 4},
			{Name = "Script", Value = 5},
			{Name = "PhysicsCollision", Value = 6},
			{Name = "BaseParts", Value = 7},
			{Name = "GraphicsSolidModels", Value = 8},
			{Name = "GraphicsMeshParts", Value = 10},
			{Name = "GraphicsParticles", Value = 11},
			{Name = "GraphicsParts", Value = 12},
			{Name = "GraphicsSpatialHash", Value = 13},
			{Name = "GraphicsTerrain", Value = 14},
			{Name = "GraphicsTexture", Value = 15},
			{Name = "GraphicsTextureCharacter", Value = 16},
			{Name = "Sounds", Value = 17},
			{Name = "StreamingSounds", Value = 18},
			{Name = "TerrainVoxels", Value = 19},
			{Name = "Gui", Value = 21},
			{Name = "Animation", Value = 22},
			{Name = "Navigation", Value = 23},
			{Name = "GeometryCSG", Value = 24},
			{Name = "GraphicsSlimModels", Value = 25},
		},
		["DeviceFeatureType"] = {
			{Name = "DeviceCapture", Value = 0},
			{Name = "InExperienceFAE", Value = 1},
		},
		["DeviceForm"] = {
			{Name = "Console", Value = 0},
			{Name = "Phone", Value = 1},
			{Name = "Tablet", Value = 2},
			{Name = "Desktop", Value = 3},
			{Name = "VR", Value = 4},
		},
		["DeviceLevel"] = {
			{Name = "Low", Value = 0},
			{Name = "Medium", Value = 1},
			{Name = "High", Value = 2},
		},
		["DeviceSimulatorScalingMode"] = {
			{Name = "ScaleToPhysicalSize", Value = 0},
			{Name = "ActualResolution", Value = 1},
			{Name = "FitToWindow", Value = 2},
		},
		["DeviceType"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Desktop", Value = 1},
			{Name = "Tablet", Value = 2},
			{Name = "Phone", Value = 3},
			{Name = "TV", Value = 4},
		},
		["DialogBehaviorType"] = {
			{Name = "SinglePlayer", Value = 0},
			{Name = "MultiplePlayers", Value = 1},
		},
		["DialogPurpose"] = {
			{Name = "Quest", Value = 0},
			{Name = "Help", Value = 1},
			{Name = "Shop", Value = 2},
		},
		["DialogTone"] = {
			{Name = "Neutral", Value = 0},
			{Name = "Friendly", Value = 1},
			{Name = "Enemy", Value = 2},
		},
		["DigitsRigDescriptionSide"] = {
			{Name = "None", Value = 0},
			{Name = "Left", Value = 1},
			{Name = "Right", Value = 2},
		},
		["DiscountType"] = {
			{Name = "Uncategorized", Value = 0},
		},
		["DisplayScalingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Legacy", Value = 1},
			{Name = "Responsive", Value = 2},
		},
		["DisplaySize"] = {
			{Name = "Small", Value = 0},
			{Name = "Medium", Value = 1},
			{Name = "Large", Value = 2},
		},
		["DistanceAttenuationMode"] = {
			{Name = "Custom", Value = 0},
			{Name = "InverseTapered", Value = 1},
			{Name = "Linear", Value = 2},
			{Name = "LinearSquared", Value = 3},
			{Name = "Inverse", Value = 4},
		},
		["DomainType"] = {
			{Name = "EXPERIENCE", Value = 1},
			{Name = "OAUTH", Value = 3},
		},
		["DominantAxis"] = {
			{Name = "Width", Value = 0},
			{Name = "Height", Value = 1},
		},
		["DraftStatusCode"] = {
			{Name = "OK", Value = 0},
			{Name = "DraftOutdated", Value = 1},
			{Name = "ScriptRemoved", Value = 2},
			{Name = "DraftCommitted", Value = 3},
		},
		["DragDetectorDragStyle"] = {
			{Name = "TranslateLine", Value = 0},
			{Name = "TranslatePlane", Value = 1},
			{Name = "TranslatePlaneOrLine", Value = 2},
			{Name = "TranslateLineOrPlane", Value = 3},
			{Name = "TranslateViewPlane", Value = 4},
			{Name = "RotateAxis", Value = 5},
			{Name = "RotateTrackball", Value = 6},
			{Name = "Scriptable", Value = 7},
			{Name = "BestForDevice", Value = 8},
		},
		["DragDetectorPermissionPolicy"] = {
			{Name = "Nobody", Value = 0},
			{Name = "Everybody", Value = 1},
			{Name = "Scriptable", Value = 2},
		},
		["DragDetectorResponseStyle"] = {
			{Name = "Geometric", Value = 0},
			{Name = "Physical", Value = 1},
			{Name = "Custom", Value = 2},
		},
		["DraggerCoordinateSpace"] = {
			{Name = "Object", Value = 0},
			{Name = "World", Value = 1},
		},
		["DraggerMovementMode"] = {
			{Name = "Geometric", Value = 0},
			{Name = "Physical", Value = 1},
		},
		["DraggingScrollBar"] = {
			{Name = "None", Value = 0},
			{Name = "Horizontal", Value = 1},
			{Name = "Vertical", Value = 2},
		},
		["EasingDirection"] = {
			{Name = "In", Value = 0},
			{Name = "Out", Value = 1},
			{Name = "InOut", Value = 2},
		},
		["EasingStyle"] = {
			{Name = "Linear", Value = 0},
			{Name = "Sine", Value = 1},
			{Name = "Back", Value = 2},
			{Name = "Quad", Value = 3},
			{Name = "Quart", Value = 4},
			{Name = "Quint", Value = 5},
			{Name = "Bounce", Value = 6},
			{Name = "Elastic", Value = 7},
			{Name = "Exponential", Value = 8},
			{Name = "Circular", Value = 9},
			{Name = "Cubic", Value = 10},
		},
		["EditableStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Allowed", Value = 1},
			{Name = "Disallowed", Value = 2},
		},
		["ElasticBehavior"] = {
			{Name = "WhenScrollable", Value = 0},
			{Name = "Always", Value = 1},
			{Name = "Never", Value = 2},
		},
		["EmitterPositionType"] = {
			{Name = "Parent", Value = 0},
			{Name = "Instance", Value = 1},
		},
		["EngagementLevel"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Inactive", Value = 1},
			{Name = "Low", Value = 2},
			{Name = "Medium", Value = 3},
			{Name = "High", Value = 4},
		},
		["EngineFolder"] = {
			{Name = "Screenshots", Value = 0},
			{Name = "Videos", Value = 1},
			{Name = "Logs", Value = 2},
		},
		["EnviromentalPhysicsThrottle"] = {
			{Name = "DefaultAuto", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Always", Value = 2},
			{Name = "Skip2", Value = 3},
			{Name = "Skip4", Value = 4},
			{Name = "Skip8", Value = 5},
			{Name = "Skip16", Value = 6},
		},
		["ExperienceActivationStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "New", Value = 1},
			{Name = "Active", Value = 2},
			{Name = "Lapsed", Value = 3},
			{Name = "Reactivated", Value = 4},
		},
		["ExperienceAuthScope"] = {
			{Name = "DefaultScope", Value = 0},
			{Name = "CreatorAssetsCreate", Value = 1},
		},
		["ExperienceEventStatus"] = {
			{Name = "Active", Value = 0},
			{Name = "Cancelled", Value = 1},
			{Name = "Moderated", Value = 2},
			{Name = "Unpublished", Value = 3},
			{Name = "Unknown", Value = 4},
		},
		["ExperienceStateCaptureSelectionMode"] = {
			{Name = "Default", Value = 0},
			{Name = "SafetyHighlightMode", Value = 1},
		},
		["ExperienceStateRecordingLoadMode"] = {
			{Name = "NewReplay", Value = 0},
			{Name = "ContiguousSlice", Value = 1},
			{Name = "NoncontiguousSlice", Value = 2},
		},
		["ExperienceStateRecordingLoadSourceType"] = {
			{Name = "S3Url", Value = 0},
			{Name = "File", Value = 1},
		},
		["ExperienceStateRecordingPlaybackMode"] = {
			{Name = "Undefined", Value = 0},
			{Name = "Stopped", Value = 1},
			{Name = "Playing", Value = 2},
			{Name = "Rewinding", Value = 3},
		},
		["ExplosionType"] = {
			{Name = "NoCraters", Value = 0},
			{Name = "Craters", Value = 1},
		},
		["ExternalEditorMode"] = {
			{Name = "SystemDefault", Value = 0},
			{Name = "UserSelectedEditor", Value = 1},
		},
		["FACSDataLod"] = {
			{Name = "LOD0", Value = 0},
			{Name = "LOD1", Value = 1},
			{Name = "LODCount", Value = 2},
		},
		["FacialAgeEstimationResultType"] = {
			{Name = "Complete", Value = 0},
			{Name = "Cancel", Value = 1},
			{Name = "Error", Value = 2},
		},
		["FacialAnimationStreamingState"] = {
			{Name = "None", Value = 0},
			{Name = "Audio", Value = 1},
			{Name = "Video", Value = 2},
			{Name = "Place", Value = 4},
			{Name = "Server", Value = 8},
		},
		["FacsActionUnit"] = {
			{Name = "ChinRaiserUpperLip", Value = 0},
			{Name = "ChinRaiser", Value = 1},
			{Name = "FlatPucker", Value = 2},
			{Name = "Funneler", Value = 3},
			{Name = "LowerLipSuck", Value = 4},
			{Name = "LipPresser", Value = 5},
			{Name = "LipsTogether", Value = 6},
			{Name = "MouthLeft", Value = 7},
			{Name = "MouthRight", Value = 8},
			{Name = "Pucker", Value = 9},
			{Name = "UpperLipSuck", Value = 10},
			{Name = "LeftCheekPuff", Value = 11},
			{Name = "LeftDimpler", Value = 12},
			{Name = "LeftLipCornerDown", Value = 13},
			{Name = "LeftLowerLipDepressor", Value = 14},
			{Name = "LeftLipCornerPuller", Value = 15},
			{Name = "LeftLipStretcher", Value = 16},
			{Name = "LeftUpperLipRaiser", Value = 17},
			{Name = "RightCheekPuff", Value = 18},
			{Name = "RightDimpler", Value = 19},
			{Name = "RightLipCornerDown", Value = 20},
			{Name = "RightLowerLipDepressor", Value = 21},
			{Name = "RightLipCornerPuller", Value = 22},
			{Name = "RightLipStretcher", Value = 23},
			{Name = "RightUpperLipRaiser", Value = 24},
			{Name = "JawDrop", Value = 25},
			{Name = "JawLeft", Value = 26},
			{Name = "JawRight", Value = 27},
			{Name = "Corrugator", Value = 28},
			{Name = "LeftBrowLowerer", Value = 29},
			{Name = "LeftOuterBrowRaiser", Value = 30},
			{Name = "LeftNoseWrinkler", Value = 31},
			{Name = "LeftInnerBrowRaiser", Value = 32},
			{Name = "RightBrowLowerer", Value = 33},
			{Name = "RightOuterBrowRaiser", Value = 34},
			{Name = "RightInnerBrowRaiser", Value = 35},
			{Name = "RightNoseWrinkler", Value = 36},
			{Name = "EyesLookDown", Value = 37},
			{Name = "EyesLookLeft", Value = 38},
			{Name = "EyesLookUp", Value = 39},
			{Name = "EyesLookRight", Value = 40},
			{Name = "LeftCheekRaiser", Value = 41},
			{Name = "LeftEyeUpperLidRaiser", Value = 42},
			{Name = "LeftEyeClosed", Value = 43},
			{Name = "RightCheekRaiser", Value = 44},
			{Name = "RightEyeUpperLidRaiser", Value = 45},
			{Name = "RightEyeClosed", Value = 46},
			{Name = "TongueDown", Value = 47},
			{Name = "TongueOut", Value = 48},
			{Name = "TongueUp", Value = 49},
		},
		["FeatureRestrictionAbuseVector"] = {
			{Name = "ExperienceChat", Value = 0},
			{Name = "Communication", Value = 1},
		},
		["FeedbackType"] = {
			{Name = "Feedback", Value = 0},
			{Name = "PlayerSupport", Value = 1},
		},
		["FieldOfViewMode"] = {
			{Name = "Vertical", Value = 0},
			{Name = "Diagonal", Value = 1},
			{Name = "MaxAxis", Value = 2},
		},
		["FillDirection"] = {
			{Name = "Horizontal", Value = 0},
			{Name = "Vertical", Value = 1},
		},
		["FilterErrorType"] = {
			{Name = "BackslashNotEscapingAnything", Value = 0},
			{Name = "BadBespokeFilter", Value = 1},
			{Name = "BadName", Value = 2},
			{Name = "IncompleteOr", Value = 3},
			{Name = "IncompleteParenthesis", Value = 4},
			{Name = "InvalidDoubleStar", Value = 5},
			{Name = "InvalidTilde", Value = 6},
			{Name = "PropertyBadOperator", Value = 7},
			{Name = "PropertyDoesNotExist", Value = 8},
			{Name = "PropertyInvalidField", Value = 9},
			{Name = "PropertyInvalidValue", Value = 10},
			{Name = "PropertyUnsupportedFields", Value = 11},
			{Name = "PropertyUnsupportedProperty", Value = 12},
			{Name = "UnexpectedNameIndex", Value = 13},
			{Name = "UnexpectedToken", Value = 14},
			{Name = "UnfinishedBinaryOperator", Value = 15},
			{Name = "UnfinishedQuote", Value = 16},
			{Name = "UnknownBespokeFilter", Value = 17},
			{Name = "WildcardInProperty", Value = 18},
		},
		["FilterResult"] = {
			{Name = "Accepted", Value = 0},
			{Name = "Rejected", Value = 1},
		},
		["FilterType"] = {
			{Name = "Exclude", Value = 0},
			{Name = "Include", Value = 1},
		},
		["FinishRecordingOperation"] = {
			{Name = "Cancel", Value = 0},
			{Name = "Commit", Value = 1},
			{Name = "Append", Value = 2},
		},
		["FluidFidelity"] = {
			{Name = "Automatic", Value = 0},
			{Name = "UseCollisionGeometry", Value = 1},
			{Name = "UsePreciseGeometry", Value = 2},
		},
		["FluidForces"] = {
			{Name = "Default", Value = 0},
			{Name = "Experimental", Value = 1},
		},
		["Font"] = {
			{Name = "Legacy", Value = 0},
			{Name = "Arial", Value = 1},
			{Name = "ArialBold", Value = 2},
			{Name = "SourceSans", Value = 3},
			{Name = "SourceSansBold", Value = 4},
			{Name = "SourceSansLight", Value = 5},
			{Name = "SourceSansItalic", Value = 6},
			{Name = "Bodoni", Value = 7},
			{Name = "Garamond", Value = 8},
			{Name = "Cartoon", Value = 9},
			{Name = "Code", Value = 10},
			{Name = "Highway", Value = 11},
			{Name = "SciFi", Value = 12},
			{Name = "Arcade", Value = 13},
			{Name = "Fantasy", Value = 14},
			{Name = "Antique", Value = 15},
			{Name = "SourceSansSemibold", Value = 16},
			{Name = "Gotham", Value = 17},
			{Name = "GothamMedium", Value = 18},
			{Name = "GothamBold", Value = 19},
			{Name = "GothamBlack", Value = 20},
			{Name = "AmaticSC", Value = 21},
			{Name = "Bangers", Value = 22},
			{Name = "Creepster", Value = 23},
			{Name = "DenkOne", Value = 24},
			{Name = "Fondamento", Value = 25},
			{Name = "FredokaOne", Value = 26},
			{Name = "GrenzeGotisch", Value = 27},
			{Name = "IndieFlower", Value = 28},
			{Name = "JosefinSans", Value = 29},
			{Name = "Jura", Value = 30},
			{Name = "Kalam", Value = 31},
			{Name = "LuckiestGuy", Value = 32},
			{Name = "Merriweather", Value = 33},
			{Name = "Michroma", Value = 34},
			{Name = "Nunito", Value = 35},
			{Name = "Oswald", Value = 36},
			{Name = "PatrickHand", Value = 37},
			{Name = "PermanentMarker", Value = 38},
			{Name = "Roboto", Value = 39},
			{Name = "RobotoCondensed", Value = 40},
			{Name = "RobotoMono", Value = 41},
			{Name = "Sarpanch", Value = 42},
			{Name = "SpecialElite", Value = 43},
			{Name = "TitilliumWeb", Value = 44},
			{Name = "Ubuntu", Value = 45},
			{Name = "BuilderSans", Value = 46},
			{Name = "BuilderSansMedium", Value = 47},
			{Name = "BuilderSansBold", Value = 48},
			{Name = "BuilderSansExtraBold", Value = 49},
			{Name = "Arimo", Value = 50},
			{Name = "ArimoBold", Value = 51},
			{Name = "Unknown", Value = 100},
		},
		["FontSize"] = {
			{Name = "Size8", Value = 0},
			{Name = "Size9", Value = 1},
			{Name = "Size10", Value = 2},
			{Name = "Size11", Value = 3},
			{Name = "Size12", Value = 4},
			{Name = "Size14", Value = 5},
			{Name = "Size18", Value = 6},
			{Name = "Size24", Value = 7},
			{Name = "Size36", Value = 8},
			{Name = "Size48", Value = 9},
			{Name = "Size28", Value = 10},
			{Name = "Size32", Value = 11},
			{Name = "Size42", Value = 12},
			{Name = "Size60", Value = 13},
			{Name = "Size96", Value = 14},
		},
		["FontStyle"] = {
			{Name = "Normal", Value = 0},
			{Name = "Italic", Value = 1},
		},
		["FontWeight"] = {
			{Name = "Thin", Value = 100},
			{Name = "ExtraLight", Value = 200},
			{Name = "Light", Value = 300},
			{Name = "Regular", Value = 400},
			{Name = "Medium", Value = 500},
			{Name = "SemiBold", Value = 600},
			{Name = "Bold", Value = 700},
			{Name = "ExtraBold", Value = 800},
			{Name = "Heavy", Value = 900},
		},
		["ForceLimitMode"] = {
			{Name = "Magnitude", Value = 0},
			{Name = "PerAxis", Value = 1},
		},
		["FormFactor"] = {
			{Name = "Symmetric", Value = 0},
			{Name = "Brick", Value = 1},
			{Name = "Plate", Value = 2},
			{Name = "Custom", Value = 3},
		},
		["FrameStyle"] = {
			{Name = "Custom", Value = 0},
			{Name = "ChatBlue", Value = 1},
			{Name = "RobloxSquare", Value = 2},
			{Name = "RobloxRound", Value = 3},
			{Name = "ChatGreen", Value = 4},
			{Name = "ChatRed", Value = 5},
			{Name = "DropShadow", Value = 6},
		},
		["FramerateManagerMode"] = {
			{Name = "Automatic", Value = 0},
			{Name = "On", Value = 1},
			{Name = "Off", Value = 2},
		},
		["FriendRequestEvent"] = {
			{Name = "Issue", Value = 0},
			{Name = "Revoke", Value = 1},
			{Name = "Accept", Value = 2},
			{Name = "Deny", Value = 3},
		},
		["FriendStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "NotFriend", Value = 1},
			{Name = "Friend", Value = 2},
			{Name = "FriendRequestSent", Value = 3},
			{Name = "FriendRequestReceived", Value = 4},
		},
		["FrustumStreamingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Enabled", Value = 1},
			{Name = "Disabled", Value = 2},
			{Name = "Automatic", Value = 3},
		},
		["FunctionalTestResult"] = {
			{Name = "Passed", Value = 0},
			{Name = "Warning", Value = 1},
			{Name = "Error", Value = 2},
		},
		["GameAvatarType"] = {
			{Name = "R6", Value = 0},
			{Name = "R15", Value = 1},
			{Name = "PlayerChoice", Value = 2},
		},
		["GamepadType"] = {
			{Name = "Unknown", Value = 0},
			{Name = "PS4", Value = 1},
			{Name = "PS5", Value = 2},
			{Name = "XboxOne", Value = 3},
		},
		["GearGenreSetting"] = {
			{Name = "AllGenres", Value = 0},
			{Name = "MatchingGenreOnly", Value = 1},
		},
		["GearType"] = {
			{Name = "MeleeWeapons", Value = 0},
			{Name = "RangedWeapons", Value = 1},
			{Name = "Explosives", Value = 2},
			{Name = "PowerUps", Value = 3},
			{Name = "NavigationEnhancers", Value = 4},
			{Name = "MusicalInstruments", Value = 5},
			{Name = "SocialItems", Value = 6},
			{Name = "BuildingTools", Value = 7},
			{Name = "Transport", Value = 8},
		},
		["GenerateMomentTextResult"] = {
			{Name = "Success", Value = 0},
			{Name = "Pending", Value = 1},
			{Name = "Failed", Value = 2},
			{Name = "Filtered", Value = 3},
		},
		["Genre"] = {
			{Name = "All", Value = 0},
			{Name = "TownAndCity", Value = 1},
			{Name = "Fantasy", Value = 2},
			{Name = "SciFi", Value = 3},
			{Name = "Ninja", Value = 4},
			{Name = "Scary", Value = 5},
			{Name = "Pirate", Value = 6},
			{Name = "Adventure", Value = 7},
			{Name = "Sports", Value = 8},
			{Name = "Funny", Value = 9},
			{Name = "WildWest", Value = 10},
			{Name = "War", Value = 11},
			{Name = "SkatePark", Value = 12},
			{Name = "Tutorial", Value = 13},
		},
		["GradientTileMode"] = {
			{Name = "Clamp", Value = 0},
			{Name = "Repeat", Value = 1},
			{Name = "Mirror", Value = 2},
		},
		["GradientType"] = {
			{Name = "Linear", Value = 0},
			{Name = "Radial", Value = 1},
			{Name = "Conical", Value = 2},
		},
		["GraphicsMode"] = {
			{Name = "Automatic", Value = 1},
			{Name = "Direct3D11", Value = 2},
			{Name = "OpenGL", Value = 4},
			{Name = "Metal", Value = 5},
			{Name = "Vulkan", Value = 6},
			{Name = "NoGraphics", Value = 9},
		},
		["GraphicsOptimizationMode"] = {
			{Name = "Performance", Value = 0},
			{Name = "Balanced", Value = 1},
			{Name = "Quality", Value = 2},
		},
		["GroupMembershipStatus"] = {
			{Name = "None", Value = 0},
			{Name = "Joined", Value = 1},
			{Name = "JoinRequestPending", Value = 2},
			{Name = "AlreadyMember", Value = 3},
		},
		["GuiState"] = {
			{Name = "Idle", Value = 0},
			{Name = "Hover", Value = 1},
			{Name = "Press", Value = 2},
			{Name = "NonInteractable", Value = 3},
		},
		["GuiType"] = {
			{Name = "Core", Value = 0},
			{Name = "Custom", Value = 1},
			{Name = "PlayerNameplates", Value = 2},
			{Name = "CustomBillboards", Value = 3},
			{Name = "CoreBillboards", Value = 4},
		},
		["HandlesStyle"] = {
			{Name = "Resize", Value = 0},
			{Name = "Movement", Value = 1},
		},
		["HapticEffectType"] = {
			{Name = "Custom", Value = 0},
			{Name = "UIHover", Value = 1},
			{Name = "UIClick", Value = 2},
			{Name = "UINotification", Value = 3},
			{Name = "GameplayExplosion", Value = 4},
			{Name = "GameplayCollision", Value = 5},
		},
		["HashAlgorithm"] = {
			{Name = "Blake2b", Value = 0},
			{Name = "Blake3", Value = 1},
			{Name = "Md5", Value = 2},
			{Name = "Sha1", Value = 3},
			{Name = "Sha256", Value = 4},
		},
		["HighlightDepthMode"] = {
			{Name = "AlwaysOnTop", Value = 0},
			{Name = "Occluded", Value = 1},
		},
		["HorizontalAlignment"] = {
			{Name = "Center", Value = 0},
			{Name = "Left", Value = 1},
			{Name = "Right", Value = 2},
		},
		["HoverAnimateSpeed"] = {
			{Name = "VerySlow", Value = 0},
			{Name = "Slow", Value = 1},
			{Name = "Medium", Value = 2},
			{Name = "Fast", Value = 3},
			{Name = "VeryFast", Value = 4},
		},
		["HttpCachePolicy"] = {
			{Name = "None", Value = 0},
			{Name = "Full", Value = 1},
			{Name = "DataOnly", Value = 2},
			{Name = "Default", Value = 3},
			{Name = "InternalRedirectRefresh", Value = 4},
		},
		["HttpCompression"] = {
			{Name = "None", Value = 0},
			{Name = "Gzip", Value = 1},
		},
		["HttpContentType"] = {
			{Name = "ApplicationJson", Value = 0},
			{Name = "ApplicationXml", Value = 1},
			{Name = "ApplicationUrlEncoded", Value = 2},
			{Name = "TextPlain", Value = 3},
			{Name = "TextXml", Value = 4},
		},
		["HttpError"] = {
			{Name = "OK", Value = 0},
			{Name = "InvalidUrl", Value = 1},
			{Name = "DnsResolve", Value = 2},
			{Name = "ConnectFail", Value = 3},
			{Name = "OutOfMemory", Value = 4},
			{Name = "TimedOut", Value = 5},
			{Name = "TooManyRedirects", Value = 6},
			{Name = "InvalidRedirect", Value = 7},
			{Name = "NetFail", Value = 8},
			{Name = "Aborted", Value = 9},
			{Name = "SslConnectFail", Value = 10},
			{Name = "SslVerificationFail", Value = 11},
			{Name = "Unknown", Value = 12},
			{Name = "ConnectionClosed", Value = 13},
			{Name = "ServerProtocolError", Value = 14},
			{Name = "CreatorEnvironmentsNotSupportedByService", Value = 15},
			{Name = "InactivityTimeout", Value = 16},
			{Name = "TooManyOutstandingRequests", Value = 17},
			{Name = "InvalidRangeResponse", Value = 18},
		},
		["HttpRequestType"] = {
			{Name = "Default", Value = 0},
			{Name = "MarketplaceService", Value = 2},
			{Name = "Players", Value = 7},
			{Name = "Chat", Value = 15},
			{Name = "Avatar", Value = 16},
			{Name = "Analytics", Value = 23},
			{Name = "Localization", Value = 25},
		},
		["HumanoidCollisionType"] = {
			{Name = "OuterBox", Value = 0},
			{Name = "InnerBox", Value = 1},
		},
		["HumanoidDisplayDistanceType"] = {
			{Name = "Viewer", Value = 0},
			{Name = "Subject", Value = 1},
			{Name = "None", Value = 2},
		},
		["HumanoidHealthDisplayType"] = {
			{Name = "DisplayWhenDamaged", Value = 0},
			{Name = "AlwaysOn", Value = 1},
			{Name = "AlwaysOff", Value = 2},
		},
		["HumanoidRigType"] = {
			{Name = "R6", Value = 0},
			{Name = "R15", Value = 1},
		},
		["HumanoidStateType"] = {
			{Name = "FallingDown", Value = 0},
			{Name = "Ragdoll", Value = 1},
			{Name = "GettingUp", Value = 2},
			{Name = "Jumping", Value = 3},
			{Name = "Swimming", Value = 4},
			{Name = "Freefall", Value = 5},
			{Name = "Flying", Value = 6},
			{Name = "Landed", Value = 7},
			{Name = "Running", Value = 8},
			{Name = "RunningNoPhysics", Value = 10},
			{Name = "StrafingNoPhysics", Value = 11},
			{Name = "Climbing", Value = 12},
			{Name = "Seated", Value = 13},
			{Name = "PlatformStanding", Value = 14},
			{Name = "Dead", Value = 15},
			{Name = "Physics", Value = 16},
			{Name = "None", Value = 18},
		},
		["IKCollisionsMode"] = {
			{Name = "NoCollisions", Value = 0},
			{Name = "OtherMechanismsAnchored", Value = 1},
			{Name = "IncludeContactedMechanisms", Value = 2},
		},
		["IKControlConstraintSupport"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["IKControlType"] = {
			{Name = "Transform", Value = 0},
			{Name = "Position", Value = 1},
			{Name = "Rotation", Value = 2},
			{Name = "LookAt", Value = 3},
		},
		["IXPLoadingStatus"] = {
			{Name = "None", Value = 0},
			{Name = "Pending", Value = 1},
			{Name = "Initialized", Value = 2},
			{Name = "ErrorInvalidUser", Value = 3},
			{Name = "ErrorConnection", Value = 4},
			{Name = "ErrorJsonParse", Value = 5},
			{Name = "ErrorTimedOut", Value = 6},
		},
		["ImageAlphaType"] = {
			{Name = "Default", Value = 1},
			{Name = "LockCanvasAlpha", Value = 2},
			{Name = "LockCanvasColor", Value = 3},
		},
		["ImageCombineType"] = {
			{Name = "BlendSourceOver", Value = 1},
			{Name = "Overwrite", Value = 2},
			{Name = "Add", Value = 3},
			{Name = "Multiply", Value = 4},
			{Name = "AlphaBlend", Value = 5},
			{Name = "NormalMapBlend", Value = 6},
			{Name = "Subtract", Value = 7},
		},
		["InOut"] = {
			{Name = "Edge", Value = 0},
			{Name = "Inset", Value = 1},
			{Name = "Center", Value = 2},
		},
		["InfoType"] = {
			{Name = "Asset", Value = 0},
			{Name = "Product", Value = 1},
			{Name = "GamePass", Value = 2},
			{Name = "Subscription", Value = 3},
			{Name = "Bundle", Value = 4},
		},
		["InitialDockState"] = {
			{Name = "Top", Value = 0},
			{Name = "Bottom", Value = 1},
			{Name = "Left", Value = 2},
			{Name = "Right", Value = 3},
			{Name = "Float", Value = 4},
		},
		["InputActionType"] = {
			{Name = "Bool", Value = 0},
			{Name = "Direction1D", Value = 1},
			{Name = "Direction2D", Value = 2},
			{Name = "Direction3D", Value = 3},
			{Name = "ViewportPosition", Value = 4},
		},
		["InputBindingType"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Scriptable", Value = 1},
		},
		["InputSink"] = {
			{Name = "None", Value = 0},
			{Name = "Activate", Value = 1},
			{Name = "All", Value = 100},
		},
		["InputType"] = {
			{Name = "NoInput", Value = 0},
			{Name = "Constant", Value = 12},
			{Name = "Sin", Value = 13},
		},
		["InstanceFileSyncStatus"] = {
			{Name = "NotSynced", Value = 0},
			{Name = "Errored", Value = 1},
			{Name = "SyncedAsRoot", Value = 2},
			{Name = "SyncedAsDescendant", Value = 3},
			{Name = "AncestorErrored", Value = 4},
		},
		["IntentReplicability"] = {
		},
		["IntermediateMeshGenerationResult"] = {
			{Name = "HighQualityMesh", Value = 0},
		},
		["InternalVideoUsage"] = {
			{Name = "Default", Value = 0},
			{Name = "WatchPage", Value = 1},
			{Name = "HomeCarousel", Value = 2},
			{Name = "FeatureTileAd", Value = 3},
		},
		["InterpolationThrottlingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["InviteState"] = {
			{Name = "Placed", Value = 0},
			{Name = "Accepted", Value = 1},
			{Name = "Declined", Value = 2},
			{Name = "Missed", Value = 3},
		},
		["ItemLineAlignment"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Start", Value = 1},
			{Name = "Center", Value = 2},
			{Name = "End", Value = 3},
			{Name = "Stretch", Value = 4},
		},
		["JoinSource"] = {
			{Name = "CreatedItemAttribution", Value = 1},
		},
		["JointCreationMode"] = {
			{Name = "All", Value = 0},
			{Name = "Surface", Value = 1},
			{Name = "None", Value = 2},
		},
		["KeyCode"] = {
			{Name = "None", Value = 0},
			{Name = "Backspace", Value = 8},
			{Name = "Tab", Value = 9},
			{Name = "Clear", Value = 12},
			{Name = "Return", Value = 13},
			{Name = "Pause", Value = 19},
			{Name = "Escape", Value = 27},
			{Name = "Space", Value = 32},
			{Name = "QuotedDouble", Value = 34},
			{Name = "Hash", Value = 35},
			{Name = "Dollar", Value = 36},
			{Name = "Percent", Value = 37},
			{Name = "Ampersand", Value = 38},
			{Name = "Quote", Value = 39},
			{Name = "LeftParenthesis", Value = 40},
			{Name = "RightParenthesis", Value = 41},
			{Name = "Asterisk", Value = 42},
			{Name = "Plus", Value = 43},
			{Name = "Comma", Value = 44},
			{Name = "Minus", Value = 45},
			{Name = "Period", Value = 46},
			{Name = "Slash", Value = 47},
			{Name = "Zero", Value = 48},
			{Name = "One", Value = 49},
			{Name = "Two", Value = 50},
			{Name = "Three", Value = 51},
			{Name = "Four", Value = 52},
			{Name = "Five", Value = 53},
			{Name = "Six", Value = 54},
			{Name = "Seven", Value = 55},
			{Name = "Eight", Value = 56},
			{Name = "Nine", Value = 57},
			{Name = "Colon", Value = 58},
			{Name = "Semicolon", Value = 59},
			{Name = "LessThan", Value = 60},
			{Name = "Equals", Value = 61},
			{Name = "GreaterThan", Value = 62},
			{Name = "Question", Value = 63},
			{Name = "At", Value = 64},
			{Name = "LeftBracket", Value = 91},
			{Name = "BackSlash", Value = 92},
			{Name = "RightBracket", Value = 93},
			{Name = "Caret", Value = 94},
			{Name = "Underscore", Value = 95},
			{Name = "Backquote", Value = 96},
			{Name = "A", Value = 97},
			{Name = "B", Value = 98},
			{Name = "C", Value = 99},
			{Name = "D", Value = 100},
			{Name = "E", Value = 101},
			{Name = "F", Value = 102},
			{Name = "G", Value = 103},
			{Name = "H", Value = 104},
			{Name = "I", Value = 105},
			{Name = "J", Value = 106},
			{Name = "K", Value = 107},
			{Name = "L", Value = 108},
			{Name = "M", Value = 109},
			{Name = "N", Value = 110},
			{Name = "O", Value = 111},
			{Name = "P", Value = 112},
			{Name = "Q", Value = 113},
			{Name = "R", Value = 114},
			{Name = "S", Value = 115},
			{Name = "T", Value = 116},
			{Name = "U", Value = 117},
			{Name = "V", Value = 118},
			{Name = "W", Value = 119},
			{Name = "X", Value = 120},
			{Name = "Y", Value = 121},
			{Name = "Z", Value = 122},
			{Name = "LeftCurly", Value = 123},
			{Name = "Pipe", Value = 124},
			{Name = "RightCurly", Value = 125},
			{Name = "Tilde", Value = 126},
			{Name = "Delete", Value = 127},
			{Name = "World0", Value = 160},
			{Name = "World1", Value = 161},
			{Name = "World2", Value = 162},
			{Name = "World3", Value = 163},
			{Name = "World4", Value = 164},
			{Name = "World5", Value = 165},
			{Name = "World6", Value = 166},
			{Name = "World7", Value = 167},
			{Name = "World8", Value = 168},
			{Name = "World9", Value = 169},
			{Name = "World10", Value = 170},
			{Name = "World11", Value = 171},
			{Name = "World12", Value = 172},
			{Name = "World13", Value = 173},
			{Name = "World14", Value = 174},
			{Name = "World15", Value = 175},
			{Name = "World16", Value = 176},
			{Name = "World17", Value = 177},
			{Name = "World18", Value = 178},
			{Name = "World19", Value = 179},
			{Name = "World20", Value = 180},
			{Name = "World21", Value = 181},
			{Name = "World22", Value = 182},
			{Name = "World23", Value = 183},
			{Name = "World24", Value = 184},
			{Name = "World25", Value = 185},
			{Name = "World26", Value = 186},
			{Name = "World27", Value = 187},
			{Name = "World28", Value = 188},
			{Name = "World29", Value = 189},
			{Name = "World30", Value = 190},
			{Name = "World31", Value = 191},
			{Name = "World32", Value = 192},
			{Name = "World33", Value = 193},
			{Name = "World34", Value = 194},
			{Name = "World35", Value = 195},
			{Name = "World36", Value = 196},
			{Name = "World37", Value = 197},
			{Name = "World38", Value = 198},
			{Name = "World39", Value = 199},
			{Name = "World40", Value = 200},
			{Name = "World41", Value = 201},
			{Name = "World42", Value = 202},
			{Name = "World43", Value = 203},
			{Name = "World44", Value = 204},
			{Name = "World45", Value = 205},
			{Name = "World46", Value = 206},
			{Name = "World47", Value = 207},
			{Name = "World48", Value = 208},
			{Name = "World49", Value = 209},
			{Name = "World50", Value = 210},
			{Name = "World51", Value = 211},
			{Name = "World52", Value = 212},
			{Name = "World53", Value = 213},
			{Name = "World54", Value = 214},
			{Name = "World55", Value = 215},
			{Name = "World56", Value = 216},
			{Name = "World57", Value = 217},
			{Name = "World58", Value = 218},
			{Name = "World59", Value = 219},
			{Name = "World60", Value = 220},
			{Name = "World61", Value = 221},
			{Name = "World62", Value = 222},
			{Name = "World63", Value = 223},
			{Name = "World64", Value = 224},
			{Name = "World65", Value = 225},
			{Name = "World66", Value = 226},
			{Name = "World67", Value = 227},
			{Name = "World68", Value = 228},
			{Name = "World69", Value = 229},
			{Name = "World70", Value = 230},
			{Name = "World71", Value = 231},
			{Name = "World72", Value = 232},
			{Name = "World73", Value = 233},
			{Name = "World74", Value = 234},
			{Name = "World75", Value = 235},
			{Name = "World76", Value = 236},
			{Name = "World77", Value = 237},
			{Name = "World78", Value = 238},
			{Name = "World79", Value = 239},
			{Name = "World80", Value = 240},
			{Name = "World81", Value = 241},
			{Name = "World82", Value = 242},
			{Name = "World83", Value = 243},
			{Name = "World84", Value = 244},
			{Name = "World85", Value = 245},
			{Name = "World86", Value = 246},
			{Name = "World87", Value = 247},
			{Name = "World88", Value = 248},
			{Name = "World89", Value = 249},
			{Name = "World90", Value = 250},
			{Name = "World91", Value = 251},
			{Name = "World92", Value = 252},
			{Name = "World93", Value = 253},
			{Name = "World94", Value = 254},
			{Name = "World95", Value = 255},
			{Name = "KeypadZero", Value = 256},
			{Name = "KeypadOne", Value = 257},
			{Name = "KeypadTwo", Value = 258},
			{Name = "KeypadThree", Value = 259},
			{Name = "KeypadFour", Value = 260},
			{Name = "KeypadFive", Value = 261},
			{Name = "KeypadSix", Value = 262},
			{Name = "KeypadSeven", Value = 263},
			{Name = "KeypadEight", Value = 264},
			{Name = "KeypadNine", Value = 265},
			{Name = "KeypadPeriod", Value = 266},
			{Name = "KeypadDivide", Value = 267},
			{Name = "KeypadMultiply", Value = 268},
			{Name = "KeypadMinus", Value = 269},
			{Name = "KeypadPlus", Value = 270},
			{Name = "KeypadEnter", Value = 271},
			{Name = "KeypadEquals", Value = 272},
			{Name = "Up", Value = 273},
			{Name = "Down", Value = 274},
			{Name = "Right", Value = 275},
			{Name = "Left", Value = 276},
			{Name = "Insert", Value = 277},
			{Name = "Home", Value = 278},
			{Name = "End", Value = 279},
			{Name = "PageUp", Value = 280},
			{Name = "PageDown", Value = 281},
			{Name = "F1", Value = 282},
			{Name = "F2", Value = 283},
			{Name = "F3", Value = 284},
			{Name = "F4", Value = 285},
			{Name = "F5", Value = 286},
			{Name = "F6", Value = 287},
			{Name = "F7", Value = 288},
			{Name = "F8", Value = 289},
			{Name = "F9", Value = 290},
			{Name = "F10", Value = 291},
			{Name = "F11", Value = 292},
			{Name = "F12", Value = 293},
			{Name = "F13", Value = 294},
			{Name = "F14", Value = 295},
			{Name = "F15", Value = 296},
			{Name = "NumLock", Value = 300},
			{Name = "CapsLock", Value = 301},
			{Name = "ScrollLock", Value = 302},
			{Name = "RightShift", Value = 303},
			{Name = "LeftShift", Value = 304},
			{Name = "RightControl", Value = 305},
			{Name = "LeftControl", Value = 306},
			{Name = "RightAlt", Value = 307},
			{Name = "LeftAlt", Value = 308},
			{Name = "RightMeta", Value = 309},
			{Name = "LeftMeta", Value = 310},
			{Name = "LeftSuper", Value = 311},
			{Name = "RightSuper", Value = 312},
			{Name = "Mode", Value = 313},
			{Name = "Compose", Value = 314},
			{Name = "Help", Value = 315},
			{Name = "Print", Value = 316},
			{Name = "SysReq", Value = 317},
			{Name = "Break", Value = 318},
			{Name = "Menu", Value = 319},
			{Name = "Power", Value = 320},
			{Name = "Euro", Value = 321},
			{Name = "Undo", Value = 322},
			{Name = "ButtonX", Value = 1000},
			{Name = "ButtonY", Value = 1001},
			{Name = "ButtonA", Value = 1002},
			{Name = "ButtonB", Value = 1003},
			{Name = "ButtonR1", Value = 1004},
			{Name = "ButtonL1", Value = 1005},
			{Name = "ButtonR2", Value = 1006},
			{Name = "ButtonL2", Value = 1007},
			{Name = "ButtonR3", Value = 1008},
			{Name = "ButtonL3", Value = 1009},
			{Name = "ButtonStart", Value = 1010},
			{Name = "ButtonSelect", Value = 1011},
			{Name = "DPadLeft", Value = 1012},
			{Name = "DPadRight", Value = 1013},
			{Name = "DPadUp", Value = 1014},
			{Name = "DPadDown", Value = 1015},
			{Name = "Thumbstick1", Value = 1016},
			{Name = "Thumbstick2", Value = 1017},
			{Name = "Thumbstick1Up", Value = 1018},
			{Name = "Thumbstick1Down", Value = 1019},
			{Name = "Thumbstick1Left", Value = 1020},
			{Name = "Thumbstick1Right", Value = 1021},
			{Name = "Thumbstick2Up", Value = 1022},
			{Name = "Thumbstick2Down", Value = 1023},
			{Name = "Thumbstick2Left", Value = 1024},
			{Name = "Thumbstick2Right", Value = 1025},
			{Name = "MouseLeftButton", Value = 1026},
			{Name = "MouseRightButton", Value = 1027},
			{Name = "MouseMiddleButton", Value = 1028},
			{Name = "MouseBackButton", Value = 1029},
			{Name = "MouseNoButton", Value = 1030},
			{Name = "MouseX", Value = 1031},
			{Name = "MouseY", Value = 1032},
			{Name = "MousePosition", Value = 1033},
			{Name = "TouchPosition", Value = 1034},
			{Name = "MouseWheel", Value = 1035},
			{Name = "TrackpadPan", Value = 1040},
			{Name = "TrackpadPinch", Value = 1045},
			{Name = "MouseDelta", Value = 1048},
			{Name = "TouchDelta", Value = 1049},
			{Name = "TouchPinch", Value = 1050},
			{Name = "ButtonCenter", Value = 1051},
			{Name = "ButtonBack", Value = 1052},
			{Name = "ButtonUp", Value = 1053},
			{Name = "ButtonDown", Value = 1054},
			{Name = "ButtonLeft", Value = 1055},
			{Name = "ButtonRight", Value = 1056},
		},
		["KeyCodeStringFormat"] = {
			{Name = "Default", Value = 0},
			{Name = "Abbreviated", Value = 1},
		},
		["KeyInterpolationMode"] = {
			{Name = "Constant", Value = 0},
			{Name = "Linear", Value = 1},
			{Name = "Cubic", Value = 2},
		},
		["KeywordFilterType"] = {
			{Name = "Include", Value = 0},
			{Name = "Exclude", Value = 1},
		},
		["KnownWindow"] = {
			{Name = "Main", Value = 0},
		},
		["Language"] = {
			{Name = "Default", Value = 0},
		},
		["LeftRight"] = {
			{Name = "Left", Value = 0},
			{Name = "Center", Value = 1},
			{Name = "Right", Value = 2},
		},
		["LexemeType"] = {
			{Name = "Eof", Value = 0},
			{Name = "Name", Value = 1},
			{Name = "QuotedString", Value = 2},
			{Name = "Number", Value = 3},
			{Name = "And", Value = 4},
			{Name = "Or", Value = 5},
			{Name = "Equal", Value = 6},
			{Name = "TildeEqual", Value = 7},
			{Name = "GreaterThan", Value = 8},
			{Name = "GreaterThanEqual", Value = 9},
			{Name = "LessThan", Value = 10},
			{Name = "LessThanEqual", Value = 11},
			{Name = "Colon", Value = 12},
			{Name = "Dot", Value = 13},
			{Name = "LeftParenthesis", Value = 14},
			{Name = "RightParenthesis", Value = 15},
			{Name = "Star", Value = 16},
			{Name = "DoubleStar", Value = 17},
			{Name = "ReservedSpecial", Value = 18},
		},
		["LightingStyle"] = {
			{Name = "Realistic", Value = 0},
			{Name = "Soft", Value = 1},
		},
		["Limb"] = {
			{Name = "Head", Value = 0},
			{Name = "Torso", Value = 1},
			{Name = "LeftArm", Value = 2},
			{Name = "RightArm", Value = 3},
			{Name = "LeftLeg", Value = 4},
			{Name = "RightLeg", Value = 5},
			{Name = "Unknown", Value = 6},
		},
		["LineJoinMode"] = {
			{Name = "Round", Value = 0},
			{Name = "Bevel", Value = 1},
			{Name = "Miter", Value = 2},
		},
		["ListDisplayMode"] = {
			{Name = "Horizontal", Value = 0},
			{Name = "Vertical", Value = 1},
		},
		["ListenerLocation"] = {
			{Name = "Default", Value = 0},
			{Name = "None", Value = 1},
			{Name = "Character", Value = 2},
			{Name = "Camera", Value = 3},
		},
		["ListenerPositionType"] = {
			{Name = "Parent", Value = 0},
			{Name = "Instance", Value = 1},
		},
		["ListenerType"] = {
			{Name = "Camera", Value = 0},
			{Name = "CFrame", Value = 1},
			{Name = "ObjectPosition", Value = 2},
			{Name = "ObjectCFrame", Value = 3},
		},
		["LiveEditingAtomicUpdateResponse"] = {
			{Name = "Success", Value = 0},
			{Name = "FailureGuidNotFound", Value = 1},
			{Name = "FailureHashMismatch", Value = 2},
			{Name = "FailureOperationIllegal", Value = 3},
		},
		["LiveEditingBroadcastMessageType"] = {
			{Name = "Normal", Value = 0},
			{Name = "Warning", Value = 1},
			{Name = "Error", Value = 2},
		},
		["LoadCharacterLayeredClothing"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["LoadDynamicHeads"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["LocationType"] = {
			{Name = "Character", Value = 0},
			{Name = "Camera", Value = 1},
			{Name = "ObjectPosition", Value = 2},
		},
		["LuauTypeCheckMode"] = {
			{Name = "Default", Value = 0},
			{Name = "NoCheck", Value = 1},
			{Name = "Nonstrict", Value = 2},
			{Name = "Strict", Value = 3},
		},
		["MakeupType"] = {
			{Name = "Face", Value = 0},
			{Name = "Lip", Value = 1},
			{Name = "Eye", Value = 2},
		},
		["MarketplaceBulkPurchasePromptStatus"] = {
			{Name = "Completed", Value = 1},
			{Name = "Aborted", Value = 2},
			{Name = "Error", Value = 3},
		},
		["MarketplaceItemPurchaseStatus"] = {
			{Name = "Success", Value = 1},
			{Name = "SystemError", Value = 2},
			{Name = "AlreadyOwned", Value = 3},
			{Name = "InsufficientRobux", Value = 4},
			{Name = "QuantityLimitExceeded", Value = 5},
			{Name = "QuotaExceeded", Value = 6},
			{Name = "NotForSale", Value = 7},
			{Name = "NotAvailableForPurchaser", Value = 8},
			{Name = "PriceMismatch", Value = 9},
			{Name = "SoldOut", Value = 10},
			{Name = "PurchaserIsSeller", Value = 11},
			{Name = "InsufficientMembership", Value = 12},
			{Name = "PlaceInvalid", Value = 13},
		},
		["MarketplaceProductType"] = {
			{Name = "AvatarAsset", Value = 1},
			{Name = "AvatarBundle", Value = 2},
		},
		["MarkupKind"] = {
			{Name = "PlainText", Value = 0},
			{Name = "Markdown", Value = 1},
		},
		["MatchmakingType"] = {
			{Name = "Default", Value = 1},
			{Name = "XboxOnly", Value = 2},
			{Name = "PlayStationOnly", Value = 3},
		},
		["Material"] = {
			{Name = "Plastic", Value = 256},
			{Name = "SmoothPlastic", Value = 272},
			{Name = "Neon", Value = 288},
			{Name = "Wood", Value = 512},
			{Name = "WoodPlanks", Value = 528},
			{Name = "Marble", Value = 784},
			{Name = "Basalt", Value = 788},
			{Name = "Slate", Value = 800},
			{Name = "CrackedLava", Value = 804},
			{Name = "Concrete", Value = 816},
			{Name = "Limestone", Value = 820},
			{Name = "Granite", Value = 832},
			{Name = "Pavement", Value = 836},
			{Name = "Brick", Value = 848},
			{Name = "Pebble", Value = 864},
			{Name = "Cobblestone", Value = 880},
			{Name = "Rock", Value = 896},
			{Name = "Sandstone", Value = 912},
			{Name = "CorrodedMetal", Value = 1040},
			{Name = "DiamondPlate", Value = 1056},
			{Name = "Foil", Value = 1072},
			{Name = "Metal", Value = 1088},
			{Name = "Grass", Value = 1280},
			{Name = "LeafyGrass", Value = 1284},
			{Name = "Sand", Value = 1296},
			{Name = "Fabric", Value = 1312},
			{Name = "Snow", Value = 1328},
			{Name = "Mud", Value = 1344},
			{Name = "Ground", Value = 1360},
			{Name = "Asphalt", Value = 1376},
			{Name = "Salt", Value = 1392},
			{Name = "Ice", Value = 1536},
			{Name = "Glacier", Value = 1552},
			{Name = "Glass", Value = 1568},
			{Name = "ForceField", Value = 1584},
			{Name = "Air", Value = 1792},
			{Name = "Water", Value = 2048},
			{Name = "Cardboard", Value = 2304},
			{Name = "Carpet", Value = 2305},
			{Name = "CeramicTiles", Value = 2306},
			{Name = "ClayRoofTiles", Value = 2307},
			{Name = "RoofShingles", Value = 2308},
			{Name = "Leather", Value = 2309},
			{Name = "Plaster", Value = 2310},
			{Name = "Rubber", Value = 2311},
		},
		["MaterialPattern"] = {
			{Name = "Regular", Value = 0},
			{Name = "Organic", Value = 1},
		},
		["MembershipType"] = {
			{Name = "None", Value = 0},
			{Name = "BuildersClub", Value = 1},
			{Name = "TurboBuildersClub", Value = 2},
			{Name = "OutrageousBuildersClub", Value = 3},
			{Name = "Premium", Value = 4},
		},
		["MergeResolution"] = {
			{Name = "None", Value = 0},
			{Name = "UseSource", Value = 1},
			{Name = "UseTarget", Value = 2},
			{Name = "Manual", Value = 3},
		},
		["MergeStatus"] = {
			{Name = "None", Value = 0},
			{Name = "Loading", Value = 1},
			{Name = "Merging", Value = 2},
		},
		["MeshAttribute"] = {
			{Name = "Vertex", Value = 0},
			{Name = "Normal", Value = 1},
			{Name = "Color", Value = 2},
			{Name = "UV", Value = 3},
			{Name = "Face", Value = 4},
		},
		["MeshPartDetailLevel"] = {
			{Name = "DistanceBased", Value = 0},
			{Name = "Level00", Value = 1},
			{Name = "Level01", Value = 2},
			{Name = "Level02", Value = 3},
			{Name = "Level03", Value = 4},
			{Name = "Level04", Value = 5},
			{Name = "Level05", Value = 6},
			{Name = "Level06", Value = 7},
			{Name = "Level07", Value = 8},
			{Name = "Level08", Value = 9},
			{Name = "Level09", Value = 10},
		},
		["MeshPartHeadsAndAccessories"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["MeshScaleUnit"] = {
			{Name = "Stud", Value = 0},
			{Name = "Meter", Value = 1},
			{Name = "CM", Value = 2},
			{Name = "MM", Value = 3},
			{Name = "Foot", Value = 4},
			{Name = "Inch", Value = 5},
		},
		["MeshType"] = {
			{Name = "Head", Value = 0},
			{Name = "Torso", Value = 1},
			{Name = "Wedge", Value = 2},
			{Name = "Sphere", Value = 3},
			{Name = "Cylinder", Value = 4},
			{Name = "FileMesh", Value = 5},
			{Name = "Brick", Value = 6},
			{Name = "Prism", Value = 7},
			{Name = "Pyramid", Value = 8},
			{Name = "ParallelRamp", Value = 9},
			{Name = "RightAngleRamp", Value = 10},
			{Name = "CornerWedge", Value = 11},
		},
		["MessageType"] = {
			{Name = "MessageOutput", Value = 0},
			{Name = "MessageInfo", Value = 1},
			{Name = "MessageWarning", Value = 2},
			{Name = "MessageError", Value = 3},
		},
		["ModelLevelOfDetail"] = {
			{Name = "Automatic", Value = 0},
			{Name = "StreamingMesh", Value = 1},
			{Name = "Disabled", Value = 2},
			{Name = "SLIM", Value = 4},
		},
		["ModelStreamingBehavior"] = {
			{Name = "Default", Value = 0},
			{Name = "Legacy", Value = 1},
			{Name = "Improved", Value = 2},
		},
		["ModelStreamingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Atomic", Value = 1},
			{Name = "Persistent", Value = 2},
			{Name = "PersistentPerPlayer", Value = 3},
			{Name = "Nonatomic", Value = 4},
		},
		["ModerationResultCategory"] = {
			{Name = "ViolationDetected", Value = 0},
			{Name = "Borderline", Value = 1},
			{Name = "NoViolationDetected", Value = 2},
		},
		["ModerationResultLabel"] = {
			{Name = "ChildExploitation", Value = 0},
			{Name = "SuicideSelfInjuryAndHarmfulBehavior", Value = 1},
			{Name = "ThreatsBullyingAndHarassment", Value = 2},
			{Name = "TerrorismAndViolentExtremism", Value = 3},
			{Name = "DiscriminationSlursAndHateSpeech", Value = 4},
			{Name = "RealWorldSensitiveEvents", Value = 5},
			{Name = "ViolentContentAndGore", Value = 6},
			{Name = "RomanticAndSexualContent", Value = 7},
			{Name = "IllegalAndRegulatedGoodsAndActivities", Value = 8},
			{Name = "Profanity", Value = 9},
			{Name = "Other", Value = 100},
		},
		["ModerationStatus"] = {
			{Name = "ReviewedApproved", Value = 1},
			{Name = "ReviewedRejected", Value = 2},
			{Name = "NotReviewed", Value = 3},
			{Name = "NotApplicable", Value = 4},
			{Name = "Invalid", Value = 5},
		},
		["ModifierKey"] = {
			{Name = "Shift", Value = 0},
			{Name = "Ctrl", Value = 1},
			{Name = "Alt", Value = 2},
			{Name = "Meta", Value = 3},
		},
		["MouseBehavior"] = {
			{Name = "Default", Value = 0},
			{Name = "LockCenter", Value = 1},
			{Name = "LockCurrentPosition", Value = 2},
		},
		["MoveState"] = {
			{Name = "Stopped", Value = 0},
			{Name = "Coasting", Value = 1},
			{Name = "Pushing", Value = 2},
			{Name = "Stopping", Value = 3},
			{Name = "AirFree", Value = 4},
		},
		["MuteState"] = {
			{Name = "Unmuted", Value = 0},
			{Name = "Muted", Value = 1},
		},
		["NameOcclusion"] = {
			{Name = "NoOcclusion", Value = 0},
			{Name = "EnemyOcclusion", Value = 1},
			{Name = "OccludeAll", Value = 2},
		},
		["NegateOperationHiddenHistory"] = {
			{Name = "None", Value = 0},
			{Name = "NegatedUnion", Value = 1},
			{Name = "NegatedIntersection", Value = 2},
		},
		["NetworkOwnership"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Manual", Value = 1},
			{Name = "OnContact", Value = 2},
		},
		["NetworkStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Connected", Value = 1},
			{Name = "Disconnected", Value = 2},
		},
		["NoiseType"] = {
			{Name = "SimplexGabor", Value = 0},
		},
		["NormalId"] = {
			{Name = "Right", Value = 0},
			{Name = "Top", Value = 1},
			{Name = "Back", Value = 2},
			{Name = "Left", Value = 3},
			{Name = "Bottom", Value = 4},
			{Name = "Front", Value = 5},
		},
		["NotificationButtonType"] = {
			{Name = "Primary", Value = 0},
			{Name = "Secondary", Value = 1},
		},
		["OperationType"] = {
			{Name = "Null", Value = 0},
			{Name = "Union", Value = 1},
			{Name = "Subtraction", Value = 2},
			{Name = "Intersection", Value = 3},
			{Name = "Primitive", Value = 4},
		},
		["OrientationAlignmentMode"] = {
			{Name = "OneAttachment", Value = 0},
			{Name = "TwoAttachment", Value = 1},
		},
		["OutfitSource"] = {
			{Name = "All", Value = 1},
			{Name = "Created", Value = 2},
			{Name = "Purchased", Value = 3},
		},
		["OutfitType"] = {
			{Name = "All", Value = 1},
			{Name = "Avatar", Value = 2},
			{Name = "DynamicHead", Value = 3},
			{Name = "Shoes", Value = 4},
			{Name = "Makeup", Value = 5},
		},
		["OutputLayoutMode"] = {
			{Name = "Horizontal", Value = 0},
			{Name = "Vertical", Value = 1},
		},
		["OverrideMouseIconBehavior"] = {
			{Name = "None", Value = 0},
			{Name = "ForceShow", Value = 1},
			{Name = "ForceHide", Value = 2},
		},
		["PackagePermission"] = {
			{Name = "None", Value = 0},
			{Name = "NoAccess", Value = 1},
			{Name = "Revoked", Value = 2},
			{Name = "UseView", Value = 3},
			{Name = "Edit", Value = 4},
			{Name = "Own", Value = 5},
		},
		["PageMilestoneType"] = {
			{Name = "Interactive", Value = 0},
			{Name = "SurfaceMounted", Value = 1},
			{Name = "FunctionallyReady", Value = 2},
			{Name = "SurfaceReady", Value = 3},
		},
		["PageType"] = {
			{Name = "AvatarEditor", Value = 0},
			{Name = "Party", Value = 1},
			{Name = "ExperienceDetail", Value = 2},
			{Name = "AvatarMarketplace", Value = 3},
		},
		["PartType"] = {
			{Name = "Ball", Value = 0},
			{Name = "Block", Value = 1},
			{Name = "Cylinder", Value = 2},
			{Name = "Wedge", Value = 3},
			{Name = "CornerWedge", Value = 4},
		},
		["ParticleEmitterShape"] = {
			{Name = "Box", Value = 0},
			{Name = "Sphere", Value = 1},
			{Name = "Cylinder", Value = 2},
			{Name = "Disc", Value = 3},
		},
		["ParticleEmitterShapeInOut"] = {
			{Name = "Outward", Value = 0},
			{Name = "Inward", Value = 1},
			{Name = "InAndOut", Value = 2},
		},
		["ParticleEmitterShapeStyle"] = {
			{Name = "Volume", Value = 0},
			{Name = "Surface", Value = 1},
		},
		["ParticleFlipbookLayout"] = {
			{Name = "None", Value = 0},
			{Name = "Grid2x2", Value = 1},
			{Name = "Grid4x4", Value = 2},
			{Name = "Grid8x8", Value = 3},
			{Name = "Custom", Value = 4},
		},
		["ParticleFlipbookMode"] = {
			{Name = "Loop", Value = 0},
			{Name = "OneShot", Value = 1},
			{Name = "PingPong", Value = 2},
			{Name = "Random", Value = 3},
		},
		["ParticleFlipbookTextureCompatible"] = {
			{Name = "NotCompatible", Value = 0},
			{Name = "Compatible", Value = 1},
			{Name = "Unknown", Value = 2},
		},
		["ParticleOrientation"] = {
			{Name = "FacingCamera", Value = 0},
			{Name = "FacingCameraWorldUp", Value = 1},
			{Name = "VelocityParallel", Value = 2},
			{Name = "VelocityPerpendicular", Value = 3},
		},
		["PathStatus"] = {
			{Name = "Success", Value = 0},
			{Name = "ClosestNoPath", Value = 1},
			{Name = "ClosestOutOfRange", Value = 2},
			{Name = "FailStartNotEmpty", Value = 3},
			{Name = "FailFinishNotEmpty", Value = 4},
			{Name = "NoPath", Value = 5},
		},
		["PathWaypointAction"] = {
			{Name = "Walk", Value = 0},
			{Name = "Jump", Value = 1},
			{Name = "Custom", Value = 2},
		},
		["PathfindingUseImprovedSearch"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["PeoplePageLayout"] = {
			{Name = "Card", Value = 0},
			{Name = "List", Value = 1},
		},
		["PerformanceOverlayMode"] = {
			{Name = "Overdraw", Value = 0},
			{Name = "Transparent", Value = 1},
			{Name = "Decals", Value = 2},
			{Name = "Lights", Value = 3},
		},
		["PermissionLevelShown"] = {
			{Name = "Game", Value = 0},
			{Name = "RobloxGame", Value = 1},
			{Name = "RobloxScript", Value = 2},
			{Name = "Studio", Value = 3},
			{Name = "Roblox", Value = 4},
		},
		["PhysicalConstraintType"] = {
			{Name = "AnimationConstraint", Value = 0},
			{Name = "Motor6D", Value = 1},
		},
		["PhysicsSimulationRate"] = {
			{Name = "Fixed240Hz", Value = 0},
			{Name = "Fixed120Hz", Value = 1},
			{Name = "Fixed60Hz", Value = 2},
		},
		["PhysicsSteppingMethod"] = {
			{Name = "Default", Value = 0},
			{Name = "Fixed", Value = 1},
			{Name = "Adaptive", Value = 2},
		},
		["PinExperienceStatus"] = {
			{Name = "Success", Value = 0},
			{Name = "Failure", Value = 1},
			{Name = "AlreadyExists", Value = 2},
		},
		["PioneerSource"] = {
			{Name = "Roblox", Value = 0},
			{Name = "DaveyBazooka", Value = 1},
			{Name = "Oof", Value = 2},
		},
		["PlaceContentPreference"] = {
			{Name = "None", Value = 0},
			{Name = "All", Value = 1},
			{Name = "MentionsAndReplies", Value = 2},
			{Name = "Unknown", Value = 3},
		},
		["PlacePublishType"] = {
			{Name = "None", Value = 0},
			{Name = "Publish", Value = 1},
			{Name = "Save", Value = 2},
		},
		["Platform"] = {
			{Name = "Windows", Value = 0},
			{Name = "OSX", Value = 1},
			{Name = "IOS", Value = 2},
			{Name = "Android", Value = 3},
			{Name = "XBoxOne", Value = 4},
			{Name = "PS4", Value = 5},
			{Name = "PS3", Value = 6},
			{Name = "XBox360", Value = 7},
			{Name = "WiiU", Value = 8},
			{Name = "NX", Value = 9},
			{Name = "Ouya", Value = 10},
			{Name = "AndroidTV", Value = 11},
			{Name = "Chromecast", Value = 12},
			{Name = "Linux", Value = 13},
			{Name = "SteamOS", Value = 14},
			{Name = "WebOS", Value = 15},
			{Name = "DOS", Value = 16},
			{Name = "BeOS", Value = 17},
			{Name = "UWP", Value = 18},
			{Name = "PS5", Value = 19},
			{Name = "MetaOS", Value = 20},
			{Name = "Web", Value = 21},
			{Name = "None", Value = 22},
		},
		["PlaybackState"] = {
			{Name = "Begin", Value = 0},
			{Name = "Delayed", Value = 1},
			{Name = "Playing", Value = 2},
			{Name = "Paused", Value = 3},
			{Name = "Completed", Value = 4},
			{Name = "Cancelled", Value = 5},
		},
		["PlayerActions"] = {
			{Name = "CharacterForward", Value = 0},
			{Name = "CharacterBackward", Value = 1},
			{Name = "CharacterLeft", Value = 2},
			{Name = "CharacterRight", Value = 3},
			{Name = "CharacterJump", Value = 4},
		},
		["PlayerCharacterDestroyBehavior"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["PlayerChatType"] = {
			{Name = "All", Value = 0},
			{Name = "Team", Value = 1},
			{Name = "Whisper", Value = 2},
		},
		["PlayerDataErrorState"] = {
			{Name = "LoadFailed", Value = 0},
			{Name = "FlushFailed", Value = 1},
			{Name = "ReleaseFailed", Value = 2},
			{Name = "None", Value = 3},
		},
		["PlayerDataLoadFailureBehavior"] = {
			{Name = "Failure", Value = 0},
			{Name = "FallbackToDefault", Value = 1},
			{Name = "Kick", Value = 2},
		},
		["PlayerExitReason"] = {
			{Name = "Unknown", Value = 0},
			{Name = "PlatformKick", Value = 1},
			{Name = "CreatorKick", Value = 2},
		},
		["PlayerPlatformActivationStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "New", Value = 1},
			{Name = "Active", Value = 2},
			{Name = "Lapsed", Value = 3},
			{Name = "Reactivated", Value = 4},
		},
		["PlayerPlatformSpenderStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Active", Value = 1},
			{Name = "OtherPayer", Value = 2},
		},
		["PluginConnectionTargetType"] = {
			{Name = "Edit", Value = 0},
			{Name = "Test", Value = 1},
		},
		["PoseEasingDirection"] = {
			{Name = "In", Value = 0},
			{Name = "Out", Value = 1},
			{Name = "InOut", Value = 2},
		},
		["PoseEasingStyle"] = {
			{Name = "Linear", Value = 0},
			{Name = "Constant", Value = 1},
			{Name = "Elastic", Value = 2},
			{Name = "Cubic", Value = 3},
			{Name = "Bounce", Value = 4},
			{Name = "CubicV2", Value = 5},
		},
		["PositionAlignmentMode"] = {
			{Name = "OneAttachment", Value = 0},
			{Name = "TwoAttachment", Value = 1},
		},
		["PredictionMode"] = {
			{Name = "Automatic", Value = 0},
			{Name = "On", Value = 1},
			{Name = "Off", Value = 2},
		},
		["PredictionStatus"] = {
			{Name = "Authoritative", Value = 0},
			{Name = "Predicted", Value = 1},
			{Name = "None", Value = 2},
		},
		["PredictiveStreamingMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Enabled", Value = 1},
			{Name = "Disabled", Value = 2},
		},
		["PreferredInput"] = {
			{Name = "KeyboardAndMouse", Value = 0},
			{Name = "Gamepad", Value = 1},
			{Name = "Touch", Value = 2},
			{Name = "MicroGamepad", Value = 3},
		},
		["PreferredTextSize"] = {
			{Name = "Medium", Value = 1},
			{Name = "Large", Value = 2},
			{Name = "Larger", Value = 3},
			{Name = "Largest", Value = 4},
		},
		["PrefetchDownloadStatus"] = {
			{Name = "NotStarted", Value = 0},
			{Name = "InProgress", Value = 1},
			{Name = "Completed", Value = 2},
			{Name = "Failed", Value = 3},
		},
		["PrimalPhysicsSolver"] = {
			{Name = "Default", Value = 0},
			{Name = "Experimental", Value = 1},
			{Name = "Disabled", Value = 2},
		},
		["PrimitiveType"] = {
			{Name = "Null", Value = 0},
			{Name = "Ball", Value = 1},
			{Name = "Cylinder", Value = 2},
			{Name = "Block", Value = 3},
			{Name = "Wedge", Value = 4},
			{Name = "CornerWedge", Value = 5},
		},
		["PrivilegeType"] = {
			{Name = "Banned", Value = 0},
			{Name = "Visitor", Value = 10},
			{Name = "Member", Value = 128},
			{Name = "Admin", Value = 240},
			{Name = "Owner", Value = 255},
		},
		["ProductLocationRestriction"] = {
			{Name = "AvatarShop", Value = 0},
			{Name = "AllowedGames", Value = 1},
			{Name = "AllGames", Value = 2},
		},
		["ProductPurchaseChannel"] = {
			{Name = "InExperience", Value = 1},
			{Name = "ExperienceDetailsPage", Value = 2},
			{Name = "AdReward", Value = 3},
			{Name = "CommerceProduct", Value = 4},
		},
		["ProductPurchaseDecision"] = {
			{Name = "NotProcessedYet", Value = 0},
			{Name = "PurchaseGranted", Value = 1},
		},
		["PromptCreateAssetResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "Timeout", Value = 3},
			{Name = "UploadFailed", Value = 4},
			{Name = "NoUserInput", Value = 5},
			{Name = "UnknownFailure", Value = 6},
			{Name = "UGCValidationFailed", Value = 7},
			{Name = "ModeratedName", Value = 8},
			{Name = "PurchaseFailure", Value = 9},
			{Name = "TokenInvalid", Value = 10},
		},
		["PromptCreateAvatarResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "Timeout", Value = 3},
			{Name = "UploadFailed", Value = 4},
			{Name = "NoUserInput", Value = 5},
			{Name = "InvalidHumanoidDescription", Value = 6},
			{Name = "UGCValidationFailed", Value = 7},
			{Name = "ModeratedName", Value = 8},
			{Name = "MaxOutfits", Value = 9},
			{Name = "PurchaseFailure", Value = 10},
			{Name = "UnknownFailure", Value = 11},
			{Name = "TokenInvalid", Value = 12},
		},
		["PromptCreateOutfitResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PartialSuccess", Value = 2},
			{Name = "CreationFailure", Value = 3},
			{Name = "PermissionDenied", Value = 4},
			{Name = "Timeout", Value = 5},
			{Name = "NoUserInput", Value = 6},
			{Name = "UnknownFailure", Value = 7},
			{Name = "UGCValidationFailed", Value = 8},
		},
		["PromptCreatePlatformContentResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "Timeout", Value = 3},
			{Name = "UploadFailed", Value = 4},
			{Name = "NoUserInput", Value = 5},
			{Name = "UnknownFailure", Value = 6},
			{Name = "UGCValidationFailed", Value = 7},
			{Name = "ModeratedName", Value = 8},
			{Name = "PurchaseFailure", Value = 9},
			{Name = "TokenInvalid", Value = 10},
		},
		["PromptExperienceDetailsResult"] = {
			{Name = "PromptClosed", Value = 0},
			{Name = "TeleportAttempted", Value = 1},
		},
		["PromptLinkSharingResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PlayerLeft", Value = 2},
			{Name = "InvalidLaunchData", Value = 3},
		},
		["PromptPublishAssetResult"] = {
			{Name = "Success", Value = 1},
			{Name = "PermissionDenied", Value = 2},
			{Name = "Timeout", Value = 3},
			{Name = "UploadFailed", Value = 4},
			{Name = "NoUserInput", Value = 5},
			{Name = "UnknownFailure", Value = 6},
		},
		["PropertyStatus"] = {
			{Name = "Ok", Value = 0},
			{Name = "Warning", Value = 1},
			{Name = "Error", Value = 2},
		},
		["ProximityPromptExclusivity"] = {
			{Name = "OnePerButton", Value = 0},
			{Name = "OneGlobally", Value = 1},
			{Name = "AlwaysShow", Value = 2},
		},
		["ProximityPromptInputType"] = {
			{Name = "Keyboard", Value = 0},
			{Name = "Gamepad", Value = 1},
			{Name = "Touch", Value = 2},
		},
		["ProximityPromptStyle"] = {
			{Name = "Default", Value = 0},
			{Name = "Custom", Value = 1},
		},
		["PurchaseOption"] = {
			{Name = "TimedOption", Value = 1},
			{Name = "Permanent", Value = 2},
		},
		["QualityLevel"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Level01", Value = 1},
			{Name = "Level02", Value = 2},
			{Name = "Level03", Value = 3},
			{Name = "Level04", Value = 4},
			{Name = "Level05", Value = 5},
			{Name = "Level06", Value = 6},
			{Name = "Level07", Value = 7},
			{Name = "Level08", Value = 8},
			{Name = "Level09", Value = 9},
			{Name = "Level10", Value = 10},
			{Name = "Level11", Value = 11},
			{Name = "Level12", Value = 12},
			{Name = "Level13", Value = 13},
			{Name = "Level14", Value = 14},
			{Name = "Level15", Value = 15},
			{Name = "Level16", Value = 16},
			{Name = "Level17", Value = 17},
			{Name = "Level18", Value = 18},
			{Name = "Level19", Value = 19},
			{Name = "Level20", Value = 20},
			{Name = "Level21", Value = 21},
		},
		["QueueDecision"] = {
			{Name = "Commit", Value = 0},
			{Name = "Defer", Value = 1},
		},
		["R15CollisionType"] = {
			{Name = "OuterBox", Value = 0},
			{Name = "InnerBox", Value = 1},
		},
		["RaycastFilterType"] = {
			{Name = "Exclude", Value = 0},
			{Name = "Include", Value = 1},
		},
		["ReadCapturesFromGalleryResult"] = {
			{Name = "Success", Value = 0},
			{Name = "NeedPermission", Value = 1},
		},
		["ReceiptDecision"] = {
			{Name = "NotProcessedYet", Value = 0},
			{Name = "Processed", Value = 1},
		},
		["ReceiptType"] = {
			{Name = "DeveloperProduct", Value = 0},
			{Name = "RobuxTransferSender", Value = 1},
			{Name = "RobuxTransferReceiver", Value = 2},
		},
		["RecommendationActionType"] = {
			{Name = "AddReaction", Value = 0},
			{Name = "RemoveReaction", Value = 1},
			{Name = "Share", Value = 2},
			{Name = "Report", Value = 3},
			{Name = "Comment", Value = 4},
			{Name = "Play", Value = 5},
			{Name = "Purchase", Value = 6},
		},
		["RecommendationDepartureIntent"] = {
			{Name = "Neutral", Value = 0},
			{Name = "Positive", Value = 1},
			{Name = "Negative", Value = 2},
		},
		["RecommendationImpressionType"] = {
			{Name = "View", Value = 0},
			{Name = "NotViewable", Value = 1},
		},
		["RecommendationItemContentType"] = {
			{Name = "Static", Value = 0},
			{Name = "Dynamic", Value = 1},
			{Name = "Interactive", Value = 2},
		},
		["RecommendationItemVisibility"] = {
			{Name = "Private", Value = 0},
			{Name = "Public", Value = 1},
		},
		["RecommendationPreferenceTargetType"] = {
			{Name = "User", Value = 0},
			{Name = "Universe", Value = 1},
			{Name = "CustomTag", Value = 2},
		},
		["RecommendationPreferenceType"] = {
			{Name = "AddFollow", Value = 0},
			{Name = "RemoveFollow", Value = 1},
			{Name = "AddMute", Value = 2},
			{Name = "RemoveMute", Value = 3},
		},
		["RejectCharacterDeletions"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["RenderFidelity"] = {
			{Name = "Automatic", Value = 0},
			{Name = "Precise", Value = 1},
			{Name = "Performance", Value = 2},
		},
		["RenderPriority"] = {
			{Name = "First", Value = 0},
			{Name = "Input", Value = 100},
			{Name = "Camera", Value = 200},
			{Name = "Character", Value = 300},
			{Name = "Last", Value = 2000},
		},
		["RenderingCacheOptimizationMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["RenderingTestComparisonMethod"] = {
			{Name = "psnr", Value = 0},
			{Name = "diff", Value = 1},
		},
		["ReplicateInstanceDestroySetting"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["ResamplerMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Pixelated", Value = 1},
		},
		["ReservedHighlightId"] = {
			{Name = "Standard", Value = 0},
			{Name = "Active", Value = 131072},
			{Name = "Hover", Value = 262144},
			{Name = "Selection", Value = 524288},
			{Name = "NegatedPart", Value = 1048576},
		},
		["RestPose"] = {
			{Name = "Default", Value = 0},
			{Name = "RotationsReset", Value = 1},
			{Name = "Custom", Value = 2},
		},
		["RestPoseModel"] = {
			{Name = "FromRigInACE", Value = 0},
			{Name = "FromRigInFile", Value = 1},
			{Name = "FromRigInFileZeroedRotations", Value = 2},
			{Name = "FromCustomClip", Value = 3},
		},
		["ReturnKeyType"] = {
			{Name = "Default", Value = 0},
			{Name = "Done", Value = 1},
			{Name = "Go", Value = 2},
			{Name = "Next", Value = 3},
			{Name = "Search", Value = 4},
			{Name = "Send", Value = 5},
		},
		["ReverbType"] = {
			{Name = "NoReverb", Value = 0},
			{Name = "GenericReverb", Value = 1},
			{Name = "PaddedCell", Value = 2},
			{Name = "Room", Value = 3},
			{Name = "Bathroom", Value = 4},
			{Name = "LivingRoom", Value = 5},
			{Name = "StoneRoom", Value = 6},
			{Name = "Auditorium", Value = 7},
			{Name = "ConcertHall", Value = 8},
			{Name = "Cave", Value = 9},
			{Name = "Arena", Value = 10},
			{Name = "Hangar", Value = 11},
			{Name = "CarpettedHallway", Value = 12},
			{Name = "Hallway", Value = 13},
			{Name = "StoneCorridor", Value = 14},
			{Name = "Alley", Value = 15},
			{Name = "Forest", Value = 16},
			{Name = "City", Value = 17},
			{Name = "Mountains", Value = 18},
			{Name = "Quarry", Value = 19},
			{Name = "Plain", Value = 20},
			{Name = "ParkingLot", Value = 21},
			{Name = "SewerPipe", Value = 22},
			{Name = "UnderWater", Value = 23},
		},
		["ReviewableContentState"] = {
			{Name = "Pending", Value = 0},
			{Name = "Completed", Value = 1},
			{Name = "Failed", Value = 2},
		},
		["RibbonTool"] = {
			{Name = "Select", Value = 0},
			{Name = "Scale", Value = 1},
			{Name = "Rotate", Value = 2},
			{Name = "Move", Value = 3},
			{Name = "Transform", Value = 4},
			{Name = "ColorPicker", Value = 5},
			{Name = "MaterialPicker", Value = 6},
			{Name = "Group", Value = 7},
			{Name = "Ungroup", Value = 8},
			{Name = "None", Value = 9},
			{Name = "PivotEditor", Value = 10},
		},
		["RigLabel"] = {
			{Name = "Invalid", Value = 0},
			{Name = "Root", Value = 2},
			{Name = "LeftHip", Value = 3},
			{Name = "LeftKnee", Value = 4},
			{Name = "LeftAnkle", Value = 5},
			{Name = "RightHip", Value = 7},
			{Name = "RightKnee", Value = 8},
			{Name = "RightAnkle", Value = 9},
			{Name = "Waist", Value = 11},
			{Name = "LeftShoulder", Value = 12},
			{Name = "LeftElbow", Value = 13},
			{Name = "LeftWrist", Value = 14},
			{Name = "RightShoulder", Value = 16},
			{Name = "RightElbow", Value = 17},
			{Name = "RightWrist", Value = 18},
			{Name = "Neck", Value = 20},
			{Name = "Spine", Value = 23},
			{Name = "Chest", Value = 24},
			{Name = "HeadBase", Value = 25},
			{Name = "LeftClavicle", Value = 26},
			{Name = "RightClavicle", Value = 27},
			{Name = "LeftToeBase", Value = 28},
			{Name = "RightToeBase", Value = 29},
			{Name = "Thumb1", Value = 30},
			{Name = "Thumb2", Value = 31},
			{Name = "Thumb3", Value = 32},
			{Name = "Index1", Value = 33},
			{Name = "Index2", Value = 34},
			{Name = "Index3", Value = 35},
			{Name = "Middle1", Value = 36},
			{Name = "Middle2", Value = 37},
			{Name = "Middle3", Value = 38},
			{Name = "Ring1", Value = 39},
			{Name = "Ring2", Value = 40},
			{Name = "Ring3", Value = 41},
			{Name = "Pinky1", Value = 42},
			{Name = "Pinky2", Value = 43},
			{Name = "Pinky3", Value = 44},
		},
		["RigScale"] = {
			{Name = "Default", Value = 0},
			{Name = "Rthro", Value = 1},
			{Name = "RthroNarrow", Value = 2},
		},
		["RigType"] = {
			{Name = "R15", Value = 0},
			{Name = "CustomHumanoid", Value = 1},
			{Name = "Custom", Value = 2},
			{Name = "None", Value = 3},
		},
		["RollOffMode"] = {
			{Name = "Inverse", Value = 0},
			{Name = "Linear", Value = 1},
			{Name = "LinearSquare", Value = 2},
			{Name = "InverseTapered", Value = 3},
		},
		["RolloutState"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["RotationOrder"] = {
			{Name = "XYZ", Value = 0},
			{Name = "XZY", Value = 1},
			{Name = "YZX", Value = 2},
			{Name = "YXZ", Value = 3},
			{Name = "ZXY", Value = 4},
			{Name = "ZYX", Value = 5},
		},
		["RotationType"] = {
			{Name = "MovementRelative", Value = 0},
			{Name = "CameraRelative", Value = 1},
		},
		["RsvpStatus"] = {
			{Name = "None", Value = 0},
			{Name = "Going", Value = 1},
			{Name = "NotGoing", Value = 2},
		},
		["RtlTextSupport"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["RunContext"] = {
			{Name = "Legacy", Value = 0},
			{Name = "Server", Value = 1},
			{Name = "Client", Value = 2},
			{Name = "Plugin", Value = 3},
		},
		["RunState"] = {
			{Name = "Stopped", Value = 0},
			{Name = "Running", Value = 1},
			{Name = "Paused", Value = 2},
		},
		["RuntimeUndoBehavior"] = {
			{Name = "Aggregate", Value = 0},
			{Name = "Snapshot", Value = 1},
			{Name = "Hybrid", Value = 2},
		},
		["SafeAreaCompatibility"] = {
			{Name = "None", Value = 0},
			{Name = "FullscreenExtension", Value = 1},
		},
		["SalesTypeFilter"] = {
			{Name = "All", Value = 1},
			{Name = "Collectibles", Value = 2},
			{Name = "Premium", Value = 3},
			{Name = "TimedOptions", Value = 4},
		},
		["SandboxedInstanceMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Experimental", Value = 1},
		},
		["SaveAvatarThumbnailCustomizationFailure"] = {
			{Name = "BadThumbnailType", Value = 1},
			{Name = "BadYRotDeg", Value = 2},
			{Name = "BadFieldOfViewDeg", Value = 3},
			{Name = "BadDistanceScale", Value = 4},
			{Name = "Other", Value = 5},
			{Name = "Throttled", Value = 6},
		},
		["SaveFilter"] = {
			{Name = "SaveWorld", Value = 0},
			{Name = "SaveGame", Value = 1},
			{Name = "SaveAll", Value = 2},
		},
		["SavedQualitySetting"] = {
			{Name = "Automatic", Value = 0},
			{Name = "QualityLevel1", Value = 1},
			{Name = "QualityLevel2", Value = 2},
			{Name = "QualityLevel3", Value = 3},
			{Name = "QualityLevel4", Value = 4},
			{Name = "QualityLevel5", Value = 5},
			{Name = "QualityLevel6", Value = 6},
			{Name = "QualityLevel7", Value = 7},
			{Name = "QualityLevel8", Value = 8},
			{Name = "QualityLevel9", Value = 9},
			{Name = "QualityLevel10", Value = 10},
		},
		["ScaleType"] = {
			{Name = "Stretch", Value = 0},
			{Name = "Slice", Value = 1},
			{Name = "Tile", Value = 2},
			{Name = "Fit", Value = 3},
			{Name = "Crop", Value = 4},
		},
		["ScopeCheckResult"] = {
			{Name = "ConsentAccepted", Value = 0},
			{Name = "InvalidScopes", Value = 1},
			{Name = "Timeout", Value = 2},
			{Name = "NoUserInput", Value = 3},
			{Name = "BackendError", Value = 4},
			{Name = "UnexpectedError", Value = 5},
			{Name = "InvalidArgument", Value = 6},
			{Name = "ConsentDenied", Value = 7},
		},
		["ScreenInsets"] = {
			{Name = "None", Value = 0},
			{Name = "DeviceSafeInsets", Value = 1},
			{Name = "CoreUISafeInsets", Value = 2},
			{Name = "TopbarSafeInsets", Value = 3},
		},
		["ScreenOrientation"] = {
			{Name = "LandscapeLeft", Value = 0},
			{Name = "LandscapeRight", Value = 1},
			{Name = "LandscapeSensor", Value = 2},
			{Name = "Portrait", Value = 3},
			{Name = "Sensor", Value = 4},
		},
		["ScreenshotCaptureResult"] = {
			{Name = "Success", Value = 0},
			{Name = "OtherError", Value = 1},
			{Name = "NoDeviceSupport", Value = 2},
			{Name = "NoSpaceOnDevice", Value = 3},
		},
		["ScriptScannerUpdateType"] = {
			{Name = "Init", Value = 0},
			{Name = "Added", Value = 1},
			{Name = "Removed", Value = 2},
		},
		["ScriptStoppedReason"] = {
			{Name = "Breakpoint", Value = 0},
			{Name = "Exception", Value = 1},
			{Name = "Pause", Value = 2},
			{Name = "Step", Value = 3},
			{Name = "Entry", Value = 4},
		},
		["ScriptVariableScope"] = {
			{Name = "Local", Value = 0},
			{Name = "Upvalue", Value = 1},
			{Name = "Global", Value = 2},
		},
		["ScrollBarInset"] = {
			{Name = "None", Value = 0},
			{Name = "ScrollBar", Value = 1},
			{Name = "Always", Value = 2},
		},
		["ScrollState"] = {
			{Name = "Idle", Value = 0},
			{Name = "Scrolling", Value = 1},
		},
		["ScrollingDirection"] = {
			{Name = "X", Value = 1},
			{Name = "Y", Value = 2},
			{Name = "XY", Value = 4},
		},
		["SecurityCapability"] = {
			{Name = "RunClientScript", Value = 0},
			{Name = "RunServerScript", Value = 1},
			{Name = "AccessOutsideWrite", Value = 2},
			{Name = "AssetRequire", Value = 3},
			{Name = "LoadString", Value = 4},
			{Name = "ScriptGlobals", Value = 5},
			{Name = "CreateInstances", Value = 6},
			{Name = "Basic", Value = 7},
			{Name = "Audio", Value = 8},
			{Name = "DataStore", Value = 9},
			{Name = "Network", Value = 10},
			{Name = "Physics", Value = 11},
			{Name = "UI", Value = 12},
			{Name = "CSG", Value = 13},
			{Name = "Chat", Value = 14},
			{Name = "Animation", Value = 15},
			{Name = "Avatar", Value = 16},
			{Name = "Input", Value = 17},
			{Name = "Environment", Value = 18},
			{Name = "RemoteEvent", Value = 19},
			{Name = "LegacySound", Value = 20},
			{Name = "Players", Value = 21},
			{Name = "CapabilityControl", Value = 22},
			{Name = "Plugin", Value = 23},
			{Name = "LocalUser", Value = 24},
			{Name = "WritePlayer", Value = 25},
			{Name = "RobloxScript", Value = 26},
			{Name = "RobloxEngine", Value = 27},
			{Name = "Unassigned", Value = 28},
			{Name = "InternalTest", Value = 29},
			{Name = "PluginOrOpenCloud", Value = 30},
			{Name = "Assistant", Value = 31},
			{Name = "RemoteCommand", Value = 32},
			{Name = "AssetRead", Value = 33},
			{Name = "AssetManagement", Value = 34},
			{Name = "DynamicGeneration", Value = 35},
			{Name = "PlatformAvatarEditing", Value = 36},
			{Name = "AssetCreateUpdate", Value = 37},
			{Name = "Capture", Value = 38},
			{Name = "SensitiveInput", Value = 39},
			{Name = "Monetization", Value = 40},
			{Name = "LoadOwnedAsset", Value = 41},
			{Name = "Social", Value = 42},
			{Name = "ServerCommunication", Value = 43},
			{Name = "Logging", Value = 44},
			{Name = "PromptExternalPurchase", Value = 45},
			{Name = "Groups", Value = 46},
			{Name = "Teleport", Value = 47},
			{Name = "Consequences", Value = 48},
			{Name = "Material", Value = 49},
			{Name = "AvatarBehavior", Value = 50},
			{Name = "AvatarAppearance", Value = 51},
			{Name = "LoadUnownedAsset", Value = 52},
		},
		["SelectionBehavior"] = {
			{Name = "Escape", Value = 0},
			{Name = "Stop", Value = 1},
		},
		["SelectionRenderMode"] = {
			{Name = "Outlines", Value = 0},
			{Name = "BoundingBoxes", Value = 1},
			{Name = "Both", Value = 2},
		},
		["SelfViewPosition"] = {
			{Name = "LastPosition", Value = 0},
			{Name = "TopLeft", Value = 1},
			{Name = "TopRight", Value = 2},
			{Name = "BottomLeft", Value = 3},
			{Name = "BottomRight", Value = 4},
		},
		["SensorMode"] = {
			{Name = "Floor", Value = 0},
			{Name = "Ladder", Value = 1},
			{Name = "ClassicFloor", Value = 2},
			{Name = "ClassicLadder", Value = 3},
		},
		["SensorUpdateType"] = {
			{Name = "OnRead", Value = 0},
			{Name = "Manual", Value = 1},
		},
		["ServerLiveEditingMode"] = {
			{Name = "Uninitialized", Value = 0},
			{Name = "Enabled", Value = 1},
			{Name = "Disabled", Value = 2},
		},
		["ServiceVisibility"] = {
			{Name = "Always", Value = 0},
			{Name = "Off", Value = 1},
			{Name = "WithChildren", Value = 2},
		},
		["Severity"] = {
			{Name = "Error", Value = 1},
			{Name = "Warning", Value = 2},
			{Name = "Information", Value = 3},
			{Name = "Hint", Value = 4},
		},
		["ShowAdResult"] = {
			{Name = "ShowCompleted", Value = 1},
			{Name = "AdNotReady", Value = 2},
			{Name = "AdAlreadyShowing", Value = 3},
			{Name = "InternalError", Value = 4},
			{Name = "ShowInterrupted", Value = 5},
			{Name = "InsufficientMemory", Value = 6},
		},
		["SignalBehavior"] = {
			{Name = "Default", Value = 0},
			{Name = "Immediate", Value = 1},
			{Name = "Deferred", Value = 2},
			{Name = "AncestryDeferred", Value = 3},
		},
		["SimulationMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Enabled", Value = 1},
			{Name = "Disabled", Value = 2},
		},
		["SizeConstraint"] = {
			{Name = "RelativeXY", Value = 0},
			{Name = "RelativeXX", Value = 1},
			{Name = "RelativeYY", Value = 2},
		},
		["SlimTintMode"] = {
			{Name = "None", Value = 0},
			{Name = "LevelOfDetail", Value = 1},
			{Name = "Meshes", Value = 2},
			{Name = "MeshResourcePtr", Value = 3},
			{Name = "ContentId", Value = 4},
			{Name = "DataModelState", Value = 5},
			{Name = "TranscoderStatus", Value = 6},
		},
		["SlimTranscoderStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Transcoding", Value = 1},
			{Name = "Succeeded", Value = 2},
			{Name = "Failed", Value = 3},
		},
		["SlimViewContext"] = {
			{Name = "Player", Value = 0},
			{Name = "Editor", Value = 1},
			{Name = "ImGui", Value = 2},
		},
		["SolverConvergenceMetricType"] = {
			{Name = "IterationBased", Value = 0},
			{Name = "AlgorithmAgnostic", Value = 1},
		},
		["SolverConvergenceVisualizationMode"] = {
			{Name = "Disabled", Value = 0},
			{Name = "PerIsland", Value = 1},
			{Name = "PerEdge", Value = 2},
		},
		["SortDirection"] = {
			{Name = "Ascending", Value = 0},
			{Name = "Descending", Value = 1},
		},
		["SortOrder"] = {
			{Name = "Name", Value = 0},
			{Name = "Custom", Value = 1},
			{Name = "LayoutOrder", Value = 2},
		},
		["SpecialKey"] = {
			{Name = "Insert", Value = 0},
			{Name = "Home", Value = 1},
			{Name = "End", Value = 2},
			{Name = "PageUp", Value = 3},
			{Name = "PageDown", Value = 4},
			{Name = "ChatHotkey", Value = 5},
		},
		["StartCorner"] = {
			{Name = "TopLeft", Value = 0},
			{Name = "TopRight", Value = 1},
			{Name = "BottomLeft", Value = 2},
			{Name = "BottomRight", Value = 3},
		},
		["StateObjectFieldType"] = {
			{Name = "Boolean", Value = 0},
			{Name = "CFrame", Value = 1},
			{Name = "Color3", Value = 2},
			{Name = "Float", Value = 3},
			{Name = "Instance", Value = 4},
			{Name = "Random", Value = 5},
			{Name = "Vector2", Value = 6},
			{Name = "Vector3", Value = 7},
			{Name = "INVALID", Value = 8},
		},
		["StateReferenceFrame"] = {
			{Name = "CurrentState", Value = 0},
			{Name = "PreviousState", Value = 1},
			{Name = "LastObservedState", Value = 2},
		},
		["Status"] = {
			{Name = "Poison", Value = 0},
			{Name = "Confusion", Value = 1},
		},
		["StepFrequency"] = {
			{Name = "Hz60", Value = 0},
			{Name = "Hz30", Value = 1},
			{Name = "Hz15", Value = 2},
			{Name = "Hz10", Value = 3},
			{Name = "Hz5", Value = 4},
			{Name = "Hz1", Value = 5},
		},
		["StreamOutBehavior"] = {
			{Name = "Default", Value = 0},
			{Name = "LowMemory", Value = 1},
			{Name = "Opportunistic", Value = 2},
		},
		["StreamingIntegrityMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "MinimumRadiusPause", Value = 2},
			{Name = "PauseOutsideLoadedArea", Value = 3},
		},
		["StreamingPauseMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "ClientPhysicsPause", Value = 2},
		},
		["StrokeSizingMode"] = {
			{Name = "FixedSize", Value = 0},
			{Name = "ScaledSize", Value = 1},
		},
		["StudioAction"] = {
			{Name = "Undo", Value = 0},
			{Name = "Redo", Value = 1},
			{Name = "SelectAll", Value = 2},
			{Name = "DeleteSelected", Value = 3},
			{Name = "DuplicateSelection", Value = 4},
			{Name = "ClearSelection", Value = 5},
			{Name = "ZoomExtents", Value = 6},
			{Name = "Copy", Value = 61},
			{Name = "Cut", Value = 62},
			{Name = "Paste", Value = 63},
		},
		["StudioCaptureBufferStatus"] = {
			{Name = "NotStarted", Value = 0},
			{Name = "Pending", Value = 1},
			{Name = "Ready", Value = 2},
			{Name = "Error", Value = 3},
		},
		["StudioCaptureScreenshotFormat"] = {
			{Name = "RGBA8", Value = 0},
			{Name = "PNG", Value = 1},
		},
		["StudioCloseMode"] = {
			{Name = "None", Value = 0},
			{Name = "CloseStudio", Value = 1},
			{Name = "CloseDoc", Value = 2},
			{Name = "LogOut", Value = 3},
		},
		["StudioDataModelType"] = {
			{Name = "Edit", Value = 0},
			{Name = "PlayClient", Value = 1},
			{Name = "PlayServer", Value = 2},
			{Name = "Standalone", Value = 3},
			{Name = "None", Value = 4},
		},
		["StudioPlaceUpdateFailureReason"] = {
			{Name = "Other", Value = 0},
			{Name = "TeamCreateConflict", Value = 1},
		},
		["StudioScriptEditorColorCategories"] = {
			{Name = "Default", Value = 0},
			{Name = "Operator", Value = 1},
			{Name = "Number", Value = 2},
			{Name = "String", Value = 3},
			{Name = "Comment", Value = 4},
			{Name = "Keyword", Value = 5},
			{Name = "Builtin", Value = 6},
			{Name = "Method", Value = 7},
			{Name = "Property", Value = 8},
			{Name = "Nil", Value = 9},
			{Name = "Bool", Value = 10},
			{Name = "Function", Value = 11},
			{Name = "Local", Value = 12},
			{Name = "Self", Value = 13},
			{Name = "LuauKeyword", Value = 14},
			{Name = "FunctionName", Value = 15},
			{Name = "TODO", Value = 16},
			{Name = "Background", Value = 17},
			{Name = "SelectionText", Value = 18},
			{Name = "SelectionBackground", Value = 19},
			{Name = "FindSelectionBackground", Value = 20},
			{Name = "MatchingWordBackground", Value = 21},
			{Name = "Warning", Value = 22},
			{Name = "Error", Value = 23},
			{Name = "Info", Value = 24},
			{Name = "Hint", Value = 25},
			{Name = "Whitespace", Value = 26},
			{Name = "ActiveLine", Value = 27},
			{Name = "DebuggerCurrentLine", Value = 28},
			{Name = "DebuggerErrorLine", Value = 29},
			{Name = "Ruler", Value = 30},
			{Name = "Bracket", Value = 31},
			{Name = "Type", Value = 32},
			{Name = "MenuPrimaryText", Value = 33},
			{Name = "MenuSecondaryText", Value = 34},
			{Name = "MenuSelectedText", Value = 35},
			{Name = "MenuBackground", Value = 36},
			{Name = "MenuSelectedBackground", Value = 37},
			{Name = "MenuScrollbarBackground", Value = 38},
			{Name = "MenuScrollbarHandle", Value = 39},
			{Name = "MenuBorder", Value = 40},
			{Name = "DocViewCodeBackground", Value = 41},
			{Name = "AICOOverlayText", Value = 42},
			{Name = "AICOOverlayButtonBackground", Value = 43},
			{Name = "AICOOverlayButtonBackgroundHover", Value = 44},
			{Name = "AICOOverlayButtonBackgroundPressed", Value = 45},
			{Name = "IndentationRuler", Value = 46},
			{Name = "ReviewableChangeAddedText", Value = 47},
			{Name = "ReviewableChangeRemovedText", Value = 48},
		},
		["StudioScriptEditorColorPresets"] = {
			{Name = "RobloxDefault", Value = 0},
			{Name = "Extra1", Value = 1},
			{Name = "Extra2", Value = 2},
			{Name = "Custom", Value = 3},
		},
		["StudioStyleGuideColor"] = {
			{Name = "MainBackground", Value = 0},
			{Name = "Titlebar", Value = 1},
			{Name = "Dropdown", Value = 2},
			{Name = "Tooltip", Value = 3},
			{Name = "Notification", Value = 4},
			{Name = "ScrollBar", Value = 5},
			{Name = "ScrollBarBackground", Value = 6},
			{Name = "TabBar", Value = 7},
			{Name = "Tab", Value = 8},
			{Name = "FilterButtonDefault", Value = 9},
			{Name = "FilterButtonHover", Value = 10},
			{Name = "FilterButtonChecked", Value = 11},
			{Name = "FilterButtonAccent", Value = 12},
			{Name = "FilterButtonBorder", Value = 13},
			{Name = "FilterButtonBorderAlt", Value = 14},
			{Name = "RibbonTab", Value = 15},
			{Name = "RibbonTabTopBar", Value = 16},
			{Name = "Button", Value = 17},
			{Name = "MainButton", Value = 18},
			{Name = "RibbonButton", Value = 19},
			{Name = "ViewPortBackground", Value = 20},
			{Name = "InputFieldBackground", Value = 21},
			{Name = "Item", Value = 22},
			{Name = "TableItem", Value = 23},
			{Name = "CategoryItem", Value = 24},
			{Name = "GameSettingsTableItem", Value = 25},
			{Name = "GameSettingsTooltip", Value = 26},
			{Name = "EmulatorBar", Value = 27},
			{Name = "EmulatorDropDown", Value = 28},
			{Name = "ColorPickerFrame", Value = 29},
			{Name = "CurrentMarker", Value = 30},
			{Name = "Border", Value = 31},
			{Name = "DropShadow", Value = 32},
			{Name = "Shadow", Value = 33},
			{Name = "Light", Value = 34},
			{Name = "Dark", Value = 35},
			{Name = "Mid", Value = 36},
			{Name = "MainText", Value = 37},
			{Name = "SubText", Value = 38},
			{Name = "TitlebarText", Value = 39},
			{Name = "BrightText", Value = 40},
			{Name = "DimmedText", Value = 41},
			{Name = "LinkText", Value = 42},
			{Name = "WarningText", Value = 43},
			{Name = "ErrorText", Value = 44},
			{Name = "InfoText", Value = 45},
			{Name = "SensitiveText", Value = 46},
			{Name = "ScriptSideWidget", Value = 47},
			{Name = "ScriptBackground", Value = 48},
			{Name = "ScriptText", Value = 49},
			{Name = "ScriptSelectionText", Value = 50},
			{Name = "ScriptSelectionBackground", Value = 51},
			{Name = "ScriptFindSelectionBackground", Value = 52},
			{Name = "ScriptMatchingWordSelectionBackground", Value = 53},
			{Name = "ScriptOperator", Value = 54},
			{Name = "ScriptNumber", Value = 55},
			{Name = "ScriptString", Value = 56},
			{Name = "ScriptComment", Value = 57},
			{Name = "ScriptKeyword", Value = 58},
			{Name = "ScriptBuiltInFunction", Value = 59},
			{Name = "ScriptWarning", Value = 60},
			{Name = "ScriptError", Value = 61},
			{Name = "ScriptInformation", Value = 62},
			{Name = "ScriptHint", Value = 63},
			{Name = "ScriptWhitespace", Value = 64},
			{Name = "ScriptRuler", Value = 65},
			{Name = "DocViewCodeBackground", Value = 66},
			{Name = "DebuggerCurrentLine", Value = 67},
			{Name = "DebuggerErrorLine", Value = 68},
			{Name = "DiffFilePathText", Value = 69},
			{Name = "DiffTextHunkInfo", Value = 70},
			{Name = "DiffTextNoChange", Value = 71},
			{Name = "DiffTextAddition", Value = 72},
			{Name = "DiffTextDeletion", Value = 73},
			{Name = "DiffTextSeparatorBackground", Value = 74},
			{Name = "DiffTextNoChangeBackground", Value = 75},
			{Name = "DiffTextAdditionBackground", Value = 76},
			{Name = "DiffTextDeletionBackground", Value = 77},
			{Name = "DiffLineNum", Value = 78},
			{Name = "DiffLineNumSeparatorBackground", Value = 79},
			{Name = "DiffLineNumNoChangeBackground", Value = 80},
			{Name = "DiffLineNumAdditionBackground", Value = 81},
			{Name = "DiffLineNumDeletionBackground", Value = 82},
			{Name = "DiffFilePathBackground", Value = 83},
			{Name = "DiffFilePathBorder", Value = 84},
			{Name = "ChatIncomingBgColor", Value = 85},
			{Name = "ChatIncomingTextColor", Value = 86},
			{Name = "ChatOutgoingBgColor", Value = 87},
			{Name = "ChatOutgoingTextColor", Value = 88},
			{Name = "ChatModeratedMessageColor", Value = 89},
			{Name = "Separator", Value = 90},
			{Name = "ButtonBorder", Value = 91},
			{Name = "ButtonText", Value = 92},
			{Name = "InputFieldBorder", Value = 93},
			{Name = "CheckedFieldBackground", Value = 94},
			{Name = "CheckedFieldBorder", Value = 95},
			{Name = "CheckedFieldIndicator", Value = 96},
			{Name = "HeaderSection", Value = 97},
			{Name = "Midlight", Value = 98},
			{Name = "StatusBar", Value = 99},
			{Name = "DialogButton", Value = 100},
			{Name = "DialogButtonText", Value = 101},
			{Name = "DialogButtonBorder", Value = 102},
			{Name = "DialogMainButton", Value = 103},
			{Name = "DialogMainButtonText", Value = 104},
			{Name = "InfoBarWarningBackground", Value = 105},
			{Name = "InfoBarWarningText", Value = 106},
			{Name = "ScriptEditorCurrentLine", Value = 107},
			{Name = "ScriptMethod", Value = 108},
			{Name = "ScriptProperty", Value = 109},
			{Name = "ScriptNil", Value = 110},
			{Name = "ScriptBool", Value = 111},
			{Name = "ScriptFunction", Value = 112},
			{Name = "ScriptLocal", Value = 113},
			{Name = "ScriptSelf", Value = 114},
			{Name = "ScriptLuauKeyword", Value = 115},
			{Name = "ScriptFunctionName", Value = 116},
			{Name = "ScriptTodo", Value = 117},
			{Name = "ScriptBracket", Value = 118},
			{Name = "AttributeCog", Value = 119},
			{Name = "AICOOverlayText", Value = 128},
			{Name = "AICOOverlayButtonBackground", Value = 129},
			{Name = "AICOOverlayButtonBackgroundHover", Value = 130},
			{Name = "AICOOverlayButtonBackgroundPressed", Value = 131},
			{Name = "OnboardingCover", Value = 132},
			{Name = "OnboardingHighlight", Value = 133},
			{Name = "OnboardingShadow", Value = 134},
			{Name = "BreakpointMarker", Value = 136},
			{Name = "DiffLineNumHover", Value = 137},
			{Name = "DiffLineNumSeparatorBackgroundHover", Value = 138},
		},
		["StudioStyleGuideModifier"] = {
			{Name = "Default", Value = 0},
			{Name = "Selected", Value = 1},
			{Name = "Pressed", Value = 2},
			{Name = "Disabled", Value = 3},
			{Name = "Hover", Value = 4},
		},
		["Style"] = {
			{Name = "AlternatingSupports", Value = 0},
			{Name = "BridgeStyleSupports", Value = 1},
			{Name = "NoSupports", Value = 2},
		},
		["SubscriptionExpirationReason"] = {
			{Name = "ProductInactive", Value = 0},
			{Name = "ProductDeleted", Value = 1},
			{Name = "SubscriberCancelled", Value = 2},
			{Name = "SubscriberRefunded", Value = 3},
			{Name = "Lapsed", Value = 4},
		},
		["SubscriptionPaymentStatus"] = {
			{Name = "Paid", Value = 0},
			{Name = "Refunded", Value = 1},
		},
		["SubscriptionPeriod"] = {
			{Name = "Month", Value = 0},
		},
		["SubscriptionState"] = {
			{Name = "NeverSubscribed", Value = 0},
			{Name = "SubscribedWillRenew", Value = 1},
			{Name = "SubscribedWillNotRenew", Value = 2},
			{Name = "SubscribedRenewalPaymentPending", Value = 3},
			{Name = "Expired", Value = 4},
		},
		["SurfaceConstraint"] = {
			{Name = "None", Value = 0},
			{Name = "Hinge", Value = 1},
			{Name = "SteppingMotor", Value = 2},
			{Name = "Motor", Value = 3},
		},
		["SurfaceGuiShape"] = {
			{Name = "Flat", Value = 0},
			{Name = "CurvedHorizontally", Value = 1},
		},
		["SurfaceGuiSizingMode"] = {
			{Name = "FixedSize", Value = 0},
			{Name = "PixelsPerStud", Value = 1},
		},
		["SurfaceType"] = {
			{Name = "Smooth", Value = 0},
			{Name = "Glue", Value = 1},
			{Name = "Weld", Value = 2},
			{Name = "Studs", Value = 3},
			{Name = "Inlet", Value = 4},
			{Name = "Universal", Value = 5},
			{Name = "Hinge", Value = 6},
			{Name = "Motor", Value = 7},
			{Name = "SteppingMotor", Value = 8},
			{Name = "SmoothNoOutlines", Value = 10},
		},
		["SwipeDirection"] = {
			{Name = "Right", Value = 0},
			{Name = "Left", Value = 1},
			{Name = "Up", Value = 2},
			{Name = "Down", Value = 3},
			{Name = "None", Value = 4},
		},
		["SystemThemeValue"] = {
			{Name = "error", Value = 0},
			{Name = "light", Value = 1},
			{Name = "dark", Value = 2},
			{Name = "systemLight", Value = 3},
			{Name = "systemDark", Value = 4},
		},
		["TableMajorAxis"] = {
			{Name = "RowMajor", Value = 0},
			{Name = "ColumnMajor", Value = 1},
		},
		["TeamCreateErrorState"] = {
			{Name = "PlaceSizeTooLarge", Value = 0},
			{Name = "PlaceSizeApproachingLimit", Value = 1},
			{Name = "PlaceUploadFailing", Value = 2},
			{Name = "NoError", Value = 3},
		},
		["Technology"] = {
			{Name = "Legacy", Value = 0},
			{Name = "Voxel", Value = 1},
			{Name = "Compatibility", Value = 2},
			{Name = "ShadowMap", Value = 3},
			{Name = "Future", Value = 4},
			{Name = "Unified", Value = 5},
		},
		["TelemetryBackend"] = {
			{Name = "UNSPECIFIED", Value = 0},
			{Name = "EventIngest", Value = 1},
			{Name = "Points", Value = 2},
			{Name = "Teletune", Value = 3},
			{Name = "EphemeralCounter", Value = 4},
			{Name = "EphemeralStat", Value = 5},
			{Name = "Counter", Value = 6},
			{Name = "Stat", Value = 7},
		},
		["TelemetryStandardizedField"] = {
			{Name = "AddDatacenterId", Value = 0},
			{Name = "AddPlaceId", Value = 1},
			{Name = "AddUniverseId", Value = 2},
			{Name = "AddPlaceInstanceId", Value = 3},
			{Name = "AddPlaySessionId", Value = 4},
			{Name = "AddCurrentContextName", Value = 5},
			{Name = "AddOsInfo", Value = 6},
			{Name = "AddArchitectureInfo", Value = 7},
			{Name = "AddCpuInfo", Value = 8},
			{Name = "AddMemoryInfo", Value = 9},
			{Name = "AddSessionInfo", Value = 10},
		},
		["TeleportMethod"] = {
			{Name = "TeleportToSpawnByName", Value = 0},
			{Name = "TeleportToPlaceInstance", Value = 1},
			{Name = "TeleportToPrivateServer", Value = 2},
			{Name = "TeleportPartyAsync", Value = 3},
			{Name = "TeleportToVIPServer", Value = 4},
			{Name = "TeleportToInstanceBack", Value = 5},
			{Name = "TeleportUnknown", Value = 6},
			{Name = "Teleport", Value = 7},
		},
		["TeleportResult"] = {
			{Name = "Success", Value = 0},
			{Name = "Failure", Value = 1},
			{Name = "GameNotFound", Value = 2},
			{Name = "GameEnded", Value = 3},
			{Name = "GameFull", Value = 4},
			{Name = "Unauthorized", Value = 5},
			{Name = "Flooded", Value = 6},
			{Name = "IsTeleporting", Value = 7},
		},
		["TeleportState"] = {
			{Name = "RequestedFromServer", Value = 0},
			{Name = "Started", Value = 1},
			{Name = "WaitingForServer", Value = 2},
			{Name = "Failed", Value = 3},
			{Name = "InProgress", Value = 4},
		},
		["TeleportType"] = {
			{Name = "ToPlace", Value = 0},
			{Name = "ToInstance", Value = 1},
			{Name = "ToReservedServer", Value = 2},
			{Name = "ToVIPServer", Value = 3},
			{Name = "ToInstanceBack", Value = 4},
		},
		["TerrainAcquisitionMethod"] = {
			{Name = "None", Value = 0},
			{Name = "Legacy", Value = 1},
			{Name = "Template", Value = 2},
			{Name = "Generate", Value = 3},
			{Name = "Import", Value = 4},
			{Name = "Convert", Value = 5},
			{Name = "EditAddTool", Value = 6},
			{Name = "EditSeaLevelTool", Value = 7},
			{Name = "EditReplaceTool", Value = 8},
			{Name = "RegionFillTool", Value = 9},
			{Name = "RegionPasteTool", Value = 10},
			{Name = "Other", Value = 11},
		},
		["TerrainFace"] = {
			{Name = "Top", Value = 0},
			{Name = "Side", Value = 1},
			{Name = "Bottom", Value = 2},
		},
		["TerrainLiquidMergeOperation"] = {
			{Name = "None", Value = 0},
			{Name = "Source", Value = 1},
			{Name = "Union", Value = 2},
			{Name = "Difference", Value = 3},
			{Name = "Intersect", Value = 4},
		},
		["TerrainSolidMergeOperation"] = {
			{Name = "None", Value = 0},
			{Name = "Paint", Value = 1},
			{Name = "Source", Value = 2},
			{Name = "Union", Value = 3},
			{Name = "Dig", Value = 4},
			{Name = "Difference", Value = 5},
			{Name = "Intersect", Value = 6},
			{Name = "Cut", Value = 7},
			{Name = "Place", Value = 8},
		},
		["TextChannelDisplayMode"] = {
			{Name = "AllTextChannels", Value = 0},
			{Name = "DefaultTextChannels", Value = 1},
		},
		["TextChatMessageStatus"] = {
			{Name = "Unknown", Value = 1},
			{Name = "Success", Value = 2},
			{Name = "Sending", Value = 3},
			{Name = "TextFilterFailed", Value = 4},
			{Name = "Floodchecked", Value = 5},
			{Name = "InvalidPrivacySettings", Value = 6},
			{Name = "InvalidTextChannelPermissions", Value = 7},
			{Name = "MessageTooLong", Value = 8},
			{Name = "ModerationTimeout", Value = 9},
		},
		["TextDirection"] = {
			{Name = "Auto", Value = 0},
			{Name = "LeftToRight", Value = 1},
			{Name = "RightToLeft", Value = 2},
		},
		["TextFilterContext"] = {
			{Name = "PublicChat", Value = 1},
			{Name = "PrivateChat", Value = 2},
		},
		["TextInputType"] = {
			{Name = "Default", Value = 0},
			{Name = "NoSuggestions", Value = 1},
			{Name = "Number", Value = 2},
			{Name = "Email", Value = 3},
			{Name = "Phone", Value = 4},
			{Name = "Password", Value = 5},
			{Name = "PasswordShown", Value = 6},
			{Name = "Username", Value = 7},
			{Name = "OneTimePassword", Value = 8},
			{Name = "NewPassword", Value = 9},
			{Name = "NewPasswordShown", Value = 10},
		},
		["TextTruncate"] = {
			{Name = "None", Value = 0},
			{Name = "AtEnd", Value = 1},
			{Name = "SplitWord", Value = 2},
		},
		["TextXAlignment"] = {
			{Name = "Left", Value = 0},
			{Name = "Right", Value = 1},
			{Name = "Center", Value = 2},
		},
		["TextYAlignment"] = {
			{Name = "Top", Value = 0},
			{Name = "Center", Value = 1},
			{Name = "Bottom", Value = 2},
		},
		["TextureMode"] = {
			{Name = "Stretch", Value = 0},
			{Name = "Wrap", Value = 1},
			{Name = "Static", Value = 2},
		},
		["TextureQueryType"] = {
			{Name = "NonHumanoid", Value = 0},
			{Name = "NonHumanoidOrphaned", Value = 1},
			{Name = "Humanoid", Value = 2},
			{Name = "HumanoidOrphaned", Value = 3},
		},
		["ThreadPoolConfig"] = {
			{Name = "Auto", Value = 0},
			{Name = "Threads1", Value = 1},
			{Name = "Threads2", Value = 2},
			{Name = "Threads3", Value = 3},
			{Name = "Threads4", Value = 4},
			{Name = "Threads8", Value = 8},
			{Name = "Threads16", Value = 16},
			{Name = "PerCore1", Value = 101},
			{Name = "PerCore2", Value = 102},
			{Name = "PerCore3", Value = 103},
			{Name = "PerCore4", Value = 104},
		},
		["ThrottlingPriority"] = {
			{Name = "Default", Value = 0},
			{Name = "ElevatedOnServer", Value = 1},
			{Name = "Extreme", Value = 2},
		},
		["ThumbnailSize"] = {
			{Name = "Size48x48", Value = 0},
			{Name = "Size180x180", Value = 1},
			{Name = "Size420x420", Value = 2},
			{Name = "Size60x60", Value = 3},
			{Name = "Size100x100", Value = 4},
			{Name = "Size150x150", Value = 5},
			{Name = "Size352x352", Value = 6},
		},
		["ThumbnailType"] = {
			{Name = "HeadShot", Value = 0},
			{Name = "AvatarBust", Value = 1},
			{Name = "AvatarThumbnail", Value = 2},
		},
		["TickCountSampleMethod"] = {
			{Name = "Fast", Value = 0},
			{Name = "Benchmark", Value = 1},
			{Name = "Precise", Value = 2},
		},
		["TitleBarControlsPosition"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Left", Value = 1},
			{Name = "Right", Value = 2},
		},
		["TitleBarMode"] = {
			{Name = "Native", Value = 0},
			{Name = "Custom", Value = 1},
		},
		["TonemapperPreset"] = {
			{Name = "Default", Value = 0},
			{Name = "Retro", Value = 1},
		},
		["TopBottom"] = {
			{Name = "Top", Value = 0},
			{Name = "Center", Value = 1},
			{Name = "Bottom", Value = 2},
		},
		["TouchCameraMovementMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Classic", Value = 1},
			{Name = "Follow", Value = 2},
			{Name = "Orbital", Value = 3},
		},
		["TouchMovementMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Thumbstick", Value = 1},
			{Name = "DPad", Value = 2},
			{Name = "Thumbpad", Value = 3},
			{Name = "ClickToMove", Value = 4},
			{Name = "DynamicThumbstick", Value = 5},
		},
		["TrackerError"] = {
			{Name = "Ok", Value = 0},
			{Name = "NoService", Value = 1},
			{Name = "InitFailed", Value = 2},
			{Name = "NoVideo", Value = 3},
			{Name = "VideoError", Value = 4},
			{Name = "VideoNoPermission", Value = 5},
			{Name = "VideoUnsupported", Value = 6},
			{Name = "NoAudio", Value = 7},
			{Name = "AudioError", Value = 8},
			{Name = "AudioNoPermission", Value = 9},
			{Name = "UnsupportedDevice", Value = 10},
		},
		["TrackerExtrapolationFlagMode"] = {
			{Name = "ForceDisabled", Value = 0},
			{Name = "ExtrapolateFacsAndPose", Value = 1},
			{Name = "ExtrapolateFacsOnly", Value = 2},
			{Name = "Auto", Value = 3},
		},
		["TrackerFaceTrackingStatus"] = {
			{Name = "FaceTrackingSuccess", Value = 0},
			{Name = "FaceTrackingNoFaceFound", Value = 1},
			{Name = "FaceTrackingUnknown", Value = 2},
			{Name = "FaceTrackingLost", Value = 3},
			{Name = "FaceTrackingHasTrackingError", Value = 4},
			{Name = "FaceTrackingIsOccluded", Value = 5},
			{Name = "FaceTrackingUninitialized", Value = 6},
		},
		["TrackerLodFlagMode"] = {
			{Name = "ForceFalse", Value = 0},
			{Name = "ForceTrue", Value = 1},
			{Name = "Auto", Value = 2},
		},
		["TrackerLodValueMode"] = {
			{Name = "Force0", Value = 0},
			{Name = "Force1", Value = 1},
			{Name = "Auto", Value = 2},
		},
		["TrackerMode"] = {
			{Name = "None", Value = 0},
			{Name = "Audio", Value = 1},
			{Name = "Video", Value = 2},
			{Name = "AudioVideo", Value = 3},
		},
		["TrackerPromptEvent"] = {
			{Name = "LODCameraRecommendDisable", Value = 0},
		},
		["TrackerType"] = {
			{Name = "None", Value = 0},
			{Name = "Face", Value = 1},
			{Name = "UpperBody", Value = 2},
		},
		["TriStateBoolean"] = {
			{Name = "Unknown", Value = 0},
			{Name = "True", Value = 1},
			{Name = "False", Value = 2},
		},
		["TweenStatus"] = {
			{Name = "Canceled", Value = 0},
			{Name = "Completed", Value = 1},
		},
		["UICaptureMode"] = {
			{Name = "All", Value = 0},
			{Name = "None", Value = 1},
		},
		["UIDragDetectorBoundingBehavior"] = {
			{Name = "Automatic", Value = 0},
			{Name = "EntireObject", Value = 1},
			{Name = "HitPoint", Value = 2},
		},
		["UIDragDetectorDragRelativity"] = {
			{Name = "Absolute", Value = 0},
			{Name = "Relative", Value = 1},
		},
		["UIDragDetectorDragSpace"] = {
			{Name = "Parent", Value = 0},
			{Name = "LayerCollector", Value = 1},
			{Name = "Reference", Value = 2},
		},
		["UIDragDetectorDragStyle"] = {
			{Name = "TranslatePlane", Value = 0},
			{Name = "TranslateLine", Value = 1},
			{Name = "Rotate", Value = 2},
			{Name = "Scriptable", Value = 3},
		},
		["UIDragDetectorResponseStyle"] = {
			{Name = "Offset", Value = 0},
			{Name = "Scale", Value = 1},
			{Name = "CustomOffset", Value = 2},
			{Name = "CustomScale", Value = 3},
		},
		["UIDragSpeedAxisMapping"] = {
			{Name = "XY", Value = 0},
			{Name = "XX", Value = 1},
			{Name = "YY", Value = 2},
		},
		["UIFlexAlignment"] = {
			{Name = "None", Value = 0},
			{Name = "Fill", Value = 1},
			{Name = "SpaceAround", Value = 2},
			{Name = "SpaceBetween", Value = 3},
			{Name = "SpaceEvenly", Value = 4},
		},
		["UIFlexMode"] = {
			{Name = "None", Value = 0},
			{Name = "Grow", Value = 1},
			{Name = "Shrink", Value = 2},
			{Name = "Fill", Value = 3},
			{Name = "Custom", Value = 4},
		},
		["UITheme"] = {
			{Name = "Light", Value = 0},
			{Name = "Dark", Value = 1},
		},
		["UiMessageType"] = {
			{Name = "UiMessageError", Value = 0},
			{Name = "UiMessageInfo", Value = 1},
		},
		["UpdateState"] = {
			{Name = "UpdateNotAvailable", Value = 0},
			{Name = "UpdateAvailable", Value = 1},
			{Name = "UpdateInProgress", Value = 2},
			{Name = "UpdateReady", Value = 3},
			{Name = "UpdateFailed", Value = 4},
		},
		["UploadCaptureResult"] = {
			{Name = "Success", Value = 0},
			{Name = "NeedPermission", Value = 1},
			{Name = "CaptureModerated", Value = 2},
			{Name = "CaptureNotInGallery", Value = 3},
			{Name = "IneligibleCapture", Value = 4},
			{Name = "UploadQuotaReached", Value = 5},
			{Name = "UploadPending", Value = 6},
			{Name = "UploadFailed", Value = 7},
		},
		["UsageContext"] = {
			{Name = "Default", Value = 0},
			{Name = "Preview", Value = 1},
		},
		["UserAcquisitionSource"] = {
			{Name = "Unknown", Value = 0},
			{Name = "PendingAttribution", Value = 1},
			{Name = "HomeRecommendation", Value = 2},
			{Name = "ContinueToPlay", Value = 3},
			{Name = "Curation", Value = 4},
			{Name = "Friends", Value = 5},
			{Name = "Search", Value = 6},
			{Name = "Teleport", Value = 7},
			{Name = "Ads", Value = 8},
			{Name = "HomeOther", Value = 9},
			{Name = "Other", Value = 10},
		},
		["UserCFrame"] = {
			{Name = "Head", Value = 0},
			{Name = "LeftHand", Value = 1},
			{Name = "RightHand", Value = 2},
			{Name = "Floor", Value = 3},
		},
		["UserIdMode"] = {
			{Name = "Invalid", Value = 0},
			{Name = "Global", Value = 1},
			{Name = "Domain", Value = 2},
		},
		["UserInputState"] = {
			{Name = "Begin", Value = 0},
			{Name = "Change", Value = 1},
			{Name = "End", Value = 2},
			{Name = "Cancel", Value = 3},
			{Name = "None", Value = 4},
		},
		["UserInputType"] = {
			{Name = "MouseButton1", Value = 0},
			{Name = "MouseButton2", Value = 1},
			{Name = "MouseButton3", Value = 2},
			{Name = "MouseWheel", Value = 3},
			{Name = "MouseMovement", Value = 4},
			{Name = "Touch", Value = 7},
			{Name = "Keyboard", Value = 8},
			{Name = "Focus", Value = 9},
			{Name = "Accelerometer", Value = 10},
			{Name = "Gyro", Value = 11},
			{Name = "Gamepad1", Value = 12},
			{Name = "Gamepad2", Value = 13},
			{Name = "Gamepad3", Value = 14},
			{Name = "Gamepad4", Value = 15},
			{Name = "Gamepad5", Value = 16},
			{Name = "Gamepad6", Value = 17},
			{Name = "Gamepad7", Value = 18},
			{Name = "Gamepad8", Value = 19},
			{Name = "TextInput", Value = 20},
			{Name = "InputMethod", Value = 21},
			{Name = "None", Value = 22},
		},
		["UserNewReturningStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "New", Value = 1},
			{Name = "Returning", Value = 2},
		},
		["UserReturnStatus"] = {
			{Name = "Unknown", Value = 0},
			{Name = "New", Value = 1},
			{Name = "Returning", Value = 2},
		},
		["VRComfortSetting"] = {
			{Name = "Comfort", Value = 0},
			{Name = "Normal", Value = 1},
			{Name = "Expert", Value = 2},
			{Name = "Custom", Value = 3},
		},
		["VRControllerModelMode"] = {
			{Name = "Disabled", Value = 0},
			{Name = "Transparent", Value = 1},
		},
		["VRDeviceType"] = {
			{Name = "Unknown", Value = 0},
			{Name = "OculusRift", Value = 1},
			{Name = "HTCVive", Value = 2},
			{Name = "ValveIndex", Value = 3},
			{Name = "OculusQuest", Value = 4},
		},
		["VRLaserPointerMode"] = {
			{Name = "Disabled", Value = 0},
			{Name = "Pointer", Value = 1},
			{Name = "DualPointer", Value = 2},
		},
		["VRSafetyBubbleMode"] = {
			{Name = "NoOne", Value = 0},
			{Name = "OnlyFriends", Value = 1},
			{Name = "Anyone", Value = 2},
		},
		["VRScaling"] = {
			{Name = "World", Value = 0},
			{Name = "Off", Value = 1},
		},
		["VRSessionState"] = {
			{Name = "Undefined", Value = 0},
			{Name = "Idle", Value = 1},
			{Name = "Visible", Value = 2},
			{Name = "Focused", Value = 3},
			{Name = "Stopping", Value = 4},
		},
		["VRTouchpad"] = {
			{Name = "Left", Value = 0},
			{Name = "Right", Value = 1},
		},
		["VRTouchpadMode"] = {
			{Name = "Touch", Value = 0},
			{Name = "VirtualThumbstick", Value = 1},
			{Name = "ABXY", Value = 2},
		},
		["VelocityConstraintMode"] = {
			{Name = "Line", Value = 0},
			{Name = "Plane", Value = 1},
			{Name = "Vector", Value = 2},
		},
		["VerifiedLevel"] = {
			{Name = "Low", Value = 0},
			{Name = "High", Value = 1},
		},
		["VerticalAlignment"] = {
			{Name = "Center", Value = 0},
			{Name = "Top", Value = 1},
			{Name = "Bottom", Value = 2},
		},
		["VerticalScrollBarPosition"] = {
			{Name = "Right", Value = 0},
			{Name = "Left", Value = 1},
		},
		["VibrationMotor"] = {
			{Name = "Large", Value = 0},
			{Name = "Small", Value = 1},
			{Name = "LeftTrigger", Value = 2},
			{Name = "RightTrigger", Value = 3},
			{Name = "LeftHand", Value = 4},
			{Name = "RightHand", Value = 5},
		},
		["VideoCaptureResult"] = {
			{Name = "Success", Value = 0},
			{Name = "OtherError", Value = 1},
			{Name = "ScreenSizeChanged", Value = 2},
			{Name = "TimeLimitReached", Value = 3},
		},
		["VideoCaptureStartedResult"] = {
			{Name = "Success", Value = 0},
			{Name = "OtherError", Value = 1},
			{Name = "CapturingAlready", Value = 2},
			{Name = "NoDeviceSupport", Value = 3},
			{Name = "NoSpaceOnDevice", Value = 4},
		},
		["VideoDeviceCaptureQuality"] = {
			{Name = "Default", Value = 0},
			{Name = "Low", Value = 1},
			{Name = "Medium", Value = 2},
			{Name = "High", Value = 3},
		},
		["VideoError"] = {
			{Name = "Ok", Value = 0},
			{Name = "Eof", Value = 1},
			{Name = "EAgain", Value = 2},
			{Name = "BadParameter", Value = 3},
			{Name = "AllocFailed", Value = 4},
			{Name = "CodecInitFailed", Value = 5},
			{Name = "CodecCloseFailed", Value = 6},
			{Name = "DecodeFailed", Value = 7},
			{Name = "ParsingFailed", Value = 8},
			{Name = "Unsupported", Value = 9},
			{Name = "Generic", Value = 10},
			{Name = "DownloadFailed", Value = 11},
			{Name = "StreamNotFound", Value = 12},
			{Name = "EncodeFailed", Value = 13},
			{Name = "CreateFailed", Value = 14},
			{Name = "NoPermission", Value = 15},
			{Name = "NoService", Value = 16},
			{Name = "ReleaseFailed", Value = 17},
			{Name = "Unknown", Value = 18},
		},
		["VideoSampleSize"] = {
			{Name = "Small", Value = 0},
			{Name = "Medium", Value = 1},
			{Name = "Large", Value = 2},
			{Name = "Full", Value = 3},
		},
		["ViewMode"] = {
			{Name = "None", Value = 0},
			{Name = "GeometryComplexity", Value = 1},
			{Name = "Transparent", Value = 2},
			{Name = "Decal", Value = 3},
		},
		["VirtualCursorMode"] = {
			{Name = "Default", Value = 0},
			{Name = "Disabled", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["VirtualInputMode"] = {
			{Name = "None", Value = 0},
			{Name = "Recording", Value = 1},
			{Name = "Playing", Value = 2},
		},
		["VoiceChatDistanceAttenuationType"] = {
			{Name = "Inverse", Value = 0},
			{Name = "Legacy", Value = 1},
		},
		["VoiceChatState"] = {
			{Name = "Idle", Value = 0},
			{Name = "Joining", Value = 1},
			{Name = "JoiningRetry", Value = 2},
			{Name = "Joined", Value = 3},
			{Name = "Leaving", Value = 4},
			{Name = "Ended", Value = 5},
			{Name = "Failed", Value = 6},
		},
		["VoiceClientLeaveReasons"] = {
			{Name = "Unknown", Value = 0},
			{Name = "ClientNetworkDisconnected", Value = 1},
			{Name = "PlayerLeft", Value = 2},
			{Name = "ClientShutdown", Value = 3},
			{Name = "PublishFailed", Value = 4},
			{Name = "RejoinReceived", Value = 5},
			{Name = "VoiceReboot", Value = 6},
			{Name = "ImguiDebugLeave", Value = 7},
			{Name = "LuaInitiated", Value = 8},
		},
		["VoiceControlPath"] = {
			{Name = "Publish", Value = 0},
			{Name = "Subscribe", Value = 1},
			{Name = "Join", Value = 2},
		},
		["VoiceRccReconnectReason"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Migration", Value = 1},
			{Name = "CloseRoom", Value = 2},
			{Name = "FAEUpdate", Value = 3},
			{Name = "BlockListChanged", Value = 4},
		},
		["VolumetricAudio"] = {
			{Name = "Disabled", Value = 0},
			{Name = "Automatic", Value = 1},
			{Name = "Enabled", Value = 2},
		},
		["WaterDirection"] = {
			{Name = "NegX", Value = 0},
			{Name = "X", Value = 1},
			{Name = "NegY", Value = 2},
			{Name = "Y", Value = 3},
			{Name = "NegZ", Value = 4},
			{Name = "Z", Value = 5},
		},
		["WaterForce"] = {
			{Name = "None", Value = 0},
			{Name = "Small", Value = 1},
			{Name = "Medium", Value = 2},
			{Name = "Strong", Value = 3},
			{Name = "Max", Value = 4},
		},
		["WebSocketState"] = {
			{Name = "Connecting", Value = 0},
			{Name = "Open", Value = 1},
			{Name = "Closing", Value = 2},
			{Name = "Closed", Value = 3},
		},
		["WebStreamClientState"] = {
			{Name = "Connecting", Value = 0},
			{Name = "Open", Value = 1},
			{Name = "Error", Value = 2},
			{Name = "Closed", Value = 3},
		},
		["WebStreamClientType"] = {
			{Name = "SSE", Value = 0},
			{Name = "RawStream", Value = 1},
			{Name = "WebSocket", Value = 2},
		},
		["WeldConstraintPreserve"] = {
			{Name = "All", Value = 0},
			{Name = "None", Value = 1},
			{Name = "Touching", Value = 2},
		},
		["WhenUserFirstPlayed"] = {
			{Name = "Unknown", Value = 0},
			{Name = "Days0To30", Value = 1},
			{Name = "Days31To90", Value = 2},
			{Name = "Days91To180", Value = 3},
			{Name = "Days181To365", Value = 4},
			{Name = "Days366Plus", Value = 5},
		},
		["WhisperChatPrivacyMode"] = {
			{Name = "AllUsers", Value = 0},
			{Name = "NoOne", Value = 1},
		},
		["WindSoundProfile"] = {
			{Name = "Turbulence", Value = 0},
			{Name = "Whistle", Value = 1},
			{Name = "Foliage", Value = 2},
		},
		["WindowState"] = {
			{Name = "Normal", Value = 0},
			{Name = "Minimized", Value = 1},
			{Name = "Maximized", Value = 2},
		},
		["WrapLayerAutoSkin"] = {
			{Name = "Disabled", Value = 0},
			{Name = "EnabledPreserve", Value = 1},
			{Name = "EnabledOverride", Value = 2},
		},
		["WrapLayerDebugMode"] = {
			{Name = "None", Value = 0},
			{Name = "BoundCage", Value = 1},
			{Name = "LayerCage", Value = 2},
			{Name = "BoundCageAndLinks", Value = 3},
			{Name = "Reference", Value = 4},
			{Name = "Rbf", Value = 5},
			{Name = "OuterCage", Value = 6},
			{Name = "ReferenceMeshAfterMorph", Value = 7},
			{Name = "HSROuterDetail", Value = 8},
			{Name = "HSROuter", Value = 9},
			{Name = "HSRInner", Value = 10},
			{Name = "HSRInnerReverse", Value = 11},
			{Name = "LayerCageFittedToBase", Value = 12},
			{Name = "LayerCageFittedToPrev", Value = 13},
			{Name = "PreWrapDeformerOuterCage", Value = 14},
			{Name = "SkinningTransfer", Value = 15},
		},
		["WrapTargetDebugMode"] = {
			{Name = "None", Value = 0},
			{Name = "TargetCageOriginal", Value = 1},
			{Name = "TargetCageCompressed", Value = 2},
			{Name = "TargetCageInterface", Value = 3},
			{Name = "TargetLayerCageOriginal", Value = 4},
			{Name = "TargetLayerCageCompressed", Value = 5},
			{Name = "TargetLayerInterface", Value = 6},
			{Name = "Rbf", Value = 7},
			{Name = "OuterCageDetail", Value = 8},
			{Name = "PreWrapDeformerCage", Value = 9},
		},
		["ZIndexBehavior"] = {
			{Name = "Global", Value = 0},
			{Name = "Sibling", Value = 1},
		},
	},
	classes = {
		["Object"] = {
			super = nil,
			methods = {
				"GetPropertyChangedSignal",
				"IsA",
				"isA",
			},
			events = {
				"Changed",
			},
			properties = {
				["ClassName"] = "string",
				["className"] = "string",
			},
		},
		["AnimatedImageTrack"] = {
			super = "Object",
			methods = {
				"GetContent",
				"GetFrameNames",
			},
			events = {
			},
			properties = {
				["Duration"] = "float",
				["FrameCount"] = "int",
				["TrackName"] = "string",
			},
		},
		["AnimationNode"] = {
			super = "Object",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Capture"] = {
			super = "Object",
			methods = {
			},
			events = {
			},
			properties = {
				["CaptureTime"] = "DateTime",
				["CaptureType"] = "CaptureType",
				["FilePathString"] = "string",
				["LocalId"] = "string",
				["SourcePlaceId"] = "int64",
				["SourceUniverseId"] = "int64",
			},
		},
		["ScreenshotCapture"] = {
			super = "Capture",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["VideoCapture"] = {
			super = "Capture",
			methods = {
			},
			events = {
			},
			properties = {
				["FilePath"] = "string",
				["TimeLength"] = "double",
			},
		},
		["ConfigSnapshot"] = {
			super = "Object",
			methods = {
				"GetValue",
				"GetValueChangedSignal",
				"Refresh",
			},
			events = {
				"UpdateAvailable",
			},
			properties = {
				["Error"] = "ConfigSnapshotErrorState",
				["Outdated"] = "bool",
			},
		},
		["DataModelDiff"] = {
			super = "Object",
			methods = {
				"GetChangeType",
				"GetIdentities",
				"GetPropertyNames",
			},
			events = {
			},
			properties = {
			},
		},
		["EditableImage"] = {
			super = "Object",
			methods = {
				"Destroy",
				"DrawCircle",
				"DrawImage",
				"DrawImageProjected",
				"DrawImageTransformed",
				"DrawLine",
				"DrawRectangle",
				"DrawTriangle",
				"ReadPixelsBuffer",
				"SampleImageProjected",
				"WritePixelsBuffer",
			},
			events = {
			},
			properties = {
				["ImageData"] = "BinaryString",
				["ImageHolder"] = "NetAssetRef",
				["IsReplicatedCopy"] = "bool",
				["Size"] = "Vector2",
			},
		},
		["EditableMesh"] = {
			super = "Object",
			methods = {
				"AddBone",
				"AddColor",
				"AddFace",
				"AddNormal",
				"AddTriangle",
				"AddUV",
				"AddVertex",
				"BatchAdd",
				"BatchGetFaceAttributes",
				"BatchGetValues",
				"BatchGetVertexAttributes",
				"BatchGetVertexFaceAttributes",
				"BatchRemove",
				"BatchSetFaceAttributes",
				"BatchSetValues",
				"BatchSetVertexFaceAttributes",
				"Clear",
				"Destroy",
				"FindClosestPointOnSurface",
				"FindClosestVertex",
				"FindVerticesWithinSphere",
				"GetAdjacentFaces",
				"GetAdjacentVertices",
				"GetBoneByName",
				"GetBoneCFrame",
				"GetBoneIsVirtual",
				"GetBoneName",
				"GetBoneParent",
				"GetBones",
				"GetCenter",
				"GetColor",
				"GetColorAlpha",
				"GetColors",
				"GetFaceColors",
				"GetFaceNormals",
				"GetFaceUVs",
				"GetFaceVertices",
				"GetFaces",
				"GetFacesWithAttribute",
				"GetFacesWithColor",
				"GetFacesWithNormal",
				"GetFacesWithUV",
				"GetFacsCorrectivePose",
				"GetFacsCorrectivePoses",
				"GetFacsPose",
				"GetFacsPoses",
				"GetNormal",
				"GetNormals",
				"GetPosition",
				"GetSize",
				"GetUV",
				"GetUVs",
				"GetVertexBoneWeights",
				"GetVertexBones",
				"GetVertexColors",
				"GetVertexFaceColor",
				"GetVertexFaceNormal",
				"GetVertexFaceUV",
				"GetVertexFaces",
				"GetVertexNormals",
				"GetVertexUVs",
				"GetVertices",
				"GetVerticesWithAttribute",
				"GetVerticesWithColor",
				"GetVerticesWithNormal",
				"GetVerticesWithUV",
				"IdDebugString",
				"MergeVertices",
				"RaycastLocal",
				"RemoveBone",
				"RemoveFace",
				"RemoveUnused",
				"ResetNormal",
				"SetBoneCFrame",
				"SetBoneIsVirtual",
				"SetBoneName",
				"SetBoneParent",
				"SetColor",
				"SetColorAlpha",
				"SetFaceColors",
				"SetFaceNormals",
				"SetFaceUVs",
				"SetFaceVertices",
				"SetFacsBonePose",
				"SetFacsCorrectivePose",
				"SetFacsPose",
				"SetNormal",
				"SetPosition",
				"SetUV",
				"SetVertexBoneWeights",
				"SetVertexBones",
				"SetVertexFaceColor",
				"SetVertexFaceNormal",
				"SetVertexFaceUV",
				"Triangulate",
			},
			events = {
			},
			properties = {
				["EditableMeshDataHolder"] = "NetAssetRef",
				["FixedSize"] = "bool",
				["IsReplicatedCopy"] = "bool",
				["MeshData"] = "SharedString",
			},
		},
		["ExecutedRemoteCommand"] = {
			super = "Object",
			methods = {
				"RunMoreCode",
				"SendUpdate",
				"Stop",
			},
			events = {
				"ReceivedUpdate",
			},
			properties = {
			},
		},
		["Instance"] = {
			super = "Object",
			methods = {
				"AddTag",
				"ClearAllChildren",
				"Clone",
				"Destroy",
				"FindFirstAncestor",
				"FindFirstAncestorOfClass",
				"FindFirstAncestorWhichIsA",
				"FindFirstChild",
				"FindFirstChildOfClass",
				"FindFirstChildWhichIsA",
				"FindFirstDescendant",
				"GetActor",
				"GetAttribute",
				"GetAttributeChangedSignal",
				"GetAttributes",
				"GetChildren",
				"GetDebugId",
				"GetDescendants",
				"GetFullName",
				"GetStyled",
				"GetStyledPropertyChangedSignal",
				"GetTags",
				"HasTag",
				"IsAncestorOf",
				"IsDescendantOf",
				"IsPropertyModified",
				"QueryDescendants",
				"Remove",
				"RemoveTag",
				"ResetPropertyToDefault",
				"SetAttribute",
				"WaitForChild",
				"children",
				"clone",
				"destroy",
				"findFirstChild",
				"getChildren",
				"isDescendantOf",
				"remove",
			},
			events = {
				"AncestryChanged",
				"AttributeChanged",
				"ChildAdded",
				"ChildRemoved",
				"DescendantAdded",
				"DescendantRemoving",
				"Destroying",
				"StyledPropertiesChanged",
				"childAdded",
			},
			properties = {
				["Archivable"] = "bool",
				["Attributes"] = "string",
				["AttributesReplicate"] = "string",
				["AttributesSerialize"] = "BinaryString",
				["Capabilities"] = "SecurityCapabilities",
				["DataCost"] = "int",
				["DefinesCapabilities"] = "bool",
				["HistoryId"] = "UniqueId",
				["IsInSandbox"] = "bool",
				["Name"] = "string",
				["Parent"] = "Instance",
				["PredictionMode"] = "PredictionMode",
				["PropertyStatusStudio"] = "PropertyStatus",
				["RobloxLocked"] = "bool",
				["Sandboxed"] = "bool",
				["SerializedOverrides"] = "BinaryString",
				["SourceAssetId"] = "int64",
				["Tags"] = "SharedString",
				["UniqueId"] = "UniqueId",
				["archivable"] = "bool",
				["numExpectedDirectChildren"] = "int",
			},
		},
		["AccessoryDescription"] = {
			super = "Instance",
			methods = {
				"GetAppliedInstance",
			},
			events = {
			},
			properties = {
				["AccessoryType"] = "AccessoryType",
				["AssetId"] = "int64",
				["Instance"] = "Instance",
				["IsLayered"] = "bool",
				["Order"] = "int",
				["Position"] = "Vector3",
				["Puffiness"] = "float",
				["Rotation"] = "Vector3",
				["Scale"] = "Vector3",
			},
		},
		["AccountService"] = {
			super = "Instance",
			methods = {
				"DeviceAccessTokenAvailable",
				"DeviceIntegrityAvailable",
				"GetDeviceIntegrityToken",
				"MagicLogin",
				"GetCredentialsHeaders",
				"GetDeviceAccessToken",
				"GetDeviceIntegrityTokenYield",
			},
			events = {
				"MagicLoginEvent",
			},
			properties = {
			},
		},
		["Accoutrement"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AttachmentForward"] = "Vector3",
				["AttachmentPoint"] = "CFrame",
				["AttachmentPos"] = "Vector3",
				["AttachmentRight"] = "Vector3",
				["AttachmentUp"] = "Vector3",
				["BackendAccoutrementState"] = "int",
			},
		},
		["Accessory"] = {
			super = "Accoutrement",
			methods = {
			},
			events = {
			},
			properties = {
				["AccessoryType"] = "AccessoryType",
			},
		},
		["Hat"] = {
			super = "Accoutrement",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["AchievementService"] = {
			super = "Instance",
			methods = {
				"IsAvailable",
				"GrantAchievement",
				"HasAchieved",
			},
			events = {
			},
			properties = {
			},
		},
		["ActivityHistoryEventService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"WriteActivityHistoryEventFromStudio",
			},
			properties = {
			},
		},
		["AdPlacement"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ActivationInstance"] = "Instance",
				["AdFormat"] = "AdFormat",
				["PlacementId"] = "int64",
				["RewardId"] = "string",
				["RewardImageContent"] = "Content",
				["RewardName"] = "string",
				["Visible"] = "bool",
			},
		},
		["AdPortal"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["PortalInvalidReason"] = "string",
				["PortalVersion"] = "int64",
				["Status"] = "AdUnitStatus",
			},
		},
		["AdService"] = {
			super = "Instance",
			methods = {
				"CreateAdRewardFromDevProductId",
				"GetAdTeleportInfo",
				"GetReportAdInfo",
				"GetUniversalAppAdsEligibility",
				"HandleWhyThisAdClicked",
				"HideEudsaDisclosure",
				"IsAdLoaded",
				"OnDemandVideoCompleteFromUI",
				"RegisterDisclosureButton",
				"RegisterImpressionSource",
				"ReturnToPublisherExperience",
				"SetAdGuiInteractivityHandlerInitialized",
				"ShowVideoAd",
				"SubmitAdNotification",
				"UnregisterAdOpportunity",
				"GetAdAvailabilityNowAsync",
				"GetAdAvailabilityNowForUniverseAsync",
				"GetCampaignEligibilityAsync",
				"RegisterAdOpportunityAsync",
				"ShowRewardedVideoAdAsync",
				"ShowRewardedVideoAdAtClientAsync",
			},
			events = {
				"AdTeleportEnded",
				"AdTeleportInitiated",
				"CampaignEligibilityResponseFailureSignalFromClient",
				"CampaignEligibilityResponseSuccessSignalFromClient",
				"GetCampaignEligibilitySignalFromServer",
				"ReportImpressionSignal",
				"ReportTeleportSignal",
				"RewardedVideoAdEnded",
				"RewardedVideoAdStarted",
				"ServeAdResponseSignal",
				"ServeAdSignal",
				"ShowDynamicEudsaDisclosure",
				"ShowReportAdPopup",
				"VideoAdClosed",
				"adGuiRegisterUI",
				"rewardedVideoAdPlayServerToClient",
				"rewardedVideoAdPlayServerToClientWithPlacement",
				"rewardedVideoAdResultClientToServer",
			},
			properties = {
				["OnImmersiveBrandedAdDisclosureButtonActivated"] = true,
				["onDemandVideoPlayInUI"] = true,
			},
		},
		["AdvancedDragger"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["AnalyticsService"] = {
			super = "Instance",
			methods = {
				"FireCustomEvent",
				"FireEvent",
				"FireInGameEconomyEvent",
				"FireLogEvent",
				"FirePlayerProgressionEvent",
				"GetDurationLoggerTimestamp",
				"LogCustomEvent",
				"LogEconomyEvent",
				"LogFunnelStepEvent",
				"LogJourneyEvent",
				"LogOnboardingFunnelStepEvent",
				"LogProgressionCompleteEvent",
				"LogProgressionEvent",
				"LogProgressionFailEvent",
				"LogProgressionStartEvent",
				"GetPlayerSegmentsAsync",
			},
			events = {
			},
			properties = {
				["ApiKey"] = "string",
			},
		},
		["AnimatedImageService"] = {
			super = "Instance",
			methods = {
				"GetFrameNames",
				"GetTrack",
				"GetTracksChanged",
				"Prewarm",
				"UnloadTracks",
			},
			events = {
			},
			properties = {
			},
		},
		["Animation"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AnimationContent"] = "Content",
				["AnimationId"] = "ContentId",
			},
		},
		["AnimationClip"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Guid"] = "string",
				["GuidBinaryString"] = "BinaryString",
				["Length"] = "float",
				["Loop"] = "bool",
				["Priority"] = "AnimationPriority",
			},
		},
		["AnimationGraphDefinition"] = {
			super = "AnimationClip",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CurveAnimation"] = {
			super = "AnimationClip",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["KeyframeSequence"] = {
			super = "AnimationClip",
			methods = {
				"AddKeyframe",
				"GetKeyframes",
				"RemoveKeyframe",
			},
			events = {
			},
			properties = {
				["AuthoredHipHeight"] = "float",
			},
		},
		["AnimationClipProvider"] = {
			super = "Instance",
			methods = {
				"GetAnimationClip",
				"GetAnimationClipById",
				"GetAnimationNodeDefinition",
				"GetAnimationNodeTypes",
				"GetMemStats",
				"RegisterActiveAnimationClip",
				"RegisterAnimationClip",
				"GetAnimationClipAsync",
				"GetAnimations",
				"GetAnimationsAsync",
				"GetClipEvaluatorAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["AnimationController"] = {
			super = "Instance",
			methods = {
				"GetPlayingAnimationTracks",
				"LoadAnimation",
			},
			events = {
				"AnimationPlayed",
			},
			properties = {
			},
		},
		["AnimationFromVideoCreatorService"] = {
			super = "Instance",
			methods = {
				"CreateJob",
				"DownloadJobResult",
				"FullProcess",
				"GetJobStatus",
			},
			events = {
			},
			properties = {
			},
		},
		["AnimationFromVideoCreatorStudioService"] = {
			super = "Instance",
			methods = {
				"IsAgeRestricted",
				"CreateAnimationByUploadingVideo",
				"ImportVideoWithPrompt",
			},
			events = {
			},
			properties = {
			},
		},
		["AnimationNodeDefinition"] = {
			super = "Instance",
			methods = {
				"AddInputPin",
				"GetOrderedInputPinNames",
				"RemoveInputPin",
				"SetOrderedInputPinNames",
			},
			events = {
				"InputPinsChanged",
			},
			properties = {
				["InputPinData"] = "BinaryString",
				["NodeId"] = "string",
				["NodeType"] = "AnimationNodeType",
			},
		},
		["AnimationRigData"] = {
			super = "Instance",
			methods = {
				"Dump",
				"GetLabels",
				"GetNames",
				"GetParents",
				"GetPostTransforms",
				"GetPreTransforms",
				"GetTransforms",
				"IsValidR15",
				"IsValidR15Plus",
				"LoadFromHumanoid",
				"LoadFromModel",
			},
			events = {
			},
			properties = {
				["Generic"] = "BinaryString",
				["label"] = "BinaryString",
				["name"] = "BinaryString",
				["parent"] = "BinaryString",
				["postTransform"] = "BinaryString",
				["preTransform"] = "BinaryString",
				["transform"] = "BinaryString",
			},
		},
		["AnimationStreamTrack"] = {
			super = "Instance",
			methods = {
				"AdjustWeight",
				"GetActive",
				"GetTrackerData",
				"Play",
				"Stop",
				"TogglePause",
			},
			events = {
				"Stopped",
			},
			properties = {
				["Animation"] = "TrackerStreamAnimation",
				["FACSDataLod"] = "FACSDataLod",
				["IsPlaying"] = "bool",
				["Priority"] = "AnimationPriority",
				["WeightCurrent"] = "float",
				["WeightTarget"] = "float",
			},
		},
		["AnimationTrack"] = {
			super = "Instance",
			methods = {
				"AdjustSpeed",
				"AdjustWeight",
				"GetDebugData",
				"GetMarkerReachedSignal",
				"GetParameter",
				"GetParameterDefaults",
				"GetTargetInstance",
				"GetTargetNames",
				"GetTimeOfKeyframe",
				"Play",
				"ResetGraph",
				"SetParameter",
				"SetTargetInstance",
				"Stop",
				"UpdateGraphNodeProperty",
			},
			events = {
				"DidLoop",
				"Ended",
				"KeyframeReached",
				"ParameterChanged",
				"Stopped",
			},
			properties = {
				["Animation"] = "Animation",
				["IsPlaying"] = "bool",
				["Length"] = "float",
				["Looped"] = "bool",
				["Priority"] = "AnimationPriority",
				["Speed"] = "float",
				["TimePosition"] = "float",
				["WeightCurrent"] = "float",
				["WeightTarget"] = "float",
			},
		},
		["AnimationValueNodeDefinition"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["NodeId"] = "string",
				["NodeType"] = "AnimationValueNodeType",
			},
		},
		["AnimationValueOutputDefinition"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Animator"] = {
			super = "Instance",
			methods = {
				"ApplyJointVelocities",
				"GetPlayingAnimationTracks",
				"GetPlayingAnimationTracksCoreScript",
				"GetTrackByAnimationId",
				"LoadAnimation",
				"LoadAnimationCoreScript",
				"LoadStreamAnimation",
				"LoadStreamAnimationForSelfieView_deprecated",
				"LoadStreamAnimationV2",
				"RegisterEvaluationParallelCallback",
				"StepAnimations",
				"StepAnimationsInternal",
				"SynchronizeWith",
			},
			events = {
				"AnimationPlayed",
				"AnimationPlayedCoreScript",
				"AnimationStreamTrackPlayed",
				"OnCombinedUpdate",
				"OnGraphParameterUpdate",
				"OnStreamingUpdated2",
				"StreamSyncRequest",
			},
			properties = {
				["AnimTrackMetadata0"] = "AnimTrackMetadata",
				["AnimTrackMetadata1"] = "AnimTrackMetadata",
				["AnimTrackMetadata10"] = "AnimTrackMetadata",
				["AnimTrackMetadata11"] = "AnimTrackMetadata",
				["AnimTrackMetadata12"] = "AnimTrackMetadata",
				["AnimTrackMetadata13"] = "AnimTrackMetadata",
				["AnimTrackMetadata14"] = "AnimTrackMetadata",
				["AnimTrackMetadata15"] = "AnimTrackMetadata",
				["AnimTrackMetadata2"] = "AnimTrackMetadata",
				["AnimTrackMetadata3"] = "AnimTrackMetadata",
				["AnimTrackMetadata4"] = "AnimTrackMetadata",
				["AnimTrackMetadata5"] = "AnimTrackMetadata",
				["AnimTrackMetadata6"] = "AnimTrackMetadata",
				["AnimTrackMetadata7"] = "AnimTrackMetadata",
				["AnimTrackMetadata8"] = "AnimTrackMetadata",
				["AnimTrackMetadata9"] = "AnimTrackMetadata",
				["AnimTrackPlayState0"] = "AnimTrackPlayState",
				["AnimTrackPlayState1"] = "AnimTrackPlayState",
				["AnimTrackPlayState10"] = "AnimTrackPlayState",
				["AnimTrackPlayState11"] = "AnimTrackPlayState",
				["AnimTrackPlayState12"] = "AnimTrackPlayState",
				["AnimTrackPlayState13"] = "AnimTrackPlayState",
				["AnimTrackPlayState14"] = "AnimTrackPlayState",
				["AnimTrackPlayState15"] = "AnimTrackPlayState",
				["AnimTrackPlayState2"] = "AnimTrackPlayState",
				["AnimTrackPlayState3"] = "AnimTrackPlayState",
				["AnimTrackPlayState4"] = "AnimTrackPlayState",
				["AnimTrackPlayState5"] = "AnimTrackPlayState",
				["AnimTrackPlayState6"] = "AnimTrackPlayState",
				["AnimTrackPlayState7"] = "AnimTrackPlayState",
				["AnimTrackPlayState8"] = "AnimTrackPlayState",
				["AnimTrackPlayState9"] = "AnimTrackPlayState",
				["AnimTrackWeight0"] = "AnimTrackWeight",
				["AnimTrackWeight1"] = "AnimTrackWeight",
				["AnimTrackWeight10"] = "AnimTrackWeight",
				["AnimTrackWeight11"] = "AnimTrackWeight",
				["AnimTrackWeight12"] = "AnimTrackWeight",
				["AnimTrackWeight13"] = "AnimTrackWeight",
				["AnimTrackWeight14"] = "AnimTrackWeight",
				["AnimTrackWeight15"] = "AnimTrackWeight",
				["AnimTrackWeight2"] = "AnimTrackWeight",
				["AnimTrackWeight3"] = "AnimTrackWeight",
				["AnimTrackWeight4"] = "AnimTrackWeight",
				["AnimTrackWeight5"] = "AnimTrackWeight",
				["AnimTrackWeight6"] = "AnimTrackWeight",
				["AnimTrackWeight7"] = "AnimTrackWeight",
				["AnimTrackWeight8"] = "AnimTrackWeight",
				["AnimTrackWeight9"] = "AnimTrackWeight",
				["AnimationId0"] = "int64",
				["AnimationId1"] = "int64",
				["AnimationId10"] = "int64",
				["AnimationId11"] = "int64",
				["AnimationId12"] = "int64",
				["AnimationId13"] = "int64",
				["AnimationId14"] = "int64",
				["AnimationId15"] = "int64",
				["AnimationId2"] = "int64",
				["AnimationId3"] = "int64",
				["AnimationId4"] = "int64",
				["AnimationId5"] = "int64",
				["AnimationId6"] = "int64",
				["AnimationId7"] = "int64",
				["AnimationId8"] = "int64",
				["AnimationId9"] = "int64",
				["EvaluationThrottled"] = "bool",
				["FacsReplicationData"] = "FacsReplicationData",
				["PreferLodEnabled"] = "bool",
				["RootMotion"] = "CFrame",
				["RootMotionWeight"] = "float",
			},
		},
		["Annotation"] = {
			super = "Instance",
			methods = {
				"GetRequests",
				"GetStringUniqueId",
				"IsThreadParent",
			},
			events = {
				"RequestCompleted",
				"RequestInitiated",
			},
			properties = {
				["AuthorColor3"] = "Color3",
				["AuthorId"] = "int64",
				["ChannelId"] = "string",
				["Contents"] = "string",
				["CreationTimeUnix"] = "int64",
				["LastModifiedTimeUnix"] = "int64",
				["LoadingReplies"] = "bool",
				["MessageId"] = "string",
				["ReplyCount"] = "int64",
				["Resolved"] = "bool",
				["TaggedUsers"] = "string",
			},
		},
		["WorkspaceAnnotation"] = {
			super = "Annotation",
			methods = {
				"GetAbsolutePosition",
				"SetAdorneeOffsetFromAbsolutePosition",
			},
			events = {
			},
			properties = {
				["Adornee"] = "PVInstance",
				["AdorneeOffset"] = "Vector3",
			},
		},
		["AnnotationsService"] = {
			super = "Instance",
			methods = {
				"CreateAnnotation",
				"CreateOrUpdatePlacePreference",
				"DeleteAnnotation",
				"EditAnnotation",
				"GetAnnotationThreads",
				"GetPlacePreference",
				"LoadAnnotationReplies",
				"LoadAnnotations",
				"LoadResolvedAnnotations",
				"ResolveAnnotation",
				"CreateOrUpdateChannelPreferenceAsync",
				"CreateOrUpdatePlacePreferenceAsync",
				"GetChannelPreferenceAsync",
				"GetPlacePreferenceAsync",
			},
			events = {
				"AnnotationAdded",
				"AnnotationDeleted",
				"AnnotationEdited",
				"AnnotationResolved",
				"ServerLoadAnnotationReplies",
				"ServerLoadAnnotations",
				"ServerLoadResolvedAnnotations",
			},
			properties = {
				["AnnotationsLoadingStatus"] = "AnnotationRequestStatus",
				["AnnotationsVisible"] = "bool",
				["Hovered"] = "Annotation",
				["Mode"] = "AnnotationEditingMode",
				["ResolvedLoadingStatus"] = "AnnotationRequestStatus",
				["Selected"] = "Annotation",
			},
		},
		["AppAgeSignalsService"] = {
			super = "Instance",
			methods = {
				"IsAvailable",
				"GetAppAgeSignalsAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["AppLifecycleObserverService"] = {
			super = "Instance",
			methods = {
				"GetCurrentState",
				"IsDidDetachSupported",
				"TriggerOnLandingPageMount",
				"TriggerOnLuaAppInteractive",
				"TriggerOnLuaAppReadyToRender",
				"TriggerOnPageMilestone",
			},
			events = {
				"OnBecomeActive",
				"OnDetach",
				"OnHide",
				"OnResignActive",
				"OnStart",
				"OnUnhide",
			},
			properties = {
			},
		},
		["AppRatingPromptService"] = {
			super = "Instance",
			methods = {
				"isAppRatingPromptAvailable",
				"showAppRatingPrompt",
			},
			events = {
				"OnGameLeft",
			},
			properties = {
			},
		},
		["AppUpdateService"] = {
			super = "Instance",
			methods = {
				"CanPerformBinaryUpdate",
				"CheckForUpdate",
				"GetProtocolLaunchUpdateName",
				"GetProtocolLaunchUpdateType",
				"PerformManagedUpdate",
			},
			events = {
			},
			properties = {
			},
		},
		["AssetCounterService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["AssetDeliveryProxy"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Interface"] = "string",
				["Port"] = "int",
				["StartServer"] = "bool",
			},
		},
		["AssetImportService"] = {
			super = "Instance",
			methods = {
				"GetAllPresets",
				"GetPreset",
				"RemovePreset",
				"SavePreset",
				"StartSessionWithPath",
				"StartSingleFileWatch",
				"StopSingleFileWatch",
				"GetFilesInDirAsync",
				"PickFileWithPromptAsync",
				"PickImageFileWithPrompt",
				"PickMeshFileWithPrompt",
				"PickMultipleFilesWithPrompt",
				"StartSessionWithPathAsync",
				"UploadAssetFromContentAsync",
				"UploadAssetFromPathAsync",
				"UploadVersionedAssetFromContentAsync",
				"UploadVersionedAssetFromPathAsync",
			},
			events = {
				"SingleFileChanged",
				"StartSingleMeshImport",
			},
			properties = {
			},
		},
		["AssetManagerService"] = {
			super = "Instance",
			methods = {
				"GetMeshIdFromAliasName",
				"GetMeshIdFromAssetId",
				"GetTextureIdFromAliasName",
				"GetTextureIdFromAssetId",
				"InsertAudio",
				"InsertImage",
				"InsertImages",
				"InsertMesh",
				"InsertMeshesWithLocation",
				"InsertModel",
				"InsertPackage",
				"InsertVideo",
				"OpenPlace",
				"ShowPackageDetails",
				"UpdateAllPackages",
				"ViewPackageOnWebsite",
				"AddNewPlace",
				"CreateAlias",
				"DeleteAlias",
				"RemovePlace",
				"RenameAlias",
				"RenameModel",
				"RenamePlace",
			},
			events = {
				"AssetImportedSignal",
				"ImportSessionFinished",
				"ImportSessionStarted",
			},
			properties = {
			},
		},
		["AssetPatchSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ContentId"] = "string",
				["OutputPath"] = "string",
				["PatchId"] = "string",
			},
		},
		["AssetQualityService"] = {
			super = "Instance",
			methods = {
				"FetchAssetQualitySummaryFromGltfAsync",
				"FetchAssetQualitySummaryFromJobIdAsync",
				"FetchAssetQualityValidationEntriesFromModelsAsync",
				"FetchAssetQualityValidationRawFromModelsAsync",
				"FetchAssetQualityVisualizationDataFromUrlAsync",
				"GenerateAssetQualityGltfFromInstanceAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["AssetService"] = {
			super = "Instance",
			methods = {
				"CreateEditableImage",
				"CreateEditableMesh",
				"DeserializeInstance",
				"GetOpaqueContentMetadataMap",
				"CachePartOperationsAsync",
				"CanEditAssetAsync",
				"ComposeDecalAsync",
				"CreateAssetAsync",
				"CreateAssetVersionAsync",
				"CreateDataModelContentAsync",
				"CreateDecalAsync",
				"CreateEditableImageAsync",
				"CreateEditableImageFromDownloadAsync",
				"CreateEditableMeshAsync",
				"CreateMeshPartAsync",
				"CreatePlaceAsync",
				"CreatePlaceInPlayerInventoryAsync",
				"CreateSurfaceAppearanceAsync",
				"CreateTextureAsync",
				"GetAssetIdsForPackage",
				"GetAssetIdsForPackageAsync",
				"GetAudioMetadataAsync",
				"GetBundleDetailsAsync",
				"GetCreatorAssetID",
				"GetGamePlacesAsync",
				"LoadAssetAsync",
				"PromptCreatePlatformContentAsync",
				"PromptImportAnimationClipFromVideoAsync",
				"SavePlaceAsync",
				"SearchAudio",
				"SearchAudioAsync",
			},
			events = {
				"AudioMetadataFailedResponse",
				"AudioMetadataRequest",
				"AudioMetadataResponse",
				"OpenPublishResultModal",
			},
			properties = {
				["AllowInsertFreeAssets"] = "bool",
			},
		},
		["Atmosphere"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["Decay"] = "Color3",
				["Density"] = "float",
				["Glare"] = "float",
				["Haze"] = "float",
				["Offset"] = "float",
			},
		},
		["Attachment"] = {
			super = "Instance",
			methods = {
				"GetAxis",
				"GetConstraints",
				"GetSecondaryAxis",
				"SetAxis",
				"SetSecondaryAxis",
			},
			events = {
			},
			properties = {
				["Axis"] = "Vector3",
				["CFrame"] = "CFrame",
				["Orientation"] = "Vector3",
				["Position"] = "Vector3",
				["Rotation"] = "Vector3",
				["SecondaryAxis"] = "Vector3",
				["Visible"] = "bool",
				["WorldAxis"] = "Vector3",
				["WorldCFrame"] = "CFrame",
				["WorldOrientation"] = "Vector3",
				["WorldPosition"] = "Vector3",
				["WorldRotation"] = "Vector3",
				["WorldSecondaryAxis"] = "Vector3",
			},
		},
		["Bone"] = {
			super = "Attachment",
			methods = {
			},
			events = {
			},
			properties = {
				["Transform"] = "CFrame",
				["TransformedCFrame"] = "CFrame",
				["TransformedWorldCFrame"] = "CFrame",
			},
		},
		["AudioAnalyzer"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"GetSpectrum",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["PeakLevel"] = "float",
				["RmsLevel"] = "float",
				["SpectrumEnabled"] = "bool",
				["WindowSize"] = "AudioWindowSize",
			},
		},
		["AudioChannelMixer"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Layout"] = "AudioChannelLayout",
			},
		},
		["AudioChannelSplitter"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Layout"] = "AudioChannelLayout",
			},
		},
		["AudioChorus"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Depth"] = "float",
				["Mix"] = "float",
				["Rate"] = "float",
			},
		},
		["AudioCompressor"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Attack"] = "float",
				["Bypass"] = "bool",
				["Editor"] = "bool",
				["MakeupGain"] = "float",
				["Ratio"] = "float",
				["Release"] = "float",
				["Threshold"] = "float",
			},
		},
		["AudioDeviceInput"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"GetUserIdAccessList",
				"SetUserIdAccessList",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["AccessList"] = "BinaryString",
				["AccessType"] = "AccessModifierType",
				["Active"] = "bool",
				["DictationEnabled"] = "bool",
				["EchoCancellation"] = "bool",
				["GainControl"] = "bool",
				["IsReady"] = "bool",
				["Muted"] = "bool",
				["MutedByLocalUser"] = "bool",
				["NoiseSuppression"] = "bool",
				["Player"] = "Player",
				["Volume"] = "float",
			},
		},
		["AudioDeviceOutput"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Player"] = "Player",
			},
		},
		["AudioDistortion"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Level"] = "float",
			},
		},
		["AudioEcho"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Reset",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["DelayTime"] = "float",
				["DryLevel"] = "float",
				["Feedback"] = "float",
				["RampTime"] = "float",
				["WetLevel"] = "float",
			},
		},
		["AudioEmitter"] = {
			super = "Instance",
			methods = {
				"GetAngleAttenuation",
				"GetAudibilityFor",
				"GetConnectedWires",
				"GetDistanceAttenuation",
				"GetInputPins",
				"GetInteractingListeners",
				"GetOutputPins",
				"SetAngleAttenuation",
				"SetDistanceAttenuation",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["AcousticSimulationEnabled"] = "bool",
				["AngleAttenuation"] = "BinaryString",
				["AudioInteractionGroup"] = "string",
				["DiffractionEnabled"] = "SimulationMode",
				["DistanceAttenuation"] = "BinaryString",
				["DistanceAttenuationBounds"] = "NumberRange",
				["DistanceAttenuationMode"] = "DistanceAttenuationMode",
				["OcclusionEnabled"] = "SimulationMode",
				["PositionInstance"] = "Instance",
				["PositionType"] = "EmitterPositionType",
				["ReverbEnabled"] = "SimulationMode",
				["SimulationFidelity"] = "AudioSimulationFidelity",
			},
		},
		["AudioEqualizer"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Editor"] = "bool",
				["HighGain"] = "float",
				["LowGain"] = "float",
				["MidGain"] = "float",
				["MidRange"] = "NumberRange",
			},
		},
		["AudioFader"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Volume"] = "float",
			},
		},
		["AudioFilter"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetGainAt",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Editor"] = "bool",
				["FilterType"] = "AudioFilterType",
				["Frequency"] = "float",
				["Gain"] = "float",
				["Q"] = "float",
			},
		},
		["AudioFlanger"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Depth"] = "float",
				["Mix"] = "float",
				["Rate"] = "float",
			},
		},
		["AudioFocusService"] = {
			super = "Instance",
			methods = {
				"AcquireFocus",
				"GetFocusedContextId",
				"GetRegisteredContexts",
				"RegisterContextIdFromLua",
				"RequestFocus",
			},
			events = {
				"OnContextRegistered",
				"OnContextUnregistered",
				"OnDeafenVoiceAudio",
				"OnUndeafenVoiceAudio",
			},
			properties = {
			},
		},
		["AudioGate"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Reset",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Attack"] = "float",
				["Bypass"] = "bool",
				["Release"] = "float",
				["Threshold"] = "NumberRange",
			},
		},
		["AudioLimiter"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Editor"] = "bool",
				["MaxLevel"] = "float",
				["Release"] = "float",
			},
		},
		["AudioListener"] = {
			super = "Instance",
			methods = {
				"GetAngleAttenuation",
				"GetAudibilityFor",
				"GetConnectedWires",
				"GetDistanceAttenuation",
				"GetInputPins",
				"GetInteractingEmitters",
				"GetOutputPins",
				"Reset",
				"SetAngleAttenuation",
				"SetDistanceAttenuation",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["AcousticSimulationEnabled"] = "bool",
				["AngleAttenuation"] = "BinaryString",
				["AudioInteractionGroup"] = "string",
				["DiffractionEnabled"] = "SimulationMode",
				["DistanceAttenuation"] = "BinaryString",
				["OcclusionEnabled"] = "SimulationMode",
				["PositionInstance"] = "Instance",
				["PositionType"] = "ListenerPositionType",
				["ReverbEnabled"] = "SimulationMode",
				["SimulationFidelity"] = "AudioSimulationFidelity",
			},
		},
		["AudioPitchShifter"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Pitch"] = "float",
				["WindowSize"] = "AudioWindowSize",
			},
		},
		["AudioPlayer"] = {
			super = "Instance",
			methods = {
				"Cancel",
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Play",
				"Stop",
				"GetWaveformAsync",
			},
			events = {
				"Ended",
				"Looped",
				"WiringChanged",
			},
			properties = {
				["Asset"] = "ContentId",
				["AssetId"] = "string",
				["AssetRepresentation"] = "AssetRepresentation",
				["AudioContent"] = "Content",
				["AutoLoad"] = "bool",
				["AutoPlay"] = "bool",
				["IsPlaying"] = "bool",
				["IsReady"] = "bool",
				["LoopRegion"] = "NumberRange",
				["Looping"] = "bool",
				["PlaybackRegion"] = "NumberRange",
				["PlaybackSpeed"] = "double",
				["TimeLength"] = "double",
				["TimePosition"] = "double",
				["Volume"] = "float",
			},
		},
		["AudioRecorder"] = {
			super = "Instance",
			methods = {
				"Clear",
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"GetTemporaryContent",
				"Stop",
				"CanRecordAsync",
				"GetUnrecordableInstancesAsync",
				"RecordAsync",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["IsRecording"] = "bool",
				["TimeLength"] = "double",
			},
		},
		["AudioReverb"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Reset",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["DecayRatio"] = "float",
				["DecayTime"] = "float",
				["Density"] = "float",
				["Diffusion"] = "float",
				["DryLevel"] = "float",
				["EarlyDelayTime"] = "float",
				["HighCutFrequency"] = "float",
				["LateDelayTime"] = "float",
				["LowShelfFrequency"] = "float",
				["LowShelfGain"] = "float",
				["ReferenceFrequency"] = "float",
				["WetLevel"] = "float",
			},
		},
		["AudioSearchParams"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Album"] = "string",
				["Artist"] = "string",
				["AudioSubType"] = "AudioSubType",
				["AudioSubtype"] = "AudioSubType",
				["MaxDuration"] = "int",
				["MinDuration"] = "int",
				["SearchKeyword"] = "string",
				["Tag"] = "string",
				["Title"] = "string",
			},
		},
		["AudioSpeechToText"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["DictationEnabled"] = "bool",
				["DisableVoiceDetection"] = "bool",
				["EnableVolumeCheck"] = "bool",
				["Enabled"] = "bool",
				["Text"] = "string",
				["VoiceDetected"] = "bool",
				["VoiceDetectedOverride"] = "bool",
			},
		},
		["AudioTextToSpeech"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Pause",
				"Play",
				"Unload",
				"GetWaveformAsync",
				"LoadAsync",
				"LoadPlatformAsync",
			},
			events = {
				"Ended",
				"Looped",
				"WiringChanged",
			},
			properties = {
				["IsLoaded"] = "bool",
				["IsPlaying"] = "bool",
				["Looping"] = "bool",
				["Pitch"] = "float",
				["PlaybackSpeed"] = "float",
				["Speed"] = "float",
				["Text"] = "string",
				["TimeLength"] = "double",
				["TimePosition"] = "double",
				["VoiceId"] = "string",
				["Volume"] = "float",
			},
		},
		["AudioTremolo"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Bypass"] = "bool",
				["Depth"] = "float",
				["Duty"] = "float",
				["Frequency"] = "float",
				["Shape"] = "float",
				["Skew"] = "float",
				["Square"] = "float",
			},
		},
		["AudioWindSynthesizer"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["Enabled"] = "bool",
				["PositionInstance"] = "Instance",
				["PositionType"] = "AudioPositionType",
				["Profile"] = "WindSoundProfile",
				["Volume"] = "float",
			},
		},
		["AuroraScriptObject"] = {
			super = "Instance",
			methods = {
				"GetCurrentState",
				"SetStateFieldValue",
			},
			events = {
			},
			properties = {
				["BehaviorWeak"] = "AuroraScript",
				["BoundInstanceWeak"] = "Instance",
				["FrameId"] = "int",
				["LODLevel"] = "int",
				["MaxFrequency"] = "int",
				["PriorFrameInvoked"] = "int",
			},
		},
		["AuroraScriptService"] = {
			super = "Instance",
			methods = {
				"FindBinding",
				"FindBindings",
				"GetAllCollections",
				"GetLocalFrameId",
				"SendMessage",
				"getBehaviorObjects",
				"getBehaviors",
				"getBehaviorsForInstance",
				"getInstancesForBehavior",
			},
			events = {
			},
			properties = {
			},
		},
		["AuroraService"] = {
			super = "Instance",
			methods = {
				"GetPredictedInstances",
				"GetRemoteWorldStepId",
				"GetServerView",
				"GetWorldStepId",
				"IsInstancePredicted",
				"PlayInputRecording",
				"SetReplicationLag",
				"ShowDebugVisualizer",
				"StartInputRecording",
				"StartPrediction",
				"StepPhysics",
				"StopInputRecording",
				"StopPrediction",
				"UpdateProperties",
			},
			events = {
				"FixedRateTick",
				"Step",
			},
			properties = {
				["BufferFullInputCount"] = "int",
				["HashRoundingPoint"] = "double",
				["IgnoreRotation"] = "bool",
				["InputDropRate"] = "float",
				["LockStepIdOffset"] = "bool",
				["OutOfOrderInputCount"] = "int",
				["RCCHeartbeatFPS"] = "double",
				["RollbackOffset"] = "int",
				["TooOldInputCount"] = "int",
			},
		},
		["AvatarAbilityRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CharacterControllerMode"] = "AvatarSettingsCharacterControllerMode",
				["EnableClimbing"] = "bool",
				["EnableCrouching"] = "bool",
				["EnableFallingDown"] = "bool",
				["EnableGettingUp"] = "bool",
				["EnableHolding"] = "bool",
				["EnableJumping"] = "bool",
				["EnableReaching"] = "bool",
				["EnableRunning"] = "bool",
				["EnableSitting"] = "bool",
				["EnableSprinting"] = "bool",
				["EnableSwimming"] = "bool",
				["EnableTurning"] = "bool",
			},
		},
		["AvatarAccessoryRules"] = {
			super = "Instance",
			methods = {
				"willRemoveAccessory",
			},
			events = {
			},
			properties = {
				["AccessoryMode"] = "AvatarSettingsAccessoryMode",
				["CustomAccessoryMode"] = "AvatarSettingsCustomAccessoryMode",
				["CustomBackAccessoryEnabled"] = "bool",
				["CustomBackAccessoryId"] = "int64",
				["CustomFaceAccessoryEnabled"] = "bool",
				["CustomFaceAccessoryId"] = "int64",
				["CustomFrontAccessoryEnabled"] = "bool",
				["CustomFrontAccessoryId"] = "int64",
				["CustomHairAccessoryEnabled"] = "bool",
				["CustomHairAccessoryId"] = "int64",
				["CustomHeadAccessoryEnabled"] = "bool",
				["CustomHeadAccessoryId"] = "int64",
				["CustomNeckAccessoryEnabled"] = "bool",
				["CustomNeckAccessoryId"] = "int64",
				["CustomShoulderAccessoryEnabled"] = "bool",
				["CustomShoulderAccessoryId"] = "int64",
				["CustomWaistAccessoryEnabled"] = "bool",
				["CustomWaistAccessoryId"] = "int64",
				["EnableEmissives"] = "bool",
				["EnableSound"] = "bool",
				["EnableVFX"] = "bool",
				["LimitBounds"] = "Vector3",
				["LimitMethod"] = "AvatarSettingsAccessoryLimitMethod",
			},
		},
		["AvatarAnimationRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AnimationClipsMode"] = "AvatarSettingsAnimationClipsMode",
				["AnimationPacksMode"] = "AvatarSettingsAnimationPacksMode",
				["CustomClimbAnimationEnabled"] = "bool",
				["CustomClimbAnimationId"] = "int64",
				["CustomFallAnimationEnabled"] = "bool",
				["CustomFallAnimationId"] = "int64",
				["CustomIdleAlt1AnimationEnabled"] = "bool",
				["CustomIdleAlt1AnimationId"] = "int64",
				["CustomIdleAlt2AnimationEnabled"] = "bool",
				["CustomIdleAlt2AnimationId"] = "int64",
				["CustomIdleAnimationEnabled"] = "bool",
				["CustomIdleAnimationId"] = "int64",
				["CustomJumpAnimationEnabled"] = "bool",
				["CustomJumpAnimationId"] = "int64",
				["CustomRunAnimationEnabled"] = "bool",
				["CustomRunAnimationId"] = "int64",
				["CustomSwimAnimationEnabled"] = "bool",
				["CustomSwimAnimationId"] = "int64",
				["CustomSwimIdleAnimationEnabled"] = "bool",
				["CustomSwimIdleAnimationId"] = "int64",
				["CustomWalkAnimationEnabled"] = "bool",
				["CustomWalkAnimationId"] = "int64",
			},
		},
		["AvatarBodyRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AppearanceMode"] = "AvatarSettingsAppearanceMode",
				["BuildMode"] = "AvatarSettingsBuildMode",
				["CustomBodyBundleId"] = "int64",
				["CustomBodyType"] = "AvatarSettingsCustomBodyType",
				["CustomBodyTypeScale"] = "NumberRange",
				["CustomEyebrowEnabled"] = "bool",
				["CustomEyebrowId"] = "int64",
				["CustomEyelashEnabled"] = "bool",
				["CustomEyelashId"] = "int64",
				["CustomFaceEnabled"] = "bool",
				["CustomFaceId"] = "int64",
				["CustomHeadEnabled"] = "bool",
				["CustomHeadId"] = "int64",
				["CustomHeadScale"] = "NumberRange",
				["CustomHeight"] = "NumberRange",
				["CustomHeightScale"] = "NumberRange",
				["CustomLeftArmEnabled"] = "bool",
				["CustomLeftArmId"] = "int64",
				["CustomLeftLegEnabled"] = "bool",
				["CustomLeftLegId"] = "int64",
				["CustomMoodEnabled"] = "bool",
				["CustomMoodId"] = "int64",
				["CustomProportionsScale"] = "NumberRange",
				["CustomRightArmEnabled"] = "bool",
				["CustomRightArmId"] = "int64",
				["CustomRightLegEnabled"] = "bool",
				["CustomRightLegId"] = "int64",
				["CustomTorsoEnabled"] = "bool",
				["CustomTorsoId"] = "int64",
				["CustomWidthScale"] = "NumberRange",
				["KeepPlayerHead"] = "bool",
				["ScaleMode"] = "AvatarSettingsScaleMode",
			},
		},
		["AvatarChatService"] = {
			super = "Instance",
			methods = {
				"DebugCounterGet",
				"EnableVoice",
				"IsEnabled",
				"IsPlaceEnabled",
				"IsUniverseEnabled",
				"PollClientFeatures",
				"PollServerFeatures",
				"deviceMeetsRequirementsForFeature",
				"GetClientFeaturesAsync",
				"GetServerFeaturesAsync",
			},
			events = {
				"OnClientFeatures",
				"RefreshClientFeatures",
			},
			properties = {
				["ClientFeatures"] = "int",
				["ClientFeaturesInitialized"] = "bool",
				["ServerFeatures"] = "int",
			},
		},
		["AvatarClothingRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ClothingMode"] = "AvatarSettingsClothingMode",
				["CustomClassicPantsAccessoryEnabled"] = "bool",
				["CustomClassicPantsAccessoryId"] = "int64",
				["CustomClassicShirtsAccessoryEnabled"] = "bool",
				["CustomClassicShirtsAccessoryId"] = "int64",
				["CustomClassicTShirtsAccessoryEnabled"] = "bool",
				["CustomClassicTShirtsAccessoryId"] = "int64",
				["CustomClothingMode"] = "AvatarSettingsCustomClothingMode",
				["CustomDressSkirtAccessoryEnabled"] = "bool",
				["CustomDressSkirtAccessoryId"] = "int64",
				["CustomJacketAccessoryEnabled"] = "bool",
				["CustomJacketAccessoryId"] = "int64",
				["CustomLeftShoesAccessoryEnabled"] = "bool",
				["CustomLeftShoesAccessoryId"] = "int64",
				["CustomPantsAccessoryEnabled"] = "bool",
				["CustomPantsAccessoryId"] = "int64",
				["CustomRightShoesAccessoryEnabled"] = "bool",
				["CustomRightShoesAccessoryId"] = "int64",
				["CustomShirtAccessoryEnabled"] = "bool",
				["CustomShirtAccessoryId"] = "int64",
				["CustomShortsAccessoryEnabled"] = "bool",
				["CustomShortsAccessoryId"] = "int64",
				["CustomSweaterAccessoryEnabled"] = "bool",
				["CustomSweaterAccessoryId"] = "int64",
				["CustomTShirtAccessoryEnabled"] = "bool",
				["CustomTShirtAccessoryId"] = "int64",
				["LimitBounds"] = "Vector3",
			},
		},
		["AvatarCollisionRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CollisionMode"] = "AvatarSettingsCollisionMode",
				["HitAndTouchDetectionMode"] = "AvatarSettingsHitAndTouchDetectionMode",
				["LegacyCollisionMode"] = "AvatarSettingsLegacyCollisionMode",
				["SingleColliderSize"] = "Vector3",
			},
		},
		["AvatarCreationService"] = {
			super = "Instance",
			methods = {
				"DeserializeAvatarModel",
				"GetValidationRules",
				"HandleSelfieConsentResult",
				"HandleSelfieQRResult",
				"AutoSetupAvatarAsync",
				"CreateCageMeshPartsWithScaleForExportAsync",
				"GenerateAvatar2DPreviewAsync",
				"GenerateAvatarAsync",
				"GetBatchTokenDetailsAsync",
				"LoadAvatar2DPreviewAsync",
				"LoadGeneratedAvatarAsync",
				"PrepareAvatarForPreviewAsync",
				"PromptCreateAvatarAssetAsync",
				"PromptCreateAvatarAsync",
				"PromptCreateMakeupAsync",
				"PromptSelectAvatarGenerationImageAsync",
				"RequestAvatarGenerationSessionAsync",
				"ValidateUGCAccessoryAsync",
				"ValidateUGCBodyPartAsync",
				"ValidateUGCFullBodyAsync",
			},
			events = {
				"AvatarAssetModerationCompleted",
				"AvatarModerationCompleted",
				"AvatarOutfitModerationCompleted",
				"OpenSelfieConsent",
				"OpenSelfieQRCode",
				"ReplicateAvatarGenerationImageIdWithErrorType",
				"ReplicateAvatarModel",
				"ReplicateAvatarPreviewUrl",
				"RequestAvatarGenerationImage",
				"RequestAvatarModel",
				"RequestAvatarPreviewUrl",
				"UgcValidationFailure",
				"UgcValidationSuccess",
			},
			properties = {
			},
		},
		["AvatarEditorService"] = {
			super = "Instance",
			methods = {
				"BustAvatarFetchCache",
				"GetAccessoryType",
				"NoPromptApplyProfileConfiguration",
				"NoPromptCreateOutfit",
				"NoPromptDeleteOutfit",
				"NoPromptRenameOutfit",
				"NoPromptSaveAvatar",
				"NoPromptSaveAvatarThumbnailCustomization",
				"NoPromptSetFavorite",
				"NoPromptUpdateOutfit",
				"PerformCreateOutfitWithDescription",
				"PerformDeleteOutfit",
				"PerformRenameOutfit",
				"PerformSaveAvatarWithDescription",
				"PerformSetFavorite",
				"PerformUpdateOutfit",
				"PromptAllowInventoryReadAccess",
				"PromptCreateOutfit",
				"PromptDeleteOutfit",
				"PromptRenameOutfit",
				"PromptSaveAvatar",
				"PromptSetFavorite",
				"PromptUpdateOutfit",
				"SetAllowInventoryReadAccess",
				"SignalCreateOutfitFailed",
				"SignalCreateOutfitPermissionDenied",
				"SignalDeleteOutfitFailed",
				"SignalDeleteOutfitPermissionDenied",
				"SignalRenameOutfitFailed",
				"SignalRenameOutfitPermissionDenied",
				"SignalSaveAvatarFailed",
				"SignalSaveAvatarPermissionDenied",
				"SignalSetFavoriteFailed",
				"SignalSetFavoritePermissionDenied",
				"SignalUpdateOutfitFailed",
				"SignalUpdateOutfitPermissionDenied",
				"refreshAvatarThumbnails",
				"CheckApplyDefaultClothing",
				"CheckApplyDefaultClothingAsync",
				"ConformToAvatarRules",
				"ConformToAvatarRulesAsync",
				"GetAvatarRules",
				"GetAvatarRulesAsync",
				"GetBatchItemDetails",
				"GetBatchItemDetailsAsync",
				"GetBundlesByAssetIdAsync",
				"GetFavorite",
				"GetFavoriteAsync",
				"GetHeadShapesAsync",
				"GetInventory",
				"GetInventoryAsync",
				"GetItemDetails",
				"GetItemDetailsAsync",
				"GetOutfitDetails",
				"GetOutfitDetailsAsync",
				"GetOutfits",
				"GetOutfitsAsync",
				"GetRecommendedAssets",
				"GetRecommendedAssetsAsync",
				"GetRecommendedBundles",
				"GetRecommendedBundlesAsync",
				"SearchCatalog",
				"SearchCatalogAsync",
			},
			events = {
				"NotifyBustAvatarFetchCache",
				"OpenAllowInventoryReadAccess",
				"OpenPromptCreateOufit",
				"OpenPromptDeleteOutfit",
				"OpenPromptRenameOutfit",
				"OpenPromptSaveAvatar",
				"OpenPromptSetFavorite",
				"OpenPromptUpdateOutfit",
				"PromptAllowInventoryReadAccessCompleted",
				"PromptApplyProfileConfigurationCompleted",
				"PromptCreateOutfitCompleted",
				"PromptDeleteOutfitCompleted",
				"PromptRenameOutfitCompleted",
				"PromptSaveAvatarCompleted",
				"PromptSaveAvatarThumbnailCustomizationCompleted",
				"PromptSetFavoriteCompleted",
				"PromptUpdateOutfitCompleted",
			},
			properties = {
			},
		},
		["AvatarImportService"] = {
			super = "Instance",
			methods = {
				"ImportFBXAnimationFromFilePathUserMayChooseModel",
				"ImportFBXAnimationUserMayChooseModel",
				"ImportFbxRigWithoutSceneLoad",
				"ImportLoadedFBXAnimation",
				"LoadRigAndDetectType",
			},
			events = {
			},
			properties = {
			},
		},
		["AvatarRules"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AvatarType"] = "GameAvatarType",
			},
		},
		["AvatarSettings"] = {
			super = "Instance",
			methods = {
				"Discard",
				"Publish",
			},
			events = {
				"DiscardRequested",
				"RefreshPluginState",
			},
			properties = {
				["Loaded"] = "bool",
			},
		},
		["Backpack"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BadgeService"] = {
			super = "Instance",
			methods = {
				"AwardBadge",
				"AwardBadgeAsync",
				"CheckUserBadgesAsync",
				"GetBadgeInfoAsync",
				"GetUserBadgesAsync",
				"IsDisabled",
				"IsLegal",
				"UserHasBadge",
				"UserHasBadgeAsync",
			},
			events = {
				"BadgeAwarded",
				"OnBadgeAwarded",
			},
			properties = {
			},
		},
		["BaseCoreGuiConfiguration"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
			},
		},
		["CapturesViewConfiguration"] = {
			super = "BaseCoreGuiConfiguration",
			methods = {
			},
			events = {
			},
			properties = {
				["Open"] = "bool",
			},
		},
		["PlayerListConfiguration"] = {
			super = "BaseCoreGuiConfiguration",
			methods = {
			},
			events = {
			},
			properties = {
				["Open"] = "bool",
			},
		},
		["SelfViewConfiguration"] = {
			super = "BaseCoreGuiConfiguration",
			methods = {
			},
			events = {
			},
			properties = {
				["Open"] = "bool",
			},
		},
		["BaseImportData"] = {
			super = "Instance",
			methods = {
				"CreatePresetFromData",
				"GetPreview",
				"GetStatuses",
			},
			events = {
				"StatusRemoved",
				"StatusReported",
			},
			properties = {
				["Id"] = "string",
				["ImportName"] = "string",
				["ShouldImport"] = "bool",
			},
		},
		["AnimationImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
				["ForceNewVersion"] = "bool",
				["VersionedAssetId"] = "int64",
			},
		},
		["FacsImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["GroupImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
				["Anchored"] = "bool",
				["ImportAsModelAsset"] = "bool",
				["InsertInWorkspace"] = "bool",
			},
		},
		["JointImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MaterialImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
				["DiffuseFilePath"] = "string",
				["DiffuseVersionedAssetId"] = "int64",
				["EmissiveFilePath"] = "string",
				["EmissiveVersionedAssetId"] = "int64",
				["IsPbr"] = "bool",
				["MetalnessFilePath"] = "string",
				["MetalnessVersionedAssetId"] = "int64",
				["NormalFilePath"] = "string",
				["NormalVersionedAssetId"] = "int64",
				["RoughnessFilePath"] = "string",
				["RoughnessVersionedAssetId"] = "int64",
			},
		},
		["MeshImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
				["Anchored"] = "bool",
				["CageManifold"] = "bool",
				["CageMeshIntersectedPreview"] = "bool",
				["CageMeshNotIntersected"] = "bool",
				["CageNoOverlappingVertices"] = "bool",
				["CageNonManifoldPreview"] = "bool",
				["CageOverlappingVerticesPreview"] = "bool",
				["CageUVMatched"] = "bool",
				["CageUVMisMatchedPreview"] = "bool",
				["Dimensions"] = "Vector3",
				["DoubleSided"] = "bool",
				["IgnoreVertexColors"] = "bool",
				["IrrelevantCageModifiedPreview"] = "bool",
				["MeshHoleDetectedPreview"] = "bool",
				["MeshNoHoleDetected"] = "bool",
				["NoIrrelevantCageModified"] = "bool",
				["NoOuterCageFarExtendedFromMesh"] = "bool",
				["OuterCageFarExtendedFromMeshPreview"] = "bool",
				["PolygonCount"] = "float",
				["UseImportedPivot"] = "bool",
				["VersionedAssetId"] = "int64",
			},
		},
		["RootImportData"] = {
			super = "BaseImportData",
			methods = {
			},
			events = {
			},
			properties = {
				["AddModelToInventory"] = "bool",
				["Anchored"] = "bool",
				["AnimationIdForRestPose"] = "float",
				["ExistingPackageId"] = "string",
				["FileDimensions"] = "Vector3",
				["ImportAsModelAsset"] = "bool",
				["ImportAsPackage"] = "bool",
				["InsertInWorkspace"] = "bool",
				["InsertWithScenePosition"] = "bool",
				["InvertNegativeFaces"] = "bool",
				["KeepZeroInfluenceBones"] = "bool",
				["MergeMeshes"] = "bool",
				["PhysicalConstraintType"] = "PhysicalConstraintType",
				["PolygonCount"] = "float",
				["PreferredUploadId"] = "int64",
				["RestPose"] = "RestPose",
				["RigScale"] = "RigScale",
				["RigType"] = "RigType",
				["RigVisualization"] = "bool",
				["ScaleFactor"] = "float",
				["ScaleUnit"] = "MeshScaleUnit",
				["UseSceneOriginAsPivot"] = "bool",
				["UsesCages"] = "bool",
				["VersionedAssetId"] = "int64",
				["WorldForward"] = "NormalId",
				["WorldUp"] = "NormalId",
			},
		},
		["BasePlayerGui"] = {
			super = "Instance",
			methods = {
				"GetGuiObjectsAtPosition",
				"GetGuiObjectsInCircle",
			},
			events = {
			},
			properties = {
			},
		},
		["CoreGui"] = {
			super = "BasePlayerGui",
			methods = {
				"SetUserGuiRendering",
				"TakeScreenshot",
				"ToggleRecording",
			},
			events = {
				"UserGuiRenderingChanged",
			},
			properties = {
				["SelectionImageObject"] = "GuiObject",
				["Version"] = "int",
			},
		},
		["PlayerGui"] = {
			super = "BasePlayerGui",
			methods = {
				"GetTopbarTransparency",
				"SetTopbarTransparency",
			},
			events = {
				"TopbarTransparencyChangedSignal",
			},
			properties = {
				["CurrentScreenOrientation"] = "ScreenOrientation",
				["InputBindingMappingsRaw"] = "BinaryString",
				["ScreenOrientation"] = "ScreenOrientation",
				["SelectionImageObject"] = "GuiObject",
			},
		},
		["StarterGui"] = {
			super = "BasePlayerGui",
			methods = {
				"GetCoreGuiEnabled",
				"RegisterGetCore",
				"RegisterSetCore",
				"SetCore",
				"SetCoreGuiEnabled",
				"GetCore",
			},
			events = {
				"CoreGuiChangedSignal",
			},
			properties = {
				["ClipsDescendantsSupportsRotation"] = "RolloutState",
				["ProcessUserInput"] = "bool",
				["ResetPlayerGuiOnSpawn"] = "bool",
				["RtlTextSupport"] = "RtlTextSupport",
				["ScreenOrientation"] = "ScreenOrientation",
				["ShowDevelopmentGui"] = "bool",
				["StudioDefaultStyleSheet"] = "StyleSheet",
				["StudioInsertWidgetLayerCollectorAutoLinkStyleSheet"] = "StyleSheet",
				["VirtualCursorMode"] = "VirtualCursorMode",
			},
		},
		["BaseRemoteEvent"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RemoteEvent"] = {
			super = "BaseRemoteEvent",
			methods = {
				"FireAllClients",
				"FireClient",
				"FireServer",
			},
			events = {
				"OnClientEvent",
				"OnRemoteServerEvent",
				"OnServerEvent",
			},
			properties = {
			},
		},
		["UnreliableRemoteEvent"] = {
			super = "BaseRemoteEvent",
			methods = {
				"FireAllClients",
				"FireClient",
				"FireServer",
			},
			events = {
				"OnClientEvent",
				"OnRemoteServerEvent",
				"OnServerEvent",
			},
			properties = {
			},
		},
		["BaseWrap"] = {
			super = "Instance",
			methods = {
				"GetCageOffset",
				"GetFaces",
				"GetUVs",
				"GetVertices",
				"IsHSRReady",
				"ModifyVertices",
			},
			events = {
				"VerticesModified",
			},
			properties = {
				["CageMeshContent"] = "Content",
				["CageMeshId"] = "ContentId",
				["CageOrigin"] = "CFrame",
				["CageOriginWorld"] = "CFrame",
				["HSRAssetId"] = "ContentId",
				["HSRContent"] = "Content",
				["HSRData"] = "SharedString",
				["HSRMeshIdData"] = "SharedString",
				["ImportInProcess"] = "bool",
				["ImportOrigin"] = "CFrame",
				["ImportOriginWorld"] = "CFrame",
				["TemporaryCageMeshContent"] = "Content",
				["TemporaryCageMeshId"] = "ContentId",
			},
		},
		["WrapDeformer"] = {
			super = "BaseWrap",
			methods = {
				"SetCageMeshContent",
				"CreateEditableMeshAsync",
				"GetDeformedCFrameAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["WrapLayer"] = {
			super = "BaseWrap",
			methods = {
			},
			events = {
			},
			properties = {
				["AutoSkin"] = "WrapLayerAutoSkin",
				["BindOffset"] = "CFrame",
				["Color"] = "Color3",
				["DebugMode"] = "WrapLayerDebugMode",
				["Enabled"] = "bool",
				["MaxSize"] = "Vector3",
				["Offset"] = "Vector3",
				["Order"] = "int",
				["Puffiness"] = "float",
				["ReferenceMeshContent"] = "Content",
				["ReferenceMeshId"] = "ContentId",
				["ReferenceOrigin"] = "CFrame",
				["ReferenceOriginWorld"] = "CFrame",
				["ShrinkFactor"] = "float",
				["TemporaryReferenceId"] = "ContentId",
				["TemporaryReferenceMeshContent"] = "Content",
			},
		},
		["WrapTarget"] = {
			super = "BaseWrap",
			methods = {
				"CreateTextureInCageSpaceAsync",
				"CreateTextureInTargetSpaceAsync",
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["DebugMode"] = "WrapTargetDebugMode",
				["Stiffness"] = "float",
			},
		},
		["Beam"] = {
			super = "Instance",
			methods = {
				"SetTextureOffset",
			},
			events = {
			},
			properties = {
				["Attachment0"] = "Attachment",
				["Attachment1"] = "Attachment",
				["Brightness"] = "float",
				["Color"] = "ColorSequence",
				["CurveSize0"] = "float",
				["CurveSize1"] = "float",
				["Enabled"] = "bool",
				["FaceCamera"] = "bool",
				["LightEmission"] = "float",
				["LightInfluence"] = "float",
				["LocalTransparencyModifier"] = "float",
				["Segments"] = "int",
				["Texture"] = "ContentId",
				["TextureContent"] = "Content",
				["TextureLength"] = "float",
				["TextureMode"] = "TextureMode",
				["TextureSpeed"] = "float",
				["Transparency"] = "NumberSequence",
				["Width0"] = "float",
				["Width1"] = "float",
				["ZOffset"] = "float",
			},
		},
		["BindableEvent"] = {
			super = "Instance",
			methods = {
				"Fire",
			},
			events = {
				"Event",
			},
			properties = {
			},
		},
		["BindableFunction"] = {
			super = "Instance",
			methods = {
				"Invoke",
			},
			events = {
			},
			properties = {
				["OnInvoke"] = true,
			},
		},
		["BodyMover"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BodyAngularVelocity"] = {
			super = "BodyMover",
			methods = {
			},
			events = {
			},
			properties = {
				["AngularVelocity"] = "Vector3",
				["MaxTorque"] = "Vector3",
				["P"] = "float",
				["angularvelocity"] = "Vector3",
				["maxTorque"] = "Vector3",
			},
		},
		["BodyForce"] = {
			super = "BodyMover",
			methods = {
			},
			events = {
			},
			properties = {
				["Force"] = "Vector3",
				["force"] = "Vector3",
			},
		},
		["BodyGyro"] = {
			super = "BodyMover",
			methods = {
			},
			events = {
			},
			properties = {
				["CFrame"] = "CFrame",
				["D"] = "float",
				["MaxTorque"] = "Vector3",
				["P"] = "float",
				["cframe"] = "CFrame",
				["maxTorque"] = "Vector3",
			},
		},
		["BodyPosition"] = {
			super = "BodyMover",
			methods = {
				"GetLastForce",
				"lastForce",
			},
			events = {
				"ReachedTarget",
			},
			properties = {
				["D"] = "float",
				["MaxForce"] = "Vector3",
				["P"] = "float",
				["Position"] = "Vector3",
				["maxForce"] = "Vector3",
				["position"] = "Vector3",
			},
		},
		["BodyThrust"] = {
			super = "BodyMover",
			methods = {
			},
			events = {
			},
			properties = {
				["Force"] = "Vector3",
				["Location"] = "Vector3",
				["force"] = "Vector3",
				["location"] = "Vector3",
			},
		},
		["BodyVelocity"] = {
			super = "BodyMover",
			methods = {
				"GetLastForce",
				"lastForce",
			},
			events = {
			},
			properties = {
				["MaxForce"] = "Vector3",
				["P"] = "float",
				["Velocity"] = "Vector3",
				["maxForce"] = "Vector3",
				["velocity"] = "Vector3",
			},
		},
		["RocketPropulsion"] = {
			super = "BodyMover",
			methods = {
				"Abort",
				"Fire",
				"fire",
			},
			events = {
				"ReachedTarget",
			},
			properties = {
				["Active"] = "bool",
				["CartoonFactor"] = "float",
				["MaxSpeed"] = "float",
				["MaxThrust"] = "float",
				["MaxTorque"] = "Vector3",
				["Target"] = "BasePart",
				["TargetOffset"] = "Vector3",
				["TargetRadius"] = "float",
				["ThrustD"] = "float",
				["ThrustP"] = "float",
				["TurnD"] = "float",
				["TurnP"] = "float",
			},
		},
		["BodyPartDescription"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AssetId"] = "int64",
				["BodyPart"] = "BodyPart",
				["Color"] = "Color3",
				["HeadShape"] = "string",
				["Instance"] = "Instance",
			},
		},
		["BranchService"] = {
			super = "Instance",
			methods = {
				"CompleteMerge",
				"GetInstanceConflicts",
				"GetMergeChanges",
				"GetMergeResolution",
				"GetMergeStatus",
				"SetMergeResolution",
				"ArchiveBranchAsync",
				"CreateBranchAsync",
				"GetBranchesAsync",
				"GetDiffAsync",
				"RestoreBranchAsync",
				"StartMergeAsync",
				"UpdateBranchAsync",
			},
			events = {
				"MergeStateChanged",
				"MergeStateCleared",
				"MergeStatusChanged",
			},
			properties = {
			},
		},
		["Breakpoint"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Condition"] = "string",
				["ContinueExecution"] = "bool",
				["Enabled"] = "bool",
				["Id"] = "int",
				["Line"] = "int",
				["LogMessage"] = "string",
				["MetaBreakpointId"] = "int",
				["RemoveOnHit"] = "bool",
				["Script"] = "string",
				["Valid"] = "bool",
				["Verified"] = "bool",
			},
		},
		["BrowserService"] = {
			super = "Instance",
			methods = {
				"CloseBrowserWindow",
				"CopyAuthCookieFromBrowserToEngine",
				"EmitHybridEvent",
				"ExecuteJavaScript",
				"OpenBrowserWindow",
				"OpenNativeOverlay",
				"OpenWeChatAuthWindow",
				"ReturnToJavaScript",
				"SendCommand",
			},
			events = {
				"AuthCookieCopiedToEngine",
				"BrowserWindowClosed",
				"BrowserWindowWillNavigate",
				"JavaScriptCallback",
			},
			properties = {
			},
		},
		["BugReporterService"] = {
			super = "Instance",
			methods = {
				"IsAvailable",
			},
			events = {
				"BugReportRequested",
			},
			properties = {
			},
		},
		["BulkImportService"] = {
			super = "Instance",
			methods = {
				"LaunchBulkImport",
				"ShowBulkImportView",
			},
			events = {
				"AssetImported",
				"BulkImportFinished",
				"BulkImportStarted",
			},
			properties = {
			},
		},
		["CacheableContentProvider"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HSRDataContentProvider"] = {
			super = "CacheableContentProvider",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MeshContentProvider"] = {
			super = "CacheableContentProvider",
			methods = {
				"GetContentMemoryData",
			},
			events = {
			},
			properties = {
			},
		},
		["SlimContentProvider"] = {
			super = "CacheableContentProvider",
			methods = {
				"GetContentMemoryData",
			},
			events = {
			},
			properties = {
			},
		},
		["SolidModelContentProvider"] = {
			super = "CacheableContentProvider",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["WrapContentProvider"] = {
			super = "CacheableContentProvider",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CallingService"] = {
			super = "Instance",
			methods = {
				"AnswerIncomingCall",
				"EndCall",
				"GetCallingState",
				"CreateCallAsync",
			},
			events = {
				"OnCallingRemoved",
				"OnCallingStateChange",
			},
			properties = {
			},
		},
		["CalloutService"] = {
			super = "Instance",
			methods = {
				"AttachCallout",
				"DefineCallout",
				"DetachCalloutsByDefinitionId",
			},
			events = {
			},
			properties = {
			},
		},
		["CaptureService"] = {
			super = "Instance",
			methods = {
				"CanCaptureVideo",
				"CaptureScreenshot",
				"DeleteCapture",
				"DeleteVideoCapture",
				"GetDeviceInfo",
				"GetScreenshotCaptureObject",
				"IsCapturingVideo",
				"OnCaptureBegan",
				"OnCaptureEnded",
				"OnCaptureObjectShared",
				"OnCapturePermissionsPromptFinished",
				"OnCaptureShared",
				"OnSavePromptFinished",
				"OnSharePromptFinished",
				"OnVideoCaptureShared",
				"PreCaptureShared",
				"PreVideoCaptureShared",
				"PromptSaveCapturesToGallery",
				"PromptShareCapture",
				"RetrieveCaptures",
				"SaveCaptureObjectToExternalStorage",
				"SaveCaptureToExternalStorage",
				"SaveScreenshotCapture",
				"SaveVideoCaptureToExternalStorage",
				"StopVideoCapture",
				"StopVideoCaptureInternal",
				"TakeScreenshotCaptureAsync",
				"UploadCaptureAndPostMoment",
				"CheckMomentTextStatusAsync",
				"CheckUploadCaptureStatusAsync",
				"CheckUploadCaptureStatusForSupportTicketAsync",
				"CreatePostAsync",
				"DeleteCapturesAsync",
				"DeleteVideoCaptureAsync",
				"GenerateMomentTextAsync",
				"GetCaptureFilePathAsync",
				"GetCaptureSizeAsync",
				"GetCaptureStorageSizeAsync",
				"GetCaptureUploadDataAsync",
				"InternalCheckPlayabilityAsync",
				"InternalGetStartPlaceIdAsync",
				"PromptCaptureGalleryPermissionAsync",
				"ReadCapturesFromGalleryAsync",
				"SaveCapturesToExternalStorageAsync",
				"StartUploadCaptureAsync",
				"StartUploadCaptureForSupportTicketAsync",
				"StartVideoCaptureAsync",
				"StartVideoCaptureInternalAsync",
				"UploadCaptureAsync",
				"UploadPostAsync",
			},
			events = {
				"CaptureBegan",
				"CaptureEnded",
				"CaptureObjectSavedInternal",
				"CaptureSaved",
				"CaptureSavedInternal",
				"OnCaptureAndMetadataSignatureResult",
				"OpenCapturePermissionsPrompt",
				"OpenSaveCapturesPrompt",
				"OpenShareCapturePrompt",
				"RequestCaptureAndMetadataSignature",
				"UserCaptureSaved",
				"UserVideoCaptureFailed",
				"UserVideoCaptureStartFailed",
				"VideoCaptureInProgress",
			},
			properties = {
			},
		},
		["ChangeHistoryService"] = {
			super = "Instance",
			methods = {
				"FinishRecording",
				"GetCanRedo",
				"GetCanUndo",
				"IsRecordingInProgress",
				"Redo",
				"ResetWaypoints",
				"SetEnabled",
				"SetWaypoint",
				"TryBeginRecording",
				"Undo",
			},
			events = {
				"OnRecordingFinished",
				"OnRecordingStarted",
				"OnRedo",
				"OnUndo",
			},
			properties = {
			},
		},
		["ChangeHistoryStreamingService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"SendCreateInstanceFromStudio",
				"SendDeleteInstanceFromStudio",
				"SendReparentInstanceFromStudio",
				"SendTerrainChangeFromStudio",
			},
			properties = {
			},
		},
		["CharacterAppearance"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BodyColors"] = {
			super = "CharacterAppearance",
			methods = {
			},
			events = {
			},
			properties = {
				["HeadColor"] = "BrickColor",
				["HeadColor3"] = "Color3",
				["LeftArmColor"] = "BrickColor",
				["LeftArmColor3"] = "Color3",
				["LeftLegColor"] = "BrickColor",
				["LeftLegColor3"] = "Color3",
				["RightArmColor"] = "BrickColor",
				["RightArmColor3"] = "Color3",
				["RightLegColor"] = "BrickColor",
				["RightLegColor3"] = "Color3",
				["TorsoColor"] = "BrickColor",
				["TorsoColor3"] = "Color3",
			},
		},
		["CharacterMesh"] = {
			super = "CharacterAppearance",
			methods = {
			},
			events = {
			},
			properties = {
				["BaseTextureContent"] = "Content",
				["BaseTextureId"] = "int64",
				["BodyPart"] = "BodyPart",
				["MeshContent"] = "Content",
				["MeshId"] = "int64",
				["OverlayTextureContent"] = "Content",
				["OverlayTextureId"] = "int64",
			},
		},
		["Clothing"] = {
			super = "CharacterAppearance",
			methods = {
			},
			events = {
			},
			properties = {
				["Color3"] = "Color3",
				["Outfit1"] = "ContentId",
				["Outfit1Content"] = "Content",
				["Outfit2"] = "ContentId",
				["Outfit2Content"] = "Content",
			},
		},
		["Pants"] = {
			super = "Clothing",
			methods = {
			},
			events = {
			},
			properties = {
				["PantsTemplate"] = "ContentId",
				["PantsTemplateContent"] = "Content",
			},
		},
		["Shirt"] = {
			super = "Clothing",
			methods = {
			},
			events = {
			},
			properties = {
				["ShirtTemplate"] = "ContentId",
				["ShirtTemplateContent"] = "Content",
			},
		},
		["ShirtGraphic"] = {
			super = "CharacterAppearance",
			methods = {
			},
			events = {
			},
			properties = {
				["Color3"] = "Color3",
				["Graphic"] = "ContentId",
				["TextureContent"] = "Content",
			},
		},
		["Skin"] = {
			super = "CharacterAppearance",
			methods = {
			},
			events = {
			},
			properties = {
				["SkinColor"] = "BrickColor",
			},
		},
		["Chat"] = {
			super = "Instance",
			methods = {
				"Chat",
				"ChatLocal",
				"GetShouldUseLuaChat",
				"InvokeChatCallback",
				"ReconcileCommunicationAccess",
				"RegisterChatCallback",
				"RequestModerationModeEnabled",
				"SetBubbleChatSettings",
				"CanUserChatAsync",
				"CanUsersChatAsync",
				"FilterStringAsync",
				"FilterStringForBroadcast",
				"FilterStringForPlayerAsync",
			},
			events = {
				"BubbleChatSettingsChanged",
				"Chatted",
				"ClientToServerFilterMessageSignalV2",
				"ClientToServerReportUnfilteredSignal",
				"ModerationModeEnabledChanged",
				"PlayerChatAvailabilityStatusChanged",
				"ReconcileCommunicationAccessCompleted",
				"ReconcileCommunicationAccessSignal",
				"ServerToClientUnderOver13FilteredResponseSignal",
				"TimeoutChatAttempt",
			},
			properties = {
				["BubbleChatEnabled"] = "bool",
				["IsAutoMigrated"] = "bool",
				["LoadDefaultChat"] = "bool",
				["ModerationMode"] = "string",
			},
		},
		["ClickDetector"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"MouseActionReplicated",
				"MouseClick",
				"MouseHoverEnter",
				"MouseHoverLeave",
				"RightMouseClick",
				"mouseClick",
			},
			properties = {
				["CursorIcon"] = "ContentId",
				["CursorIconContent"] = "Content",
				["MaxActivationDistance"] = "float",
			},
		},
		["DragDetector"] = {
			super = "ClickDetector",
			methods = {
				"AddConstraintFunction",
				"GetReferenceFrame",
				"RestartDrag",
				"SetDragStyleFunction",
				"SetPermissionPolicyFunction",
			},
			events = {
				"DragContinue",
				"DragContinueReplicate",
				"DragEnd",
				"DragEndReplicate",
				"DragStart",
				"DragStartReplicate",
				"RestartPhysicalDragReplicate",
			},
			properties = {
				["ActivatedCursorIcon"] = "ContentId",
				["ActivatedCursorIconContent"] = "Content",
				["ApplyAtCenterOfMass"] = "bool",
				["Axis"] = "Vector3",
				["DragFrame"] = "CFrame",
				["DragStyle"] = "DragDetectorDragStyle",
				["Enabled"] = "bool",
				["GamepadModeSwitchKeyCode"] = "KeyCode",
				["KeyboardModeSwitchKeyCode"] = "KeyCode",
				["MaxDragAngle"] = "float",
				["MaxDragTranslation"] = "Vector3",
				["MaxForce"] = "float",
				["MaxTorque"] = "float",
				["MinDragAngle"] = "float",
				["MinDragTranslation"] = "Vector3",
				["Orientation"] = "Vector3",
				["PermissionPolicy"] = "DragDetectorPermissionPolicy",
				["PhysicalDragClickedPart"] = "Instance",
				["PhysicalDragHitPoint"] = "Vector3",
				["PhysicalDragIsInVR"] = "bool",
				["PhysicalDragTargetFrame"] = "CFrame",
				["ReferenceInstance"] = "Instance",
				["ResponseStyle"] = "DragDetectorResponseStyle",
				["Responsiveness"] = "float",
				["RunLocally"] = "bool",
				["SecondaryAxis"] = "Vector3",
				["TrackballRadialPullFactor"] = "float",
				["TrackballRollFactor"] = "float",
				["VRSwitchKeyCode"] = "KeyCode",
				["WorldAxis"] = "Vector3",
				["WorldSecondaryAxis"] = "Vector3",
			},
		},
		["ClientStorageService"] = {
			super = "Instance",
			methods = {
				"Clear",
				"GetItem",
				"RemoveItem",
				"SetItem",
			},
			events = {
			},
			properties = {
			},
		},
		["CloudCRUDService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CloudExecutionService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Clouds"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["Cover"] = "float",
				["Density"] = "float",
				["Enabled"] = "bool",
			},
		},
		["ClusterPacketCache"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Collaborator"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CFrame"] = "CFrame",
				["CollaboratorColor"] = "int",
				["CollaboratorColor3"] = "Color3",
				["CurDocGUID"] = "string",
				["CurScriptLineNumber"] = "int",
				["IsIdle"] = "bool",
				["Status"] = "CollaboratorStatus",
				["UserId"] = "int64",
				["Username"] = "string",
			},
		},
		["CollaboratorsService"] = {
			super = "Instance",
			methods = {
				"GetCollaboratorsList",
				"GetSelectionHighlightsEnabled",
				"MultiGetCanCollaborate",
				"RequestFlyToCollaborator",
				"ToggleSelectionHighlights",
				"ToggleTeamCreate",
			},
			events = {
				"CollaboratorIdleUpdate",
				"CollaboratorInstanceCreatedSignal",
				"CollaboratorInstanceDestroyedSignal",
				"CollaboratorStatusUpdateRequestedSignal",
				"CollaboratorStatusUpdatedSignal",
				"MultiGetCanCollaborateRetrieved",
				"ServerMultiGetCanCollaborateRequested",
				"ToggleSelectionHighlightsSignal",
			},
			properties = {
			},
		},
		["CollectionService"] = {
			super = "Instance",
			methods = {
				"AddTag",
				"CreateCollection",
				"GetAllTags",
				"GetCollection",
				"GetInstanceAddedSignal",
				"GetInstanceRemovedSignal",
				"GetTagAddedSignal",
				"GetTagRemovedSignal",
				"GetTagged",
				"GetTags",
				"HasTag",
				"RemoveTag",
			},
			events = {
				"ItemAdded",
				"ItemRemoved",
				"TagAdded",
				"TagRemoved",
			},
			properties = {
			},
		},
		["CommerceService"] = {
			super = "Instance",
			methods = {
				"PromptCommerceProductPurchase",
				"PromptRealWorldCommerceBrowser",
				"SignalPromptCommerceProductPurchaseFinished",
				"GetCommerceProductInfoAsync",
				"PrepareCommerceProductPurchase",
				"UserEligibleForRealWorldCommerceAsync",
			},
			events = {
				"BenefitStatusReceived",
				"FetchReceipt",
				"InExperienceBrowserRequested",
				"PromptCommerceProductPurchaseFinished",
				"PromptCommerceProductPurchaseRequested",
				"PurchaseBrowserClosed",
			},
			properties = {
			},
		},
		["CompositeValueCurve"] = {
			super = "Instance",
			methods = {
				"GetComponentCurves",
				"GetValueAtTime",
			},
			events = {
			},
			properties = {
				["CurveType"] = "CompositeValueCurveType",
			},
		},
		["ConfigService"] = {
			super = "Instance",
			methods = {
				"ClearTestingValue",
				"SetTestingValue",
				"GetConfigAsync",
				"GetConfigForPlayerAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["Configuration"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ConfigureServerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ConnectivityService"] = {
			super = "Instance",
			methods = {
				"IsNetworkStateAvailable",
			},
			events = {
			},
			properties = {
				["NetworkStatus"] = "NetworkStatus",
			},
		},
		["Constraint"] = {
			super = "Instance",
			methods = {
				"GetDebugAppliedForce",
				"GetDebugAppliedTorque",
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["Attachment0"] = "Attachment",
				["Attachment1"] = "Attachment",
				["Color"] = "BrickColor",
				["Enabled"] = "bool",
				["Visible"] = "bool",
			},
		},
		["AlignOrientation"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["AlignType"] = "AlignType",
				["CFrame"] = "CFrame",
				["LookAtPosition"] = "Vector3",
				["MaxAngularVelocity"] = "float",
				["MaxTorque"] = "float",
				["Mode"] = "OrientationAlignmentMode",
				["PrimaryAxis"] = "Vector3",
				["PrimaryAxisOnly"] = "bool",
				["ReactionTorqueEnabled"] = "bool",
				["Responsiveness"] = "float",
				["RigidityEnabled"] = "bool",
				["SecondaryAxis"] = "Vector3",
			},
		},
		["AlignPosition"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ApplyAtCenterOfMass"] = "bool",
				["ForceLimitMode"] = "ForceLimitMode",
				["ForceRelativeTo"] = "ActuatorRelativeTo",
				["MaxAxesForce"] = "Vector3",
				["MaxForce"] = "float",
				["MaxVelocity"] = "float",
				["Mode"] = "PositionAlignmentMode",
				["Position"] = "Vector3",
				["ReactionForceEnabled"] = "bool",
				["Responsiveness"] = "float",
				["RigidityEnabled"] = "bool",
			},
		},
		["AngularVelocity"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["AngularVelocity"] = "Vector3",
				["MaxTorque"] = "float",
				["ReactionTorqueEnabled"] = "bool",
				["RelativeTo"] = "ActuatorRelativeTo",
			},
		},
		["AnimationConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["AngularDamping"] = "float",
				["AngularStrength"] = "float",
				["C0"] = "CFrame",
				["C1"] = "CFrame",
				["EnableSkinning"] = "bool",
				["IsKinematic"] = "bool",
				["LinearDamping"] = "float",
				["LinearStrength"] = "float",
				["MaxForce"] = "float",
				["MaxTorque"] = "float",
				["Part0"] = "BasePart",
				["Part1"] = "BasePart",
				["Transform"] = "CFrame",
			},
		},
		["BallSocketConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["EnableSkinning"] = "bool",
				["LimitsEnabled"] = "bool",
				["MaxFrictionTorque"] = "float",
				["MaxFrictionTorqueXml"] = "float",
				["Radius"] = "float",
				["Restitution"] = "float",
				["TwistLimitsEnabled"] = "bool",
				["TwistLowerAngle"] = "float",
				["TwistUpperAngle"] = "float",
				["UpperAngle"] = "float",
			},
		},
		["HingeConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ActuatorType"] = "ActuatorType",
				["AngularResponsiveness"] = "float",
				["AngularSpeed"] = "float",
				["AngularVelocity"] = "float",
				["CurrentAngle"] = "float",
				["LimitsEnabled"] = "bool",
				["LowerAngle"] = "float",
				["MotorMaxAcceleration"] = "float",
				["MotorMaxTorque"] = "float",
				["Radius"] = "float",
				["Restitution"] = "float",
				["ServoMaxTorque"] = "float",
				["SoftlockServoUponReachingTarget"] = "bool",
				["TargetAngle"] = "float",
				["UpperAngle"] = "float",
			},
		},
		["LineForce"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ApplyAtCenterOfMass"] = "bool",
				["InverseSquareLaw"] = "bool",
				["Magnitude"] = "float",
				["MaxForce"] = "float",
				["ReactionForceEnabled"] = "bool",
			},
		},
		["LinearVelocity"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ForceLimitMode"] = "ForceLimitMode",
				["ForceLimitsEnabled"] = "bool",
				["LineDirection"] = "Vector3",
				["LineVelocity"] = "float",
				["MaxAxesForce"] = "Vector3",
				["MaxForce"] = "float",
				["MaxPlanarAxesForce"] = "Vector2",
				["PlaneVelocity"] = "Vector2",
				["PrimaryTangentAxis"] = "Vector3",
				["ReactionForceEnabled"] = "bool",
				["RelativeTo"] = "ActuatorRelativeTo",
				["SecondaryTangentAxis"] = "Vector3",
				["VectorVelocity"] = "Vector3",
				["VelocityConstraintMode"] = "VelocityConstraintMode",
			},
		},
		["PlaneConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Plane"] = {
			super = "PlaneConstraint",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RigidConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["EnableSkinning"] = "bool",
			},
		},
		["RodConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["CurrentDistance"] = "float",
				["Length"] = "float",
				["LimitAngle0"] = "float",
				["LimitAngle1"] = "float",
				["LimitsEnabled"] = "bool",
				["Thickness"] = "float",
			},
		},
		["RopeConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["CurrentDistance"] = "float",
				["Length"] = "float",
				["Restitution"] = "float",
				["Thickness"] = "float",
				["WinchEnabled"] = "bool",
				["WinchForce"] = "float",
				["WinchResponsiveness"] = "float",
				["WinchSpeed"] = "float",
				["WinchTarget"] = "float",
			},
		},
		["SlidingBallConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ActuatorType"] = "ActuatorType",
				["CurrentPosition"] = "float",
				["LimitsEnabled"] = "bool",
				["LinearResponsiveness"] = "float",
				["LowerLimit"] = "float",
				["MotorMaxAcceleration"] = "float",
				["MotorMaxForce"] = "float",
				["Restitution"] = "float",
				["ServoMaxForce"] = "float",
				["Size"] = "float",
				["SoftlockServoUponReachingTarget"] = "bool",
				["Speed"] = "float",
				["TargetPosition"] = "float",
				["UpperLimit"] = "float",
				["Velocity"] = "float",
			},
		},
		["CylindricalConstraint"] = {
			super = "SlidingBallConstraint",
			methods = {
			},
			events = {
			},
			properties = {
				["AngularActuatorType"] = "ActuatorType",
				["AngularLimitsEnabled"] = "bool",
				["AngularResponsiveness"] = "float",
				["AngularRestitution"] = "float",
				["AngularSpeed"] = "float",
				["AngularVelocity"] = "float",
				["CurrentAngle"] = "float",
				["InclinationAngle"] = "float",
				["LowerAngle"] = "float",
				["MotorMaxAngularAcceleration"] = "float",
				["MotorMaxTorque"] = "float",
				["RotationAxisVisible"] = "bool",
				["ServoMaxTorque"] = "float",
				["SoftlockAngularServoUponReachingTarget"] = "bool",
				["TargetAngle"] = "float",
				["UpperAngle"] = "float",
				["WorldRotationAxis"] = "Vector3",
			},
		},
		["PrismaticConstraint"] = {
			super = "SlidingBallConstraint",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SpringConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["Coils"] = "float",
				["CurrentLength"] = "float",
				["Damping"] = "float",
				["FreeLength"] = "float",
				["LimitsEnabled"] = "bool",
				["MaxForce"] = "float",
				["MaxLength"] = "float",
				["MinLength"] = "float",
				["Radius"] = "float",
				["Stiffness"] = "float",
				["Thickness"] = "float",
			},
		},
		["Torque"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["RelativeTo"] = "ActuatorRelativeTo",
				["Torque"] = "Vector3",
			},
		},
		["TorsionSpringConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["Coils"] = "float",
				["CurrentAngle"] = "float",
				["Damping"] = "float",
				["LimitEnabled"] = "bool",
				["LimitsEnabled"] = "bool",
				["MaxAngle"] = "float",
				["MaxTorque"] = "float",
				["Radius"] = "float",
				["Restitution"] = "float",
				["Stiffness"] = "float",
			},
		},
		["UniversalConstraint"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["LimitsEnabled"] = "bool",
				["MaxAngle"] = "float",
				["Radius"] = "float",
				["Restitution"] = "float",
			},
		},
		["VectorForce"] = {
			super = "Constraint",
			methods = {
			},
			events = {
			},
			properties = {
				["ApplyAtCenterOfMass"] = "bool",
				["Force"] = "Vector3",
				["RelativeTo"] = "ActuatorRelativeTo",
			},
		},
		["ContentProvider"] = {
			super = "Instance",
			methods = {
				"GetAssetFetchStatus",
				"GetAssetFetchStatusChangedSignal",
				"GetDependencyContentIds",
				"GetDetailedFailedRequests",
				"GetFailedRequests",
				"ListEncryptedAssets",
				"Preload",
				"RegisterDefaultEncryptionKey",
				"RegisterDefaultSessionKey",
				"RegisterEncryptedAsset",
				"RegisterSessionEncryptedAsset",
				"SetBaseUrl",
				"UnregisterDefaultEncryptionKey",
				"UnregisterEncryptedAsset",
				"PreloadAsync",
			},
			events = {
				"AssetFetchFailed",
			},
			properties = {
				["BaseUrl"] = "string",
				["RequestQueueSize"] = "int",
			},
		},
		["ContextActionService"] = {
			super = "Instance",
			methods = {
				"BindAction",
				"BindActionAtPriority",
				"BindActionToInputTypes",
				"BindActivate",
				"BindCoreAction",
				"BindCoreActionAtPriority",
				"BindCoreActivate",
				"CallFunction",
				"FireActionButtonFoundSignal",
				"GetAllBoundActionInfo",
				"GetAllBoundCoreActionInfo",
				"GetBoundActionInfo",
				"GetBoundCoreActionInfo",
				"GetCurrentLocalToolIcon",
				"GetInputContexts",
				"GetInputSchemaKeyCodeTree",
				"SetDescription",
				"SetImage",
				"SetPosition",
				"SetTitle",
				"UnbindAction",
				"UnbindActivate",
				"UnbindAllActions",
				"UnbindCoreAction",
				"UnbindCoreActivate",
				"GetButton",
			},
			events = {
				"BoundActionAdded",
				"BoundActionChanged",
				"BoundActionRemoved",
				"GetActionButtonEvent",
				"InputContextsChanged",
				"LocalToolEquipped",
				"LocalToolUnequipped",
			},
			properties = {
			},
		},
		["ControlState"] = {
			super = "Instance",
			methods = {
				"AddBoolField",
				"AddCFrameField",
				"AddInstanceField",
				"AddIntField",
				"AddNumberField",
				"AddUnitVector3Field",
				"AddVector2Field",
				"AddVector3Field",
				"GetChangedState",
				"GetReplicationWeight",
				"GetState",
				"SetField",
				"UpdateFields",
			},
			events = {
				"OnStateChanged",
			},
			properties = {
				["Owner"] = "Player",
				["StateSchema"] = "BinaryString",
			},
		},
		["Controller"] = {
			super = "Instance",
			methods = {
				"BindButton",
				"GetButton",
				"UnbindButton",
				"bindButton",
				"getButton",
			},
			events = {
				"ButtonChanged",
			},
			properties = {
			},
		},
		["HumanoidController"] = {
			super = "Controller",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SkateboardController"] = {
			super = "Controller",
			methods = {
			},
			events = {
				"AxisChanged",
			},
			properties = {
				["Steer"] = "float",
				["Throttle"] = "float",
			},
		},
		["VehicleController"] = {
			super = "Controller",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ControllerBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["BalanceRigidityEnabled"] = "bool",
				["MoveSpeedFactor"] = "float",
			},
		},
		["AirController"] = {
			super = "ControllerBase",
			methods = {
			},
			events = {
			},
			properties = {
				["BalanceMaxTorque"] = "float",
				["BalanceSpeed"] = "float",
				["LinearImpulse"] = "Vector3",
				["MaintainAngularMomentum"] = "bool",
				["MaintainLinearMomentum"] = "bool",
				["MoveMaxForce"] = "float",
				["TurnMaxTorque"] = "float",
				["TurnSpeedFactor"] = "float",
			},
		},
		["ClimbController"] = {
			super = "ControllerBase",
			methods = {
			},
			events = {
			},
			properties = {
				["AccelerationTime"] = "float",
				["BalanceMaxTorque"] = "float",
				["BalanceSpeed"] = "float",
				["MoveMaxForce"] = "float",
			},
		},
		["GroundController"] = {
			super = "ControllerBase",
			methods = {
			},
			events = {
			},
			properties = {
				["AccelerationLean"] = "float",
				["AccelerationTime"] = "float",
				["BalanceMaxTorque"] = "float",
				["BalanceSpeed"] = "float",
				["DecelerationTime"] = "float",
				["Friction"] = "float",
				["FrictionWeight"] = "float",
				["GroundOffset"] = "float",
				["StandForce"] = "float",
				["StandSpeed"] = "float",
				["TurnSpeedFactor"] = "float",
			},
		},
		["SwimController"] = {
			super = "ControllerBase",
			methods = {
			},
			events = {
			},
			properties = {
				["AccelerationTime"] = "float",
				["PitchMaxTorque"] = "float",
				["PitchSpeedFactor"] = "float",
				["RollMaxTorque"] = "float",
				["RollSpeedFactor"] = "float",
			},
		},
		["ControllerManager"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ActiveController"] = "ControllerBase",
				["BaseMoveSpeed"] = "float",
				["BaseTurnSpeed"] = "float",
				["ClimbSensor"] = "ControllerSensor",
				["FacingDirection"] = "Vector3",
				["GroundSensor"] = "ControllerSensor",
				["MovingDirection"] = "Vector3",
				["RootPart"] = "BasePart",
				["UpDirection"] = "Vector3",
			},
		},
		["ControllerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CookiesService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CoreGuiConfiguration"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CapturesViewConfiguration"] = "CapturesViewConfiguration",
				["PlayerListConfiguration"] = "PlayerListConfiguration",
				["SelfViewConfiguration"] = "SelfViewConfiguration",
			},
		},
		["CorePackages"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CoreScriptDebuggingManagerHelper"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CoreScriptSyncService"] = {
			super = "Instance",
			methods = {
				"GetScriptFilePath",
			},
			events = {
			},
			properties = {
			},
		},
		["CreationDBService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CreatorStoreService"] = {
			super = "Instance",
			methods = {
				"GetAssetInfoAsync",
				"GetCreatorStoreProductInfoAsync",
				"PerformCreatorStorePurchase",
			},
			events = {
			},
			properties = {
			},
		},
		["CrossDMScriptChangeListener"] = {
			super = "Instance",
			methods = {
				"IsWatchingScriptLine",
				"StartWatchingScriptLine",
			},
			events = {
				"GuidLineContentsChanged",
				"GuidNameChanged",
			},
			properties = {
			},
		},
		["CustomEvent"] = {
			super = "Instance",
			methods = {
				"GetAttachedReceivers",
				"SetValue",
			},
			events = {
				"ReceiverConnected",
				"ReceiverDisconnected",
			},
			properties = {
				["PersistedCurrentValue"] = "float",
			},
		},
		["CustomEventReceiver"] = {
			super = "Instance",
			methods = {
				"GetCurrentValue",
			},
			events = {
				"EventConnected",
				"EventDisconnected",
				"SourceValueChanged",
			},
			properties = {
				["Source"] = "Instance",
			},
		},
		["CustomLog"] = {
			super = "Instance",
			methods = {
				"Close",
				"GetLogPath",
				"Open",
				"WriteAppend",
			},
			events = {
			},
			properties = {
			},
		},
		["DataModelMesh"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Offset"] = "Vector3",
				["Scale"] = "Vector3",
				["VertexColor"] = "Vector3",
			},
		},
		["BevelMesh"] = {
			super = "DataModelMesh",
			methods = {
			},
			events = {
			},
			properties = {
				["Bevel"] = "float",
				["Bulge"] = "float",
			},
		},
		["BlockMesh"] = {
			super = "BevelMesh",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CylinderMesh"] = {
			super = "BevelMesh",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["FileMesh"] = {
			super = "DataModelMesh",
			methods = {
			},
			events = {
			},
			properties = {
				["MeshContent"] = "Content",
				["MeshId"] = "ContentId",
				["TextureContent"] = "Content",
				["TextureId"] = "ContentId",
			},
		},
		["SpecialMesh"] = {
			super = "FileMesh",
			methods = {
			},
			events = {
			},
			properties = {
				["MeshType"] = "MeshType",
			},
		},
		["DataModelSession"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"CurrentDataModelTypeAboutToChange",
				"CurrentDataModelTypeChanged",
			},
			properties = {
				["CurrentDataModelType"] = "StudioDataModelType",
				["SessionId"] = "string",
			},
		},
		["DataStoreGetOptions"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["UseCache"] = "bool",
			},
		},
		["DataStoreIncrementOptions"] = {
			super = "Instance",
			methods = {
				"GetMetadata",
				"SetMetadata",
			},
			events = {
			},
			properties = {
			},
		},
		["DataStoreInfo"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CreatedTime"] = "int64",
				["DataStoreName"] = "string",
				["UpdatedTime"] = "int64",
			},
		},
		["DataStoreKey"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["KeyName"] = "string",
			},
		},
		["DataStoreKeyInfo"] = {
			super = "Instance",
			methods = {
				"GetMetadata",
				"GetUserIds",
			},
			events = {
			},
			properties = {
				["CreatedTime"] = "int64",
				["UpdatedTime"] = "int64",
				["Version"] = "string",
			},
		},
		["DataStoreObjectVersionInfo"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CreatedTime"] = "int64",
				["IsDeleted"] = "bool",
				["Version"] = "string",
			},
		},
		["DataStoreOptions"] = {
			super = "Instance",
			methods = {
				"SetExperimentalFeatures",
			},
			events = {
			},
			properties = {
				["AllScopes"] = "bool",
			},
		},
		["DataStoreService"] = {
			super = "Instance",
			methods = {
				"GetDataStore",
				"GetGlobalDataStore",
				"GetOrderedDataStore",
				"GetRequestBudgetForRequestType",
				"SetRateLimitForRequestType",
				"ListDataStoresAsync",
			},
			events = {
			},
			properties = {
				["AutomaticRetry"] = "bool",
				["LegacyNamingScheme"] = "bool",
			},
		},
		["DataStoreSetOptions"] = {
			super = "Instance",
			methods = {
				"GetMetadata",
				"SetMetadata",
			},
			events = {
			},
			properties = {
			},
		},
		["Debris"] = {
			super = "Instance",
			methods = {
				"AddItem",
				"SetLegacyMaxItems",
				"addItem",
			},
			events = {
			},
			properties = {
				["MaxItems"] = "int",
			},
		},
		["DebugSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["DataModel"] = "int",
				["InstanceCount"] = "int",
				["IsScriptStackTracingEnabled"] = "bool",
				["JobCount"] = "int",
				["PlayerCount"] = "int",
				["ReportSoundWarnings"] = "bool",
				["RobloxVersion"] = "string",
				["TickCountPreciseOverride"] = "TickCountSampleMethod",
			},
		},
		["DebuggablePluginWatcher"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["DebuggerBreakpoint"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Condition"] = "string",
				["ContinueExecution"] = "bool",
				["IsEnabled"] = "bool",
				["Line"] = "int",
				["LogExpression"] = "string",
				["isContextDependentBreakpoint"] = "bool",
				["line"] = "int",
			},
		},
		["DebuggerConnection"] = {
			super = "Instance",
			methods = {
				"AddBreakpoint",
				"Close",
				"EvaluateWatch",
				"GetFrameById",
				"GetSource",
				"GetThreadById",
				"GetThreads",
				"GetVariableById",
				"Pause",
				"Populate",
				"RemoveBreakpoint",
				"Resume",
				"SetExceptionBreakMode",
				"SetVariable",
				"Step",
				"StepIn",
				"StepOut",
				"UpdateSelectedFrame",
			},
			events = {
				"BreakpointAdded",
				"BreakpointChanged",
				"BreakpointRemoved",
				"Paused",
				"Resumed",
			},
			properties = {
				["ErrorMessage"] = "string",
				["HasError"] = "bool",
				["Id"] = "int",
				["IsPaused"] = "bool",
			},
		},
		["LocalDebuggerConnection"] = {
			super = "DebuggerConnection",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["DebuggerConnectionManager"] = {
			super = "Instance",
			methods = {
				"ConnectLocal",
				"FocusConnection",
				"GetAvailableConnection",
				"GetConnectionById",
			},
			events = {
				"ConnectionEnded",
				"ConnectionStarted",
				"FocusChanged",
			},
			properties = {
				["Timeout"] = "double",
			},
		},
		["DebuggerLuaResponse"] = {
			super = "Instance",
			methods = {
				"GetArg",
			},
			events = {
			},
			properties = {
				["IsError"] = "bool",
				["IsSuccess"] = "bool",
				["Message"] = "string",
				["RequestId"] = "int",
				["Status"] = "DebuggerStatus",
			},
		},
		["DebuggerManager"] = {
			super = "Instance",
			methods = {
				"AddDebugger",
				"EnableDebugging",
				"GetDebuggers",
				"Resume",
				"StepIn",
				"StepOut",
				"StepOver",
			},
			events = {
				"DebuggerAdded",
				"DebuggerRemoved",
			},
			properties = {
				["DebuggingEnabled"] = "bool",
			},
		},
		["DebuggerUIService"] = {
			super = "Instance",
			methods = {
				"EditBreakpoint",
				"EditWatch",
				"IsConnectionForPlayDataModel",
				"OpenExceptionMessagePopup",
				"OpenScriptAtLine",
				"Pause",
				"RemoveScriptLineMarkers",
				"Resume",
				"SetCurrentThreadId",
				"SetScriptLineMarker",
				"SetWatchExpressions",
			},
			events = {
				"ExpressionAdded",
				"ExpressionsCleared",
			},
			properties = {
			},
		},
		["DebuggerVariable"] = {
			super = "Instance",
			methods = {
				"GetVariableByIndex",
				"GetVariableByName",
			},
			events = {
			},
			properties = {
				["Name"] = "string",
				["Populated"] = "bool",
				["Type"] = "string",
				["Value"] = "string",
				["VariableId"] = "int",
				["VariablesCount"] = "int",
			},
		},
		["DebuggerWatch"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Expression"] = "string",
			},
		},
		["DeferredAssetManagerService"] = {
			super = "Instance",
			methods = {
				"CancelPrefetch",
				"GetPrefetchDownloadStatus",
			},
			events = {
				"PrefetchDownloadStatusChanged",
			},
			properties = {
				["JoiningPlaceId"] = "int64",
				["JoiningUniverseId"] = "int64",
				["PregameLoadingScreenOnly"] = "bool",
			},
		},
		["DesignFoundationsService"] = {
			super = "Instance",
			methods = {
				"ClearTokens",
				"SetTokens",
			},
			events = {
			},
			properties = {
			},
		},
		["DeviceDisplayService"] = {
			super = "Instance",
			methods = {
				"AcquireWakeLock",
			},
			events = {
			},
			properties = {
			},
		},
		["DeviceIdService"] = {
			super = "Instance",
			methods = {
				"GetDeviceId",
			},
			events = {
			},
			properties = {
			},
		},
		["Dialog"] = {
			super = "Instance",
			methods = {
				"GetCurrentPlayers",
				"SetGuiObject",
				"SetPlayerIsUsing",
				"SignalDialogChoiceSelected",
			},
			events = {
				"DialogChoiceSelected",
			},
			properties = {
				["BehaviorType"] = "DialogBehaviorType",
				["ConversationDistance"] = "float",
				["GoodbyeChoiceActive"] = "bool",
				["GoodbyeDialog"] = "string",
				["InUse"] = "bool",
				["InitialPrompt"] = "string",
				["Purpose"] = "DialogPurpose",
				["Tone"] = "DialogTone",
				["TriggerDistance"] = "float",
				["TriggerOffset"] = "Vector3",
			},
		},
		["DialogChoice"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["GoodbyeChoiceActive"] = "bool",
				["GoodbyeDialog"] = "string",
				["ResponseDialog"] = "string",
				["UserDialog"] = "string",
			},
		},
		["DigitsRigDescription"] = {
			super = "Instance",
			methods = {
				"GetFingerControl",
				"GetFingerTip",
				"GetJoint",
				"GetJointLabels",
				"GetTposeAdjustment",
				"SetFingerControl",
				"SetFingerTip",
				"SetJoint",
				"SetTposeAdjustment",
			},
			events = {
			},
			properties = {
				["Index1"] = "Instance",
				["Index1TposeAdjustment"] = "CFrame",
				["Index2"] = "Instance",
				["Index2TposeAdjustment"] = "CFrame",
				["Index3"] = "Instance",
				["Index3TposeAdjustment"] = "CFrame",
				["IndexRange"] = "Vector3",
				["IndexSize"] = "float",
				["Middle1"] = "Instance",
				["Middle1TposeAdjustment"] = "CFrame",
				["Middle2"] = "Instance",
				["Middle2TposeAdjustment"] = "CFrame",
				["Middle3"] = "Instance",
				["Middle3TposeAdjustment"] = "CFrame",
				["MiddleRange"] = "Vector3",
				["MiddleSize"] = "float",
				["Pinky1"] = "Instance",
				["Pinky1TposeAdjustment"] = "CFrame",
				["Pinky2"] = "Instance",
				["Pinky2TposeAdjustment"] = "CFrame",
				["Pinky3"] = "Instance",
				["Pinky3TposeAdjustment"] = "CFrame",
				["PinkyRange"] = "Vector3",
				["PinkySize"] = "float",
				["Ring1"] = "Instance",
				["Ring1TposeAdjustment"] = "CFrame",
				["Ring2"] = "Instance",
				["Ring2TposeAdjustment"] = "CFrame",
				["Ring3"] = "Instance",
				["Ring3TposeAdjustment"] = "CFrame",
				["RingRange"] = "Vector3",
				["RingSize"] = "float",
				["Side"] = "DigitsRigDescriptionSide",
				["Thumb1"] = "Instance",
				["Thumb1TposeAdjustment"] = "CFrame",
				["Thumb2"] = "Instance",
				["Thumb2TposeAdjustment"] = "CFrame",
				["Thumb3"] = "Instance",
				["Thumb3TposeAdjustment"] = "CFrame",
				["ThumbRange"] = "Vector3",
				["ThumbSize"] = "float",
			},
		},
		["DisplayWakeLock"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["DraftsService"] = {
			super = "Instance",
			methods = {
				"DiscardEdits",
				"GetDraftStatus",
				"GetEditors",
				"RestoreScripts",
				"ShowDiffsAgainstBase",
				"ShowDiffsAgainstServer",
				"ShowSourceDiffsAgainstCurrent",
				"CommitEdits",
				"GetDrafts",
				"UpdateToLatestVersion",
			},
			events = {
				"CommitStatusChanged",
				"DraftAdded",
				"DraftRemoved",
				"DraftStatusChanged",
				"EditorsListChanged",
				"UpdateStatusChanged",
			},
			properties = {
			},
		},
		["Dragger"] = {
			super = "Instance",
			methods = {
				"AxisRotate",
				"MouseDown",
				"MouseMove",
				"MouseUp",
			},
			events = {
			},
			properties = {
			},
		},
		["DraggerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AlignDraggedObjects"] = "bool",
				["AngleSnapEnabled"] = "bool",
				["AngleSnapIncrement"] = "float",
				["AnimateHover"] = "bool",
				["CollisionsEnabled"] = "bool",
				["DraggerCoordinateSpace"] = "DraggerCoordinateSpace",
				["DraggerMovementMode"] = "DraggerMovementMode",
				["GeometrySnapColor"] = "Color3",
				["HoverAnimateFrequency"] = "float",
				["HoverLineThickness"] = "int",
				["HoverThickness"] = "float",
				["JointsEnabled"] = "bool",
				["LinearSnapEnabled"] = "bool",
				["LinearSnapIncrement"] = "float",
				["PartSnapEnabled"] = "bool",
				["PivotSnapToGeometry"] = "bool",
				["ShowHover"] = "bool",
				["ShowPivotIndicator"] = "bool",
				["UseBoundingBoxes"] = "bool",
			},
		},
		["EditableService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["EditableStatus"] = "EditableStatus",
			},
		},
		["EditorSourceService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["EncodingService"] = {
			super = "Instance",
			methods = {
				"Base64Decode",
				"Base64Encode",
				"CompressBuffer",
				"ComputeBufferHash",
				"ComputeStringHash",
				"DecompressBuffer",
				"GetDecompressedBufferSize",
			},
			events = {
			},
			properties = {
			},
		},
		["EulerRotationCurve"] = {
			super = "Instance",
			methods = {
				"GetAnglesAtTime",
				"GetRotationAtTime",
				"X",
				"Y",
				"Z",
			},
			events = {
			},
			properties = {
				["RotationOrder"] = "RotationOrder",
			},
		},
		["EventIngestService"] = {
			super = "Instance",
			methods = {
				"SendEventDeferred",
				"SendEventImmediately",
				"SetRBXEvent",
				"SetRBXEventStream",
			},
			events = {
			},
			properties = {
			},
		},
		["ExampleV2Service"] = {
			super = "Instance",
			methods = {
				"PrintHello",
			},
			events = {
				"OnPolo",
			},
			properties = {
			},
		},
		["ExperienceAuthService"] = {
			super = "Instance",
			methods = {
				"ScopeCheckUIComplete",
			},
			events = {
				"OpenAuthPrompt",
				"ScopeCheckResult",
			},
			properties = {
			},
		},
		["ExperienceInviteOptions"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["InviteMessageId"] = "string",
				["InviteUser"] = "int64",
				["LaunchData"] = "string",
				["PromptMessage"] = "string",
			},
		},
		["ExperienceNotificationService"] = {
			super = "Instance",
			methods = {
				"InvokeOptInPromptClosed",
				"PromptOptIn",
				"CanPromptOptInAsync",
			},
			events = {
				"OptInPromptClosed",
				"PromptOptInRequested",
			},
			properties = {
			},
		},
		["ExperienceService"] = {
			super = "Instance",
			methods = {
				"ExecuteCrossExperienceCall",
				"GetFollowUserId",
				"GetPendingJoinAttempt",
				"GetPlaceJoinState",
				"GetQueuePosition",
				"LaunchExperience",
				"LaunchExperienceFromSource",
				"LaunchExperienceFromSourceWithCallback",
				"RegisterForExperienceJoin",
				"RegisterForExperienceLeave",
				"StartCrossExperience",
				"StopCrossExperience",
			},
			events = {
				"OnCrossExperienceStarted",
				"OnCrossExperienceStopped",
				"OnNewJoinAttempt",
				"PlaceJoinStateChanged",
				"QueuePositionChanged",
			},
			properties = {
			},
		},
		["ExperienceStateCaptureService"] = {
			super = "Instance",
			methods = {
				"CanEnterCaptureMode",
				"ResetHighlight",
				"ToggleCaptureMode",
			},
			events = {
				"ItemSelectedInCaptureMode",
			},
			properties = {
				["HiddenSelectionEnabled"] = "bool",
				["IsInBackground"] = "bool",
				["IsInCaptureMode"] = "bool",
				["SelectionMode"] = "ExperienceStateCaptureSelectionMode",
			},
		},
		["ExperienceStateRecordingService"] = {
			super = "Instance",
			methods = {
				"ExitPlayback",
				"GetCurrentPlaybackRestartFrames",
				"GetPlaybackCurrentFrame",
				"GetPlaybackMode",
				"SetPlaybackFrame",
				"SetPlaybackMode",
				"SetPlaybackPercentage",
				"LoadPlaybackAsync",
			},
			events = {
				"PlaybackStatusUpdated",
			},
			properties = {
				["IsServerDataModelRecorderActive"] = "bool",
			},
		},
		["ExplorerFilter"] = {
			super = "Instance",
			methods = {
				"BeginSearch",
				"GetAutocompleter",
				"GetErrors",
				"GetLexemes",
				"GetSearchResults",
				"HasMoreResults",
				"InstancePassesFilter",
				"SetFilter",
			},
			events = {
			},
			properties = {
			},
		},
		["ExplorerFilterAutocompleter"] = {
			super = "Instance",
			methods = {
				"GetSuggestions",
			},
			events = {
			},
			properties = {
				["ReplaceRange"] = "Vector2",
				["RequiresOutsideContext"] = "bool",
			},
		},
		["ExplorerServiceVisibilityService"] = {
			super = "Instance",
			methods = {
				"GetServiceVisibility",
			},
			events = {
			},
			properties = {
			},
		},
		["Explosion"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"Hit",
			},
			properties = {
				["BlastPressure"] = "float",
				["BlastRadius"] = "float",
				["DestroyJointRadiusPercent"] = "float",
				["ExplosionType"] = "ExplosionType",
				["LocalTransparencyModifier"] = "float",
				["Position"] = "Vector3",
				["TimeScale"] = "float",
				["Visible"] = "bool",
			},
		},
		["ExternalIdentityService"] = {
			super = "Instance",
			methods = {
				"CancelActiveOperation",
				"AcquireProofAsync",
				"GetCapabilitiesAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["FaceAnimatorService"] = {
			super = "Instance",
			methods = {
				"GetTrackerLodController",
				"Init",
				"IsStarted",
				"Start",
				"Step",
				"Stop",
			},
			events = {
				"TrackerError",
				"TrackerPrompt",
			},
			properties = {
				["AudioAnimationEnabled"] = "bool",
				["FaceTrackingStatusEnum"] = "TrackerFaceTrackingStatus",
				["FlipHeadOrientation"] = "bool",
				["VideoAnimationEnabled"] = "bool",
			},
		},
		["FaceControls"] = {
			super = "Instance",
			methods = {
				"HasOverrideFACSData",
			},
			events = {
				"InternalFacsOverrideChanged",
			},
			properties = {
				["ChinRaiser"] = "float",
				["ChinRaiserUpperLip"] = "float",
				["Corrugator"] = "float",
				["EyesLookDown"] = "float",
				["EyesLookLeft"] = "float",
				["EyesLookRight"] = "float",
				["EyesLookUp"] = "float",
				["FlatPucker"] = "float",
				["Funneler"] = "float",
				["InternalOverrideFACSData"] = "BinaryString",
				["JawDrop"] = "float",
				["JawLeft"] = "float",
				["JawRight"] = "float",
				["LeftBrowLowerer"] = "float",
				["LeftCheekPuff"] = "float",
				["LeftCheekRaiser"] = "float",
				["LeftDimpler"] = "float",
				["LeftEyeClosed"] = "float",
				["LeftEyeUpperLidRaiser"] = "float",
				["LeftInnerBrowRaiser"] = "float",
				["LeftLipCornerDown"] = "float",
				["LeftLipCornerPuller"] = "float",
				["LeftLipStretcher"] = "float",
				["LeftLowerLipDepressor"] = "float",
				["LeftNoseWrinkler"] = "float",
				["LeftOuterBrowRaiser"] = "float",
				["LeftUpperLipRaiser"] = "float",
				["LipPresser"] = "float",
				["LipsTogether"] = "float",
				["LowerLipSuck"] = "float",
				["MouthLeft"] = "float",
				["MouthRight"] = "float",
				["Pucker"] = "float",
				["RightBrowLowerer"] = "float",
				["RightCheekPuff"] = "float",
				["RightCheekRaiser"] = "float",
				["RightDimpler"] = "float",
				["RightEyeClosed"] = "float",
				["RightEyeUpperLidRaiser"] = "float",
				["RightInnerBrowRaiser"] = "float",
				["RightLipCornerDown"] = "float",
				["RightLipCornerPuller"] = "float",
				["RightLipStretcher"] = "float",
				["RightLowerLipDepressor"] = "float",
				["RightNoseWrinkler"] = "float",
				["RightOuterBrowRaiser"] = "float",
				["RightUpperLipRaiser"] = "float",
				["TongueDown"] = "float",
				["TongueOut"] = "float",
				["TongueUp"] = "float",
				["UpperLipSuck"] = "float",
			},
		},
		["FaceInstance"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Face"] = "NormalId",
			},
		},
		["Decal"] = {
			super = "FaceInstance",
			methods = {
			},
			events = {
			},
			properties = {
				["AutoLocalize"] = "bool",
				["Color3"] = "Color3",
				["ColorMap"] = "ContentId",
				["ColorMapContent"] = "Content",
				["EmissiveMaskContent"] = "Content",
				["EmissiveStrength"] = "float",
				["EmissiveTint"] = "Color3",
				["LocalTransparencyModifier"] = "float",
				["LocalizedTextureContent"] = "Content",
				["MetalnessMap"] = "ContentId",
				["MetalnessMapContent"] = "Content",
				["NormalMap"] = "ContentId",
				["NormalMapContent"] = "Content",
				["Rotation"] = "float",
				["RoughnessMap"] = "ContentId",
				["RoughnessMapContent"] = "Content",
				["Shiny"] = "float",
				["Specular"] = "float",
				["Texture"] = "ContentId",
				["TextureContent"] = "Content",
				["TexturePack"] = "ContentId",
				["TexturePackContent"] = "Content",
				["TexturePackMetadata"] = "string",
				["Transparency"] = "float",
				["UVOffset"] = "Vector2",
				["UVScale"] = "Vector2",
				["ZIndex"] = "int",
			},
		},
		["Texture"] = {
			super = "Decal",
			methods = {
			},
			events = {
			},
			properties = {
				["OffsetStudsU"] = "float",
				["OffsetStudsV"] = "float",
				["StudsPerTileU"] = "float",
				["StudsPerTileV"] = "float",
			},
		},
		["FacialAgeEstimationService"] = {
			super = "Instance",
			methods = {
				"IsAvailable",
				"InquiryAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["FacialAnimationRecordingService"] = {
			super = "Instance",
			methods = {
				"IsAgeRestricted",
				"CheckOrRequestCameraPermission",
			},
			events = {
			},
			properties = {
				["BiometricDataConsent"] = "bool",
			},
		},
		["FacialAnimationStreamingServiceStats"] = {
			super = "Instance",
			methods = {
				"Get",
				"GetWithPlayerId",
			},
			events = {
			},
			properties = {
			},
		},
		["FacialAnimationStreamingServiceV2"] = {
			super = "Instance",
			methods = {
				"GetStats",
				"IsAudioEnabled",
				"IsPlaceEnabled",
				"IsServerEnabled",
				"IsVideoEnabled",
				"ResolveStateForUser",
			},
			events = {
			},
			properties = {
				["ServiceState"] = "int",
			},
		},
		["FacialAnimationStreamingSubsessionStats"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Feature"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["FaceId"] = "NormalId",
				["InOut"] = "InOut",
				["LeftRight"] = "LeftRight",
				["TopBottom"] = "TopBottom",
			},
		},
		["Hole"] = {
			super = "Feature",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MotorFeature"] = {
			super = "Feature",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["FeatureRestrictionManager"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"FeatureTimeoutAttempt",
				"FeatureTimeoutRestored",
				"RefreshFeatureRestrictions",
				"ShowFeatureInterventionDetails",
				"ShowFeatureInterventionDetailsV2",
				"TimeoutChatAttempt",
				"UpdateClientFeatureTimeout",
			},
			properties = {
			},
		},
		["File"] = {
			super = "Instance",
			methods = {
				"GetBinaryContents",
				"GetTemporaryId",
			},
			events = {
			},
			properties = {
				["Size"] = "int64",
			},
		},
		["FileManagerService"] = {
			super = "Instance",
			methods = {
				"OpenFileInWebBrowser",
				"OpenFolder",
				"RevealFileInFolder",
				"ListFilesInFolderAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["FileSyncReplicationService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"BroadcastPlayerSyncState",
				"UpdateSyncInstances",
			},
			properties = {
			},
		},
		["Fire"] = {
			super = "Instance",
			methods = {
				"FastForward",
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["Heat"] = "float",
				["LocalTransparencyModifier"] = "float",
				["SecondaryColor"] = "Color3",
				["Size"] = "float",
				["TimeScale"] = "float",
				["heat_xml"] = "float",
				["size"] = "float",
				["size_xml"] = "float",
			},
		},
		["FlagStandService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["FloatCurve"] = {
			super = "Instance",
			methods = {
				"GetKeyAtIndex",
				"GetKeyIndicesAtTime",
				"GetKeys",
				"GetValueAtTime",
				"InsertKey",
				"RemoveKeyAtIndex",
				"SetKeys",
			},
			events = {
			},
			properties = {
				["Length"] = "int",
				["ValuesAndTimes"] = "BinaryString",
			},
		},
		["FlyweightService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CSGDictionaryService"] = {
			super = "FlyweightService",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["NonReplicatedCSGDictionaryService"] = {
			super = "FlyweightService",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Folder"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["IconTint"] = "Color3",
				["ReplicatedGuiInsertionOrder"] = "int",
			},
		},
		["GeneratedFolder"] = {
			super = "Folder",
			methods = {
				"SetPrimaryPart",
			},
			events = {
			},
			properties = {
			},
		},
		["ForceField"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Visible"] = "bool",
			},
		},
		["FriendService"] = {
			super = "Instance",
			methods = {
				"GetPlatformFriends",
			},
			events = {
				"FriendsUpdated",
				"RemoteFriendEventSignal",
				"RemoteFriendStatusSignal",
			},
			properties = {
			},
		},
		["FunctionalTest"] = {
			super = "Instance",
			methods = {
				"Error",
				"Failed",
				"Pass",
				"Passed",
				"Warn",
			},
			events = {
			},
			properties = {
				["AllowSleep"] = "bool",
				["Description"] = "string",
				["HasMigratedSettingsToTestService"] = "bool",
				["Is30FpsThrottleEnabled"] = "bool",
				["PhysicsEnvironmentalThrottle"] = "bool",
				["Timeout"] = "double",
			},
		},
		["GamePassService"] = {
			super = "Instance",
			methods = {
				"PlayerHasPass",
			},
			events = {
			},
			properties = {
			},
		},
		["GameSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"VideoRecordingChangeRequest",
			},
			properties = {
				["VideoCaptureEnabled"] = "bool",
			},
		},
		["GamepadService"] = {
			super = "Instance",
			methods = {
				"AutoSelectGui",
				"DisableGamepadCursor",
				"EnableGamepadCursor",
				"GetGamepadCursorPosition",
				"SetGamepadCursorPosition",
			},
			events = {
				"GamepadThumbstick1Changed",
			},
			properties = {
				["GamepadCursorEnabled"] = "bool",
			},
		},
		["GenerationService"] = {
			super = "Instance",
			methods = {
				"ConnectAsync",
				"DisconnectAsync",
				"ExportInstanceToGlbAsync",
				"ExportMeshToGlbAsync",
				"GenerateMeshAsync",
				"GenerateModelAsync",
				"GetVideoGenSessionAsync",
				"GetVideoGenTriggersAsync",
				"InternalGenerateMeshAsync",
				"LoadGeneratedMeshAsync",
				"LoadModelFromGlbAsync",
				"LoadModelFromUrlAsync",
				"SegmentMeshAsync",
				"StartVideoGenSessionAsync",
				"UpdateVideoGenSessionPromptAsync",
				"UpdateVideoGenSessionTriggersAsync",
			},
			events = {
				"ReplicateGeneration",
				"RequestGenerationReplication",
			},
			properties = {
			},
		},
		["GenericChallengeService"] = {
			super = "Instance",
			methods = {
				"SignalChallengeAbandoned",
				"SignalChallengeCompleted",
				"SignalChallengeInvalidated",
				"SignalChallengeLoaded",
				"SignalChallengeRequired",
			},
			events = {
				"ChallengeAbandonedEvent",
				"ChallengeCompletedEvent",
				"ChallengeInvalidatedEvent",
				"ChallengeLoadedEvent",
				"ChallengeRequiredEvent",
			},
			properties = {
			},
		},
		["Geometry"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["GeometryService"] = {
			super = "Instance",
			methods = {
				"CalculateConstraintsToPreserve",
				"CreateBasicMeshPart",
				"GenerateFragmentSites",
				"TranscodeMesh",
				"TranscodeModel",
				"FragmentAsync",
				"HashMeshAsync",
				"IntersectAsync",
				"SubtractAsync",
				"SweepPartAsync",
				"UnionAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["GetTextBoundsParams"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Font"] = "Font",
				["RichText"] = "bool",
				["Size"] = "float",
				["Text"] = "string",
				["Width"] = "float",
			},
		},
		["GlobalDataStore"] = {
			super = "Instance",
			methods = {
				"OnUpdate",
				"BatchGetAsync",
				"GetAsync",
				"IncrementAsync",
				"RemoveAsync",
				"SetAsync",
				"UpdateAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["DataStore"] = {
			super = "GlobalDataStore",
			methods = {
				"GetVersionAsync",
				"GetVersionAtTimeAsync",
				"ListKeysAsync",
				"ListVersionsAsync",
				"RemoveVersionAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["OrderedDataStore"] = {
			super = "GlobalDataStore",
			methods = {
				"GetSortedAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["GongService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["GroupService"] = {
			super = "Instance",
			methods = {
				"PromptJoinCompleted",
				"GetAlliesAsync",
				"GetEnemiesAsync",
				"GetGroupInfoAsync",
				"GetGroupsAsync",
				"GetRolesInGroupAsync",
				"PromptJoinAsync",
			},
			events = {
				"ShowJoinPrompt",
			},
			properties = {
			},
		},
		["GuiBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["AnimatedImage"] = {
			super = "GuiBase",
			methods = {
				"GetBoundTracks",
				"Pause",
				"Resume",
			},
			events = {
			},
			properties = {
				["Content"] = "Content",
				["PlaybackSpeed"] = "float",
			},
		},
		["GuiBase2d"] = {
			super = "GuiBase",
			methods = {
			},
			events = {
				"SelectionChanged",
			},
			properties = {
				["AbsolutePosition"] = "Vector2",
				["AbsoluteRotation"] = "float",
				["AbsoluteSize"] = "Vector2",
				["ActiveQueryNames"] = "string",
				["AutoLocalize"] = "bool",
				["ClippedRect"] = "Rect",
				["IsNotOccluded"] = "bool",
				["Localize"] = "bool",
				["RawRect2D"] = "Rect",
				["ReplicatedInsertionOrder"] = "int",
				["RootLocalizationTable"] = "LocalizationTable",
				["SelectionBehaviorDown"] = "SelectionBehavior",
				["SelectionBehaviorLeft"] = "SelectionBehavior",
				["SelectionBehaviorRight"] = "SelectionBehavior",
				["SelectionBehaviorUp"] = "SelectionBehavior",
				["SelectionGroup"] = "bool",
				["TotalGroupScale"] = "float",
			},
		},
		["GuiObject"] = {
			super = "GuiBase2d",
			methods = {
				"TweenPosition",
				"TweenPositionInternal",
				"TweenSize",
				"TweenSizeAndPosition",
				"TweenSizeAndPositionInternal",
				"TweenSizeInternal",
			},
			events = {
				"DragBegin",
				"DragStopped",
				"InputBegan",
				"InputChanged",
				"InputEnded",
				"MouseEnter",
				"MouseLeave",
				"MouseMoved",
				"MouseWheelBackward",
				"MouseWheelForward",
				"SelectionGained",
				"SelectionLost",
				"TouchLongPress",
				"TouchPan",
				"TouchPinch",
				"TouchRotate",
				"TouchSwipe",
				"TouchTap",
			},
			properties = {
				["Active"] = "bool",
				["AnchorPoint"] = "Vector2",
				["AutomaticSize"] = "AutomaticSize",
				["BackgroundColor"] = "BrickColor",
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "float",
				["BorderColor"] = "BrickColor",
				["BorderColor3"] = "Color3",
				["BorderMode"] = "BorderMode",
				["BorderSizePixel"] = "int",
				["ClipsDescendants"] = "bool",
				["DragBeginConnectionCount"] = "int",
				["DragStoppedConnectionCount"] = "int",
				["Draggable"] = "bool",
				["GuiState"] = "GuiState",
				["InputSink"] = "InputSink",
				["Interactable"] = "bool",
				["LayoutOrder"] = "int",
				["MouseEnterConnectionCount"] = "int",
				["MouseLeaveConnectionCount"] = "int",
				["MouseMovedConnectionCount"] = "int",
				["MouseWheelBackwardConnectionCount"] = "int",
				["MouseWheelForwardConnectionCount"] = "int",
				["NextSelectionDown"] = "GuiObject",
				["NextSelectionLeft"] = "GuiObject",
				["NextSelectionRight"] = "GuiObject",
				["NextSelectionUp"] = "GuiObject",
				["Position"] = "UDim2",
				["Rotation"] = "float",
				["Selectable"] = "bool",
				["SelectionImageObject"] = "GuiObject",
				["SelectionOrder"] = "int",
				["SelectionRect2D"] = "Rect",
				["Sink"] = "InputSink",
				["Size"] = "UDim2",
				["SizeConstraint"] = "SizeConstraint",
				["Transparency"] = "float",
				["Visible"] = "bool",
				["ZIndex"] = "int",
			},
		},
		["CanvasGroup"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
				["GroupColor3"] = "Color3",
				["GroupTransparency"] = "float",
				["ResolutionScale"] = "float",
			},
		},
		["Frame"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
				["Style"] = "FrameStyle",
			},
		},
		["GuiButton"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
				"Activated",
				"MouseButton1Click",
				"MouseButton1Down",
				"MouseButton1Up",
				"MouseButton2Click",
				"MouseButton2Down",
				"MouseButton2Up",
				"SecondaryActivated",
			},
			properties = {
				["AutoButtonColor"] = "bool",
				["HoverHapticEffect"] = "HapticEffect",
				["Modal"] = "bool",
				["MouseButton1ClickConnectionCount"] = "int",
				["MouseButton1DownConnectionCount"] = "int",
				["MouseButton1UpConnectionCount"] = "int",
				["MouseButton2ClickConnectionCount"] = "int",
				["MouseButton2DownConnectionCount"] = "int",
				["MouseButton2UpConnectionCount"] = "int",
				["PressHapticEffect"] = "HapticEffect",
				["Selected"] = "bool",
				["Style"] = "ButtonStyle",
			},
		},
		["ImageButton"] = {
			super = "GuiButton",
			methods = {
				"SetEnableContentImageSizeChangedEvents",
			},
			events = {
			},
			properties = {
				["ContentImageSize"] = "Vector2",
				["HoverImage"] = "ContentId",
				["HoverImageContent"] = "Content",
				["Image"] = "ContentId",
				["ImageColor3"] = "Color3",
				["ImageContent"] = "Content",
				["ImageRectOffset"] = "Vector2",
				["ImageRectSize"] = "Vector2",
				["ImageTransparency"] = "float",
				["IsLoaded"] = "bool",
				["LocalizedImageContent"] = "Content",
				["PressedImage"] = "ContentId",
				["PressedImageContent"] = "Content",
				["ResampleMode"] = "ResamplerMode",
				["ScaleType"] = "ScaleType",
				["SliceCenter"] = "Rect",
				["SliceScale"] = "float",
				["TileSize"] = "UDim2",
			},
		},
		["TextButton"] = {
			super = "GuiButton",
			methods = {
				"SetTextFromInput",
			},
			events = {
			},
			properties = {
				["Confidential"] = "bool",
				["ContentText"] = "string",
				["Font"] = "Font",
				["FontFace"] = "Font",
				["FontSize"] = "FontSize",
				["LineHeight"] = "float",
				["LocalizationMatchIdentifier"] = "string",
				["LocalizationMatchedSourceText"] = "string",
				["LocalizedText"] = "string",
				["MaxVisibleGraphemes"] = "int",
				["OpenTypeFeatures"] = "string",
				["OpenTypeFeaturesError"] = "string",
				["RichText"] = "bool",
				["Text"] = "string",
				["TextBounds"] = "Vector2",
				["TextColor"] = "BrickColor",
				["TextColor3"] = "Color3",
				["TextDirection"] = "TextDirection",
				["TextFits"] = "bool",
				["TextScaled"] = "bool",
				["TextSize"] = "float",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "float",
				["TextTransparency"] = "float",
				["TextTruncate"] = "TextTruncate",
				["TextWrap"] = "bool",
				["TextWrapped"] = "bool",
				["TextXAlignment"] = "TextXAlignment",
				["TextYAlignment"] = "TextYAlignment",
			},
		},
		["GuiLabel"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ImageLabel"] = {
			super = "GuiLabel",
			methods = {
				"SetEnableContentImageSizeChangedEvents",
			},
			events = {
			},
			properties = {
				["ContentImageSize"] = "Vector2",
				["Image"] = "ContentId",
				["ImageColor3"] = "Color3",
				["ImageContent"] = "Content",
				["ImageRectOffset"] = "Vector2",
				["ImageRectSize"] = "Vector2",
				["ImageTransparency"] = "float",
				["IsLoaded"] = "bool",
				["LocalizedImageContent"] = "Content",
				["ResampleMode"] = "ResamplerMode",
				["ScaleType"] = "ScaleType",
				["SliceCenter"] = "Rect",
				["SliceScale"] = "float",
				["TileSize"] = "UDim2",
			},
		},
		["TextLabel"] = {
			super = "GuiLabel",
			methods = {
				"SetTextFromInput",
			},
			events = {
			},
			properties = {
				["Confidential"] = "bool",
				["ContentText"] = "string",
				["Font"] = "Font",
				["FontFace"] = "Font",
				["FontSize"] = "FontSize",
				["LineHeight"] = "float",
				["LocalizationMatchIdentifier"] = "string",
				["LocalizationMatchedSourceText"] = "string",
				["LocalizedText"] = "string",
				["MaxVisibleGraphemes"] = "int",
				["OpenTypeFeatures"] = "string",
				["OpenTypeFeaturesError"] = "string",
				["RichText"] = "bool",
				["Text"] = "string",
				["TextBounds"] = "Vector2",
				["TextColor"] = "BrickColor",
				["TextColor3"] = "Color3",
				["TextDirection"] = "TextDirection",
				["TextFits"] = "bool",
				["TextScaled"] = "bool",
				["TextSize"] = "float",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "float",
				["TextTransparency"] = "float",
				["TextTruncate"] = "TextTruncate",
				["TextWrap"] = "bool",
				["TextWrapped"] = "bool",
				["TextXAlignment"] = "TextXAlignment",
				["TextYAlignment"] = "TextYAlignment",
			},
		},
		["InputActionLabel"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
				["FontFace"] = "Font",
				["ImageColor3"] = "Color3",
				["ImageTransparency"] = "float",
				["InputAction"] = "InputAction",
				["ResolvedImageContent"] = "Content",
				["ResolvedText"] = "string",
				["TextColor3"] = "Color3",
				["TextSize"] = "float",
				["TextTransparency"] = "float",
				["TextWrapped"] = "bool",
				["TextXAlignment"] = "TextXAlignment",
				["TextYAlignment"] = "TextYAlignment",
			},
		},
		["RelativeGui"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScrollingFrame"] = {
			super = "GuiObject",
			methods = {
				"ClearInertialScrolling",
				"GetSampledInertialVelocity",
				"GetScrollVelocity",
				"ResetScrollVelocity",
				"ScrollToTop",
			},
			events = {
			},
			properties = {
				["AbsoluteCanvasSize"] = "Vector2",
				["AbsoluteWindowSize"] = "Vector2",
				["AutomaticCanvasSize"] = "AutomaticSize",
				["BottomImage"] = "ContentId",
				["BottomImageContent"] = "Content",
				["CanvasPosition"] = "Vector2",
				["CanvasSize"] = "UDim2",
				["DraggingScrollBar"] = "DraggingScrollBar",
				["ElasticBehavior"] = "ElasticBehavior",
				["HorizontalBarRect"] = "Rect",
				["HorizontalScrollBarInset"] = "ScrollBarInset",
				["MaxCanvasPosition"] = "Vector2",
				["MidImage"] = "ContentId",
				["MidImageContent"] = "Content",
				["ScrollBarImageColor3"] = "Color3",
				["ScrollBarImageTransparency"] = "float",
				["ScrollBarThickness"] = "int",
				["ScrollRate"] = "float",
				["ScrollVelocity"] = "Vector2",
				["ScrollingDirection"] = "ScrollingDirection",
				["ScrollingEnabled"] = "bool",
				["SmoothScroll"] = "bool",
				["TopImage"] = "ContentId",
				["TopImageContent"] = "Content",
				["VerticalBarRect"] = "Rect",
				["VerticalScrollBarInset"] = "ScrollBarInset",
				["VerticalScrollBarPosition"] = "VerticalScrollBarPosition",
			},
		},
		["TextBox"] = {
			super = "GuiObject",
			methods = {
				"CaptureFocus",
				"IsFocused",
				"ReleaseFocus",
				"ResetKeyboardMode",
				"SetTextFromInput",
			},
			events = {
				"FocusLost",
				"Focused",
				"ReturnPressedFromOnScreenKeyboard",
			},
			properties = {
				["ClearTextOnFocus"] = "bool",
				["Confidential"] = "bool",
				["ContentText"] = "string",
				["CursorPosition"] = "int",
				["Font"] = "Font",
				["FontFace"] = "Font",
				["FontSize"] = "FontSize",
				["HasFocus"] = "bool",
				["LineHeight"] = "float",
				["LocalizationMatchIdentifier"] = "string",
				["LocalizationMatchedSourceText"] = "string",
				["LocalizedPlaceholderText"] = "string",
				["ManualFocusRelease"] = "bool",
				["MaxVisibleGraphemes"] = "int",
				["MultiLine"] = "bool",
				["OpenTypeFeatures"] = "string",
				["OpenTypeFeaturesError"] = "string",
				["OverlayNativeInput"] = "bool",
				["PlaceholderColor3"] = "Color3",
				["PlaceholderText"] = "string",
				["ReturnKeyType"] = "ReturnKeyType",
				["RichText"] = "bool",
				["SelectionStart"] = "int",
				["ShouldEmitReturnEvents"] = "bool",
				["ShouldEmitTabEvents"] = "bool",
				["ShouldEmitUpAndDownArrowEvents"] = "bool",
				["ShowNativeInput"] = "bool",
				["Text"] = "string",
				["TextBounds"] = "Vector2",
				["TextColor"] = "BrickColor",
				["TextColor3"] = "Color3",
				["TextDirection"] = "TextDirection",
				["TextEditable"] = "bool",
				["TextFits"] = "bool",
				["TextInputType"] = "TextInputType",
				["TextScaled"] = "bool",
				["TextSize"] = "float",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "float",
				["TextTransparency"] = "float",
				["TextTruncate"] = "TextTruncate",
				["TextWrap"] = "bool",
				["TextWrapped"] = "bool",
				["TextXAlignment"] = "TextXAlignment",
				["TextYAlignment"] = "TextYAlignment",
			},
		},
		["TextChannelWindow"] = {
			super = "GuiObject",
			methods = {
			},
			events = {
			},
			properties = {
				["FontFace"] = "Font",
				["IsRendering"] = "bool",
				["Target"] = "TextChannel",
				["UseDefaultFont"] = "bool",
			},
		},
		["VideoDisplay"] = {
			super = "GuiObject",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
			},
			events = {
				"WiringChanged",
			},
			properties = {
				["ResampleMode"] = "ResamplerMode",
				["ScaleType"] = "ScaleType",
				["TileSize"] = "UDim2",
				["VideoColor3"] = "Color3",
				["VideoRectOffset"] = "Vector2",
				["VideoRectSize"] = "Vector2",
				["VideoTransparency"] = "float",
			},
		},
		["VideoFrame"] = {
			super = "GuiObject",
			methods = {
				"Pause",
				"Play",
				"SetStudioPreview",
			},
			events = {
				"DidLoop",
				"Ended",
				"Loaded",
				"Paused",
				"Played",
				"PlayingUpdatedFromServer",
				"TimePositionUpdatedFromServer",
			},
			properties = {
				["InternalVideoUsage"] = "InternalVideoUsage",
				["IsLoaded"] = "bool",
				["Looped"] = "bool",
				["MaximumResolution"] = "VideoSampleSize",
				["Playing"] = "bool",
				["PlayingReplicating"] = "bool",
				["Resolution"] = "Vector2",
				["RollOffMaxDistance"] = "float",
				["RollOffMinDistance"] = "float",
				["RollOffMode"] = "RollOffMode",
				["TimeLength"] = "double",
				["TimePosition"] = "double",
				["TimePositionReplicating"] = "double",
				["Video"] = "ContentId",
				["VideoContent"] = "Content",
				["Volume"] = "float",
			},
		},
		["ViewportFrame"] = {
			super = "GuiObject",
			methods = {
				"CaptureSnapshotAsync",
			},
			events = {
			},
			properties = {
				["Ambient"] = "Color3",
				["CameraCFrame"] = "CFrame",
				["CameraFieldOfView"] = "float",
				["CurrentCamera"] = "Camera",
				["ImageColor3"] = "Color3",
				["ImageTransparency"] = "float",
				["IsMirrored"] = "bool",
				["LightColor"] = "Color3",
				["LightDirection"] = "Vector3",
			},
		},
		["LayerCollector"] = {
			super = "GuiBase2d",
			methods = {
				"GetGuiObjectsAtPosition",
				"GetLayoutNodeTree",
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
				["ResetOnSpawn"] = "bool",
				["TabKeyboardNavigation"] = "bool",
				["ZIndexBehavior"] = "ZIndexBehavior",
			},
		},
		["BillboardGui"] = {
			super = "LayerCollector",
			methods = {
				"GetScreenSpaceBounds",
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["Adornee"] = "Instance",
				["AlwaysOnTop"] = "bool",
				["Brightness"] = "float",
				["ClipsDescendants"] = "bool",
				["CurrentDistance"] = "float",
				["DistanceLowerLimit"] = "float",
				["DistanceStep"] = "float",
				["DistanceUpperLimit"] = "float",
				["ExtentsOffset"] = "Vector3",
				["ExtentsOffsetWorldSpace"] = "Vector3",
				["LightInfluence"] = "float",
				["MaxDistance"] = "float",
				["PlayerToHideFrom"] = "Instance",
				["Size"] = "UDim2",
				["SizeOffset"] = "Vector2",
				["StudsOffset"] = "Vector3",
				["StudsOffsetWorldSpace"] = "Vector3",
			},
		},
		["PluginGui"] = {
			super = "LayerCollector",
			methods = {
				"BindToClose",
				"GetRelativeMousePosition",
				"OverrideStudioAction",
			},
			events = {
				"InputBegan",
				"InputChanged",
				"InputEnded",
				"MouseEnter",
				"MouseLeave",
				"PluginDragDropped",
				"PluginDragEntered",
				"PluginDragLeft",
				"PluginDragMoved",
				"PointerAction",
				"WindowFocusReleased",
				"WindowFocused",
			},
			properties = {
				["Plugin"] = "Plugin",
				["Title"] = "string",
			},
		},
		["DockWidgetPluginGui"] = {
			super = "PluginGui",
			methods = {
				"RequestRaise",
			},
			events = {
			},
			properties = {
				["HostWidgetWasRestored"] = "bool",
			},
		},
		["QWidgetPluginGui"] = {
			super = "PluginGui",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScreenGui"] = {
			super = "LayerCollector",
			methods = {
			},
			events = {
			},
			properties = {
				["ClipToDeviceSafeArea"] = "bool",
				["DisplayOrder"] = "int",
				["IgnoreGuiInset"] = "bool",
				["IgnoresTitleBarReservation"] = "bool",
				["OnTopOfCoreBlur"] = "bool",
				["SafeAreaCompatibility"] = "SafeAreaCompatibility",
				["ScreenInsets"] = "ScreenInsets",
			},
		},
		["GuiMain"] = {
			super = "ScreenGui",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SurfaceGuiBase"] = {
			super = "LayerCollector",
			methods = {
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["Adornee"] = "Instance",
				["Face"] = "NormalId",
			},
		},
		["AdGui"] = {
			super = "SurfaceGuiBase",
			methods = {
				"GetSingleReportAdInfo",
				"HandleLuaUIEvent",
				"forwardStateToLuaUI",
			},
			events = {
				"AdEvent",
				"ReportIsSubscribedToVideoCompletion",
				"adGuiStateChanged",
			},
			properties = {
				["AdShape"] = "AdShape",
				["EnableVideoAds"] = "bool",
				["FallbackImage"] = "ContentId",
				["FallbackImageContent"] = "Content",
				["Status"] = "AdUnitStatus",
				["OnAdEvent"] = true,
			},
		},
		["SurfaceGui"] = {
			super = "SurfaceGuiBase",
			methods = {
			},
			events = {
			},
			properties = {
				["AlwaysOnTop"] = "bool",
				["Brightness"] = "float",
				["CanvasSize"] = "Vector2",
				["ClipsDescendants"] = "bool",
				["HorizontalCurvature"] = "float",
				["LightInfluence"] = "float",
				["MaxDistance"] = "float",
				["PixelsPerStud"] = "float",
				["Shape"] = "SurfaceGuiShape",
				["SizingMode"] = "SurfaceGuiSizingMode",
				["ToolPunchThroughDistance"] = "float",
				["ZOffset"] = "float",
			},
		},
		["GuiBase3d"] = {
			super = "GuiBase",
			methods = {
			},
			events = {
			},
			properties = {
				["Color"] = "BrickColor",
				["Color3"] = "Color3",
				["Transparency"] = "float",
				["Visible"] = "bool",
			},
		},
		["FloorWire"] = {
			super = "GuiBase3d",
			methods = {
			},
			events = {
			},
			properties = {
				["CycleOffset"] = "float",
				["From"] = "BasePart",
				["StudsBetweenTextures"] = "float",
				["Texture"] = "ContentId",
				["TextureSize"] = "Vector2",
				["To"] = "BasePart",
				["Velocity"] = "float",
				["WireRadius"] = "float",
			},
		},
		["InstanceAdornment"] = {
			super = "GuiBase3d",
			methods = {
			},
			events = {
			},
			properties = {
				["Adornee"] = "Instance",
			},
		},
		["SelectionBox"] = {
			super = "InstanceAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["LineThickness"] = "float",
				["StudioSelectionBox"] = "bool",
				["SurfaceColor"] = "BrickColor",
				["SurfaceColor3"] = "Color3",
				["SurfaceTransparency"] = "float",
			},
		},
		["PVAdornment"] = {
			super = "GuiBase3d",
			methods = {
			},
			events = {
			},
			properties = {
				["Adornee"] = "PVInstance",
			},
		},
		["HandleAdornment"] = {
			super = "PVAdornment",
			methods = {
			},
			events = {
				"MouseButton1Down",
				"MouseButton1Up",
				"MouseEnter",
				"MouseLeave",
			},
			properties = {
				["AdornCullingMode"] = "AdornCullingMode",
				["AlwaysOnTop"] = "bool",
				["CFrame"] = "CFrame",
				["GizmoReference"] = "Instance",
				["SizeRelativeOffset"] = "Vector3",
				["ZIndex"] = "int",
			},
		},
		["BoxHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Shading"] = "AdornShading",
				["Size"] = "Vector3",
			},
		},
		["ConeHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Height"] = "float",
				["Hollow"] = "bool",
				["Radius"] = "float",
				["Shading"] = "AdornShading",
			},
		},
		["CylinderHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Angle"] = "float",
				["Height"] = "float",
				["InnerRadius"] = "float",
				["Radius"] = "float",
				["Shading"] = "AdornShading",
			},
		},
		["ImageHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Image"] = "ContentId",
				["ImageContent"] = "Content",
				["Size"] = "Vector2",
			},
		},
		["LineHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Length"] = "float",
				["Thickness"] = "float",
			},
		},
		["PyramidHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Height"] = "float",
				["Shading"] = "AdornShading",
				["Sides"] = "int",
				["Size"] = "float",
			},
		},
		["SphereHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["Radius"] = "float",
				["Shading"] = "AdornShading",
			},
		},
		["WireframeHandleAdornment"] = {
			super = "HandleAdornment",
			methods = {
				"AddLine",
				"AddLines",
				"AddPath",
				"AddText",
				"Clear",
			},
			events = {
			},
			properties = {
				["Scale"] = "Vector3",
				["Thickness"] = "float",
			},
		},
		["ParabolaAdornment"] = {
			super = "PVAdornment",
			methods = {
				"FindPartOnParabola",
			},
			events = {
			},
			properties = {
				["A"] = "float",
				["B"] = "float",
				["C"] = "float",
				["Range"] = "float",
				["Thickness"] = "float",
			},
		},
		["SelectionSphere"] = {
			super = "PVAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["SurfaceColor"] = "BrickColor",
				["SurfaceColor3"] = "Color3",
				["SurfaceTransparency"] = "float",
			},
		},
		["PartAdornment"] = {
			super = "GuiBase3d",
			methods = {
			},
			events = {
			},
			properties = {
				["Adornee"] = "BasePart",
			},
		},
		["HandlesBase"] = {
			super = "PartAdornment",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ArcHandles"] = {
			super = "HandlesBase",
			methods = {
			},
			events = {
				"MouseButton1Down",
				"MouseButton1Up",
				"MouseDrag",
				"MouseEnter",
				"MouseLeave",
			},
			properties = {
				["Axes"] = "Axes",
				["MouseButton1DownConnectionCount"] = "int",
				["MouseButton1UpConnectionCount"] = "int",
				["MouseDragConnectionCount"] = "int",
				["MouseEnterConnectionCount"] = "int",
				["MouseLeaveConnectionCount"] = "int",
			},
		},
		["Handles"] = {
			super = "HandlesBase",
			methods = {
			},
			events = {
				"MouseButton1Down",
				"MouseButton1Up",
				"MouseDrag",
				"MouseEnter",
				"MouseLeave",
			},
			properties = {
				["Faces"] = "Faces",
				["MouseButton1DownConnectionCount"] = "int",
				["MouseButton1UpConnectionCount"] = "int",
				["MouseDragConnectionCount"] = "int",
				["MouseEnterConnectionCount"] = "int",
				["MouseLeaveConnectionCount"] = "int",
				["Style"] = "HandlesStyle",
			},
		},
		["SurfaceSelection"] = {
			super = "PartAdornment",
			methods = {
			},
			events = {
			},
			properties = {
				["TargetSurface"] = "NormalId",
			},
		},
		["SelectionLasso"] = {
			super = "GuiBase3d",
			methods = {
			},
			events = {
			},
			properties = {
				["Humanoid"] = "Humanoid",
			},
		},
		["SelectionPartLasso"] = {
			super = "SelectionLasso",
			methods = {
			},
			events = {
			},
			properties = {
				["Part"] = "BasePart",
			},
		},
		["SelectionPointLasso"] = {
			super = "SelectionLasso",
			methods = {
			},
			events = {
			},
			properties = {
				["Point"] = "Vector3",
			},
		},
		["Path2D"] = {
			super = "GuiBase",
			methods = {
				"GetBoundingRect",
				"GetControlPoint",
				"GetControlPoints",
				"GetLength",
				"GetMaxControlPoints",
				"GetPositionOnCurve",
				"GetPositionOnCurveArcLength",
				"GetSegmentCount",
				"GetTangentOnCurve",
				"GetTangentOnCurveArcLength",
				"InsertControlPoint",
				"RemoveControlPoint",
				"SetControlPoints",
				"UpdateControlPoint",
			},
			events = {
				"ControlPointChanged",
			},
			properties = {
				["Closed"] = "bool",
				["Color3"] = "Color3",
				["PropertiesSerialize"] = "BinaryString",
				["SelectedControlPoint"] = "int",
				["SelectedControlPointData"] = "Path2DControlPoint",
				["Thickness"] = "float",
				["Transparency"] = "float",
				["Visible"] = "bool",
				["ZIndex"] = "int",
			},
		},
		["GuiService"] = {
			super = "Instance",
			methods = {
				"AddCenterDialog",
				"AddKey",
				"AddSelectionParent",
				"AddSelectionTuple",
				"AddSpecialKey",
				"BroadcastNotification",
				"ClearError",
				"CloseInspectMenu",
				"CloseStatsBasedOnInputString",
				"DismissNotification",
				"ForceTenFootInterface",
				"GetAutoUIScaleHundredths",
				"GetBrickCount",
				"GetClosestDialogToPosition",
				"GetClosestVisibleDialogToPosition",
				"GetEffectiveUIScaleHundredths",
				"GetEmotesMenuOpen",
				"GetErrorCode",
				"GetErrorDetails",
				"GetErrorMessage",
				"GetErrorType",
				"GetGameplayPausedNotificationEnabled",
				"GetGuiInset",
				"GetGuiIsVisible",
				"GetHardwareSafeViewport",
				"GetInsetArea",
				"GetInspectMenuEnabled",
				"GetNotificationTypeList",
				"GetRawScreenScale",
				"GetResolutionScale",
				"GetSafeZoneOffsets",
				"GetUiMessage",
				"InspectPlayerFromHumanoidDescription",
				"InspectPlayerFromUserId",
				"InspectPlayerFromUserIdWithCtx",
				"IsMemoryTrackerEnabled",
				"IsTenFootInterface",
				"OnNotificationDisplayed",
				"OnNotificationInteraction",
				"OpenBrowserWindow",
				"OpenNativeOverlay",
				"RemoveCenterDialog",
				"RemoveKey",
				"RemoveSelectionGroup",
				"RemoveSpecialKey",
				"Select",
				"SendNotification",
				"SendUIOcclusionMetricsForQueryRegion",
				"SetEmotesMenuOpen",
				"SetGameplayPausedNotificationEnabled",
				"SetGlobalGuiInset",
				"SetHardwareSafeAreaInsets",
				"SetInspectMenuEnabled",
				"SetMenuIsOpen",
				"SetPurchasePromptIsShown",
				"SetSafeZoneOffsets",
				"SetTopbarInset",
				"SetUIScaleMultiplier",
				"SetUiMessage",
				"ShowStatsBasedOnInputString",
				"ToggleFullscreen",
				"ToggleGuiIsVisibleForCaptures",
				"ToggleGuiIsVisibleIfAllowed",
				"GetScreenResolution",
			},
			events = {
				"BrowserWindowClosed",
				"CloseInspectMenuRequest",
				"CoreGuiRenderOverflowed",
				"EmotesMenuOpenChanged",
				"ErrorMessageChanged",
				"GuiVisibilityChangedSignal",
				"InspectMenuEnabledChangedSignal",
				"InspectPlayerFromHumanoidDescriptionRequest",
				"InspectPlayerFromUserIdWithCtxRequest",
				"KeyPressed",
				"MenuClosed",
				"MenuOpened",
				"NativeClose",
				"NetworkPausedEnabledChanged",
				"Open9SliceEditor",
				"OpenStyleEditor",
				"PurchasePromptShown",
				"SafeZoneOffsetsChanged",
				"ScrollStateChanged",
				"ShowLeaveConfirmation",
				"SpecialKeyPressed",
				"UiMessageChanged",
			},
			properties = {
				["AutoSelectGuiEnabled"] = "bool",
				["CoreEffectFolder"] = "Folder",
				["CoreGuiFolder"] = "Folder",
				["CoreGuiNavigationEnabled"] = "bool",
				["DisplayScalingMode"] = "DisplayScalingMode",
				["GuiNavigationEnabled"] = "bool",
				["IsModalDialog"] = "bool",
				["IsWindows"] = "bool",
				["MenuIsOpen"] = "bool",
				["PreferredTextSize"] = "PreferredTextSize",
				["PreferredTransparency"] = "float",
				["ReducedMotionEnabled"] = "bool",
				["SelectedCoreObject"] = "GuiObject",
				["SelectedObject"] = "GuiObject",
				["TopbarInset"] = "Rect",
				["TouchControlsEnabled"] = "bool",
				["ViewportDisplaySize"] = "DisplaySize",
				["ViewportSizeInMM"] = "Vector2",
				["SendCoreUiNotification"] = true,
			},
		},
		["GuidRegistryService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HapticEffect"] = {
			super = "Instance",
			methods = {
				"Play",
				"SetWaveformKeys",
				"Stop",
			},
			events = {
				"Ended",
			},
			properties = {
				["Looped"] = "bool",
				["Position"] = "Vector3",
				["Radius"] = "float",
				["Type"] = "HapticEffectType",
				["WaveformData"] = "BinaryString",
			},
		},
		["HapticService"] = {
			super = "Instance",
			methods = {
				"GetMotor",
				"IsMotorSupported",
				"IsVibrationSupported",
				"SetMotor",
			},
			events = {
			},
			properties = {
			},
		},
		["HarmonyService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HeapProfilerService"] = {
			super = "Instance",
			methods = {
				"ClientRequestDataAsync",
				"ServerRequestDataAsync",
			},
			events = {
				"OnNewData",
				"RequestData",
			},
			properties = {
			},
		},
		["HeatmapQueryService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HeatmapService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HeightmapImporterService"] = {
			super = "Instance",
			methods = {
				"CancelImportHeightmap",
				"IsValidColormap",
				"IsValidHeightmap",
				"SetImportHeightmapPaused",
				"GetHeightmapPreviewAsync",
				"ImportHeightmap",
			},
			events = {
				"ColormapHasUnknownPixels",
				"ProgressUpdate",
			},
			properties = {
			},
		},
		["HiddenSurfaceRemovalAsset"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["HSRData"] = "BinaryString",
				["HSRMeshIdData"] = "BinaryString",
			},
		},
		["Highlight"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Adornee"] = "Instance",
				["DepthMode"] = "HighlightDepthMode",
				["Enabled"] = "bool",
				["FillColor"] = "Color3",
				["FillTransparency"] = "float",
				["LineThickness"] = "int",
				["OutlineColor"] = "Color3",
				["OutlineTransparency"] = "float",
				["ReservedId"] = "ReservedHighlightId",
			},
		},
		["Hopper"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["HttpRbxApiService"] = {
			super = "Instance",
			methods = {
				"GetDocumentationUrl",
				"GetAsync",
				"GetAsyncFullUrl",
				"PostAsync",
				"PostAsyncFullUrl",
				"RequestAsync",
				"RequestLimitedAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["HttpRequest"] = {
			super = "Instance",
			methods = {
				"Cancel",
				"Start",
			},
			events = {
			},
			properties = {
			},
		},
		["HttpService"] = {
			super = "Instance",
			methods = {
				"CreateWebStreamClient",
				"CreateWebStreamClientInternal",
				"GenerateGUID",
				"GetHttpEnabled",
				"GetSecret",
				"GetUserAgent",
				"JSONDecode",
				"JSONEncode",
				"RequestInternal",
				"SetHttpEnabled",
				"UrlEncode",
				"GetAsync",
				"JSONDecodeAsync",
				"JSONEncodeAsync",
				"PostAsync",
				"RequestAccessTokenScopesAsync",
				"RequestAsync",
			},
			events = {
			},
			properties = {
				["HttpEnabled"] = "bool",
			},
		},
		["Humanoid"] = {
			super = "Instance",
			methods = {
				"AddAccessory",
				"AddCustomStatus",
				"AddStatus",
				"BuildRigFromAttachments",
				"ChangeState",
				"ComputeOriginalSizeForPart",
				"ComputeR15BodyBoundingBox",
				"EquipTool",
				"GetAccessories",
				"GetAccessoryHandleScale",
				"GetAppliedDescription",
				"GetBodyPartR15",
				"GetLimb",
				"GetMoveVelocity",
				"GetPlayingAnimationTracks",
				"GetRelativeVelocityAtFloor",
				"GetState",
				"GetStateEnabled",
				"GetStatuses",
				"HasCustomStatus",
				"HasStatus",
				"LoadAnimation",
				"Move",
				"MoveTo",
				"RemoveAccessories",
				"RemoveCustomStatus",
				"RemoveStatus",
				"ReplaceBodyPartR15",
				"SetClickToWalkEnabled",
				"SetStateEnabled",
				"TakeDamage",
				"UnequipTools",
				"loadAnimation",
				"takeDamage",
				"CacheDefaults",
				"ApplyAvatarRules",
				"ApplyDescription",
				"ApplyDescriptionAsync",
				"ApplyDescriptionReset",
				"ApplyDescriptionResetAsync",
				"PlayEmote",
				"PlayEmoteAndGetAnimTrackById",
				"PlayEmoteAsync",
			},
			events = {
				"AnimationPlayed",
				"ApplyDescriptionFinished",
				"Climbing",
				"ClusterCompositionFinished",
				"CustomStatusAdded",
				"CustomStatusRemoved",
				"Died",
				"EmoteTriggered",
				"FallingDown",
				"FreeFalling",
				"GettingUp",
				"HealthChanged",
				"Jumping",
				"MoveToFinished",
				"PlatformStanding",
				"Ragdoll",
				"Running",
				"Seated",
				"ServerApplyDescription",
				"ServerBreakJoints",
				"ServerEquipTool",
				"ServerResetCharacter",
				"StateChanged",
				"StateEnabledChanged",
				"StatusAdded",
				"StatusRemoved",
				"Strafing",
				"Swimming",
				"Touched",
			},
			properties = {
				["AutoJumpEnabled"] = "bool",
				["AutoRotate"] = "bool",
				["AutomaticScalingEnabled"] = "bool",
				["BreakJointsOnDeath"] = "bool",
				["CameraMaxDistance"] = "float",
				["CameraMinDistance"] = "float",
				["CameraMode"] = "CameraMode",
				["CameraOffset"] = "Vector3",
				["CollisionType"] = "HumanoidCollisionType",
				["DisplayDistanceType"] = "HumanoidDisplayDistanceType",
				["DisplayName"] = "string",
				["EvaluateStateMachine"] = "bool",
				["FinishedState"] = "bool",
				["FloorMaterial"] = "Material",
				["Health"] = "float",
				["HealthDisplayDistance"] = "float",
				["HealthDisplayType"] = "HumanoidHealthDisplayType",
				["Health_XML"] = "float",
				["HipHeight"] = "float",
				["InternalBodyScale"] = "Vector3",
				["InternalDisplayName"] = "string",
				["InternalHeadScale"] = "float",
				["InternalOriginalHipHeight"] = "float",
				["Jump"] = "bool",
				["JumpHeight"] = "float",
				["JumpPower"] = "float",
				["JumpReplicate"] = "bool",
				["LeftLeg"] = "BasePart",
				["MaxHealth"] = "float",
				["MaxSlopeAngle"] = "float",
				["MoveDirection"] = "Vector3",
				["MoveDirectionInternal"] = "Vector3",
				["NameDisplayDistance"] = "float",
				["NameOcclusion"] = "NameOcclusion",
				["NetworkHumanoidState"] = "HumanoidStateType",
				["NoFloorTimerState"] = "float",
				["OverrideDefaultCollisions"] = "bool",
				["PlatformStand"] = "bool",
				["RequiresNeck"] = "bool",
				["RigType"] = "HumanoidRigType",
				["RightLeg"] = "BasePart",
				["RootPart"] = "BasePart",
				["RotationType"] = "RotationType",
				["SeatPart"] = "BasePart",
				["Sit"] = "bool",
				["Strafe"] = "bool",
				["TargetPoint"] = "Vector3",
				["TimerState"] = "float",
				["Torso"] = "BasePart",
				["UseJumpPower"] = "bool",
				["WalkAngleError"] = "float",
				["WalkDirection"] = "Vector3",
				["WalkSpeed"] = "float",
				["WalkToPart"] = "BasePart",
				["WalkToPoint"] = "Vector3",
				["maxHealth"] = "float",
			},
		},
		["HumanoidDescription"] = {
			super = "Instance",
			methods = {
				"AddEmote",
				"GetAccessories",
				"GetEmotes",
				"GetEquippedEmotes",
				"RemoveEmote",
				"SetAccessories",
				"SetEmotes",
				"SetEquippedEmotes",
			},
			events = {
				"EmotesChanged",
				"EquippedEmotesChanged",
			},
			properties = {
				["AccessoryBlob"] = "string",
				["BackAccessory"] = "string",
				["BodyTypeScale"] = "float",
				["ClimbAnimation"] = "int64",
				["DepthScale"] = "float",
				["EmotesDataInternal"] = "string",
				["EquippedEmotesDataInternal"] = "string",
				["Face"] = "int64",
				["FaceAccessory"] = "string",
				["FallAnimation"] = "int64",
				["FrontAccessory"] = "string",
				["GraphicTShirt"] = "int64",
				["HairAccessory"] = "string",
				["HatAccessory"] = "string",
				["Head"] = "int64",
				["HeadColor"] = "Color3",
				["HeadScale"] = "float",
				["HeightScale"] = "float",
				["IdleAnimation"] = "int64",
				["JumpAnimation"] = "int64",
				["LeftArm"] = "int64",
				["LeftArmColor"] = "Color3",
				["LeftLeg"] = "int64",
				["LeftLegColor"] = "Color3",
				["MoodAnimation"] = "int64",
				["NeckAccessory"] = "string",
				["NumberEmotesLoaded"] = "int",
				["Pants"] = "int64",
				["ProportionScale"] = "float",
				["ResetIncludesBodyParts"] = "bool",
				["RightArm"] = "int64",
				["RightArmColor"] = "Color3",
				["RightLeg"] = "int64",
				["RightLegColor"] = "Color3",
				["RunAnimation"] = "int64",
				["Shirt"] = "int64",
				["ShouldersAccessory"] = "string",
				["StaticFacialAnimation"] = "bool",
				["SwimAnimation"] = "int64",
				["Torso"] = "int64",
				["TorsoColor"] = "Color3",
				["UseAvatarSettings"] = "bool",
				["WaistAccessory"] = "string",
				["WalkAnimation"] = "int64",
				["WidthScale"] = "float",
			},
		},
		["HumanoidRigDescription"] = {
			super = "Instance",
			methods = {
				"AutoRig",
				"GetContainedJointLabels",
				"GetJoint",
				"GetJointFromName",
				"GetJointLabels",
				"GetJointNames",
				"GetJointRangeMax",
				"GetJointRangeMin",
				"GetJointSize",
				"GetR15JointLabels",
				"GetR15JointNames",
				"GetR6JointLabels",
				"GetR6JointNames",
				"GetTposeAdjustment",
				"SetJoint",
				"SetJointRangeMax",
				"SetJointRangeMin",
				"SetJointSize",
				"SetTposeAdjustment",
				"ShowVolumes",
			},
			events = {
			},
			properties = {
				["Chest"] = "Instance",
				["ChestRangeMax"] = "Vector3",
				["ChestRangeMin"] = "Vector3",
				["ChestSize"] = "float",
				["ChestTposeAdjustment"] = "CFrame",
				["HeadBase"] = "Instance",
				["HeadBaseRangeMax"] = "Vector3",
				["HeadBaseRangeMin"] = "Vector3",
				["HeadBaseSize"] = "float",
				["HeadBaseTposeAdjustment"] = "CFrame",
				["LeftAnkle"] = "Instance",
				["LeftAnkleRangeMax"] = "Vector3",
				["LeftAnkleRangeMin"] = "Vector3",
				["LeftAnkleSize"] = "float",
				["LeftAnkleTposeAdjustment"] = "CFrame",
				["LeftClavicle"] = "Instance",
				["LeftClavicleRangeMax"] = "Vector3",
				["LeftClavicleRangeMin"] = "Vector3",
				["LeftClavicleSize"] = "float",
				["LeftClavicleTposeAdjustment"] = "CFrame",
				["LeftElbow"] = "Instance",
				["LeftElbowRangeMax"] = "Vector3",
				["LeftElbowRangeMin"] = "Vector3",
				["LeftElbowSize"] = "float",
				["LeftElbowTposeAdjustment"] = "CFrame",
				["LeftHip"] = "Instance",
				["LeftHipRangeMax"] = "Vector3",
				["LeftHipRangeMin"] = "Vector3",
				["LeftHipSize"] = "float",
				["LeftHipTposeAdjustment"] = "CFrame",
				["LeftKnee"] = "Instance",
				["LeftKneeRangeMax"] = "Vector3",
				["LeftKneeRangeMin"] = "Vector3",
				["LeftKneeSize"] = "float",
				["LeftKneeTposeAdjustment"] = "CFrame",
				["LeftShoulder"] = "Instance",
				["LeftShoulderRangeMax"] = "Vector3",
				["LeftShoulderRangeMin"] = "Vector3",
				["LeftShoulderSize"] = "float",
				["LeftShoulderTposeAdjustment"] = "CFrame",
				["LeftToeBase"] = "Instance",
				["LeftToeBaseRangeMax"] = "Vector3",
				["LeftToeBaseRangeMin"] = "Vector3",
				["LeftToeBaseSize"] = "float",
				["LeftToeBaseTposeAdjustment"] = "CFrame",
				["LeftWrist"] = "Instance",
				["LeftWristRangeMax"] = "Vector3",
				["LeftWristRangeMin"] = "Vector3",
				["LeftWristSize"] = "float",
				["LeftWristTposeAdjustment"] = "CFrame",
				["Neck"] = "Instance",
				["NeckRangeMax"] = "Vector3",
				["NeckRangeMin"] = "Vector3",
				["NeckSize"] = "float",
				["NeckTposeAdjustment"] = "CFrame",
				["OriginOffset"] = "CFrame",
				["RightAnkle"] = "Instance",
				["RightAnkleRangeMax"] = "Vector3",
				["RightAnkleRangeMin"] = "Vector3",
				["RightAnkleSize"] = "float",
				["RightAnkleTposeAdjustment"] = "CFrame",
				["RightClavicle"] = "Instance",
				["RightClavicleRangeMax"] = "Vector3",
				["RightClavicleRangeMin"] = "Vector3",
				["RightClavicleSize"] = "float",
				["RightClavicleTposeAdjustment"] = "CFrame",
				["RightElbow"] = "Instance",
				["RightElbowRangeMax"] = "Vector3",
				["RightElbowRangeMin"] = "Vector3",
				["RightElbowSize"] = "float",
				["RightElbowTposeAdjustment"] = "CFrame",
				["RightHip"] = "Instance",
				["RightHipRangeMax"] = "Vector3",
				["RightHipRangeMin"] = "Vector3",
				["RightHipSize"] = "float",
				["RightHipTposeAdjustment"] = "CFrame",
				["RightKnee"] = "Instance",
				["RightKneeRangeMax"] = "Vector3",
				["RightKneeRangeMin"] = "Vector3",
				["RightKneeSize"] = "float",
				["RightKneeTposeAdjustment"] = "CFrame",
				["RightShoulder"] = "Instance",
				["RightShoulderRangeMax"] = "Vector3",
				["RightShoulderRangeMin"] = "Vector3",
				["RightShoulderSize"] = "float",
				["RightShoulderTposeAdjustment"] = "CFrame",
				["RightToeBase"] = "Instance",
				["RightToeBaseRangeMax"] = "Vector3",
				["RightToeBaseRangeMin"] = "Vector3",
				["RightToeBaseSize"] = "float",
				["RightToeBaseTposeAdjustment"] = "CFrame",
				["RightWrist"] = "Instance",
				["RightWristRangeMax"] = "Vector3",
				["RightWristRangeMin"] = "Vector3",
				["RightWristSize"] = "float",
				["RightWristTposeAdjustment"] = "CFrame",
				["Root"] = "Instance",
				["RootRangeMax"] = "Vector3",
				["RootRangeMin"] = "Vector3",
				["RootSize"] = "float",
				["RootTposeAdjustment"] = "CFrame",
				["Spine"] = "Instance",
				["SpineRangeMax"] = "Vector3",
				["SpineRangeMin"] = "Vector3",
				["SpineSize"] = "float",
				["SpineTposeAdjustment"] = "CFrame",
				["Waist"] = "Instance",
				["WaistRangeMax"] = "Vector3",
				["WaistRangeMin"] = "Vector3",
				["WaistSize"] = "float",
				["WaistTposeAdjustment"] = "CFrame",
			},
		},
		["IKControl"] = {
			super = "Instance",
			methods = {
				"GetChainCount",
				"GetChainLength",
				"GetNodeLocalCFrame",
				"GetNodeWorldCFrame",
				"GetRawFinalTarget",
				"GetSmoothedFinalTarget",
				"Solve",
			},
			events = {
			},
			properties = {
				["ChainRoot"] = "Instance",
				["Enabled"] = "bool",
				["EndEffector"] = "Instance",
				["EndEffectorOffset"] = "CFrame",
				["Offset"] = "CFrame",
				["Pole"] = "Instance",
				["Priority"] = "int",
				["SmoothTime"] = "float",
				["Target"] = "Instance",
				["Type"] = "IKControlType",
				["Weight"] = "float",
			},
		},
		["ILegacyStudioBridge"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["LegacyStudioBridge"] = {
			super = "ILegacyStudioBridge",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["IXPService"] = {
			super = "Instance",
			methods = {
				"ClearCreatorLayers",
				"ClearUserLayers",
				"GetBrowserTrackerLayerLoadingStatus",
				"GetBrowserTrackerLayerVariables",
				"GetBrowserTrackerStatusForLayer",
				"GetCreatorLayerLoadingStatus",
				"GetCreatorLayerVariables",
				"GetCreatorStatusForLayer",
				"GetRegisteredCreatorLayersToStatus",
				"GetRegisteredUserLayersToStatus",
				"GetUserLayerLoadingStatus",
				"GetUserLayerVariables",
				"GetUserStatusForLayer",
				"InitializeCreatorLayers",
				"InitializeUserLayers",
				"LogBrowserTrackerLayerExposure",
				"LogCreatorLayerExposure",
				"LogFlagLinkedUserLayerExposure",
				"LogUserLayerExposure",
				"RegisterCreatorLayers",
				"RegisterUserLayers",
			},
			events = {
				"OnBrowserTrackerLayerLoadingStatusChanged",
				"OnCreatorLayerLoadingStatusChanged",
				"OnUserLayerLoadingStatusChanged",
			},
			properties = {
			},
		},
		["ImageScreenCaptureService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ImportSession"] = {
			super = "Instance",
			methods = {
				"Cancel",
				"GetFilename",
				"GetStatuses",
				"Upload",
			},
			events = {
				"UploadComplete",
				"UploadProgress",
			},
			properties = {
				["UploadSource"] = "string",
			},
		},
		["AssetImportSession"] = {
			super = "ImportSession",
			methods = {
				"ApplyPreset",
				"CreatePresetFromData",
				"GetImportTree",
				"GetKeyframeSequences",
				"GetKeyframeSequencesForSelectedRestPose",
				"GetKeyframeSequencesForSelectedRestPoseWithClip",
				"GetPlaceholderInstanceTree",
				"GetRigVisualization",
				"GetUploadStatus",
				"HasAnimation",
				"IsAvatar",
				"IsGltf",
				"IsR15",
				"Reset",
				"usesCustomRestPoseLua",
			},
			events = {
			},
			properties = {
			},
		},
		["IncrementalPatchBuilder"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AddPathsToBundle"] = "bool",
				["BuildDebouncePeriod"] = "double",
				["HighCompression"] = "bool",
				["SerializePatch"] = "bool",
				["UseFileLevelCompressionInsteadOfChunk"] = "bool",
				["ZstdCompression"] = "bool",
			},
		},
		["InputAction"] = {
			super = "Instance",
			methods = {
				"Fire",
				"GetInputBindings",
				"GetPreferredBindingList",
				"GetState",
			},
			events = {
				"InputBindingsChanged",
				"Pressed",
				"Released",
				"StateChanged",
			},
			properties = {
				["BoolState"] = "bool",
				["Direction1DState"] = "float",
				["Direction2DState"] = "Vector2",
				["Direction3DState"] = "Vector3",
				["Enabled"] = "bool",
				["PreferredBinding"] = "InputBinding",
				["Type"] = "InputActionType",
				["ViewportPositionState"] = "Vector2",
			},
		},
		["InputBinding"] = {
			super = "Instance",
			methods = {
				"Fire",
			},
			events = {
			},
			properties = {
				["Backward"] = "KeyCode",
				["ClampMagnitudeToOne"] = "bool",
				["DisplayImage"] = "Content",
				["DisplayName"] = "string",
				["Down"] = "KeyCode",
				["Forward"] = "KeyCode",
				["KeyCode"] = "KeyCode",
				["Left"] = "KeyCode",
				["PointerIndex"] = "int",
				["PressedThreshold"] = "float",
				["PrimaryModifier"] = "KeyCode",
				["ReleasedThreshold"] = "float",
				["ResponseCurve"] = "float",
				["Right"] = "KeyCode",
				["Scale"] = "float",
				["SecondaryModifier"] = "KeyCode",
				["Type"] = "InputBindingType",
				["UIButton"] = "GuiButton",
				["UIModifier"] = "GuiButton",
				["Up"] = "KeyCode",
				["Vector2Scale"] = "Vector2",
				["Vector3Scale"] = "Vector3",
			},
		},
		["InputContext"] = {
			super = "Instance",
			methods = {
				"GetInputActions",
			},
			events = {
				"InputActionsChanged",
			},
			properties = {
				["Enabled"] = "bool",
				["Priority"] = "int",
				["Sink"] = "bool",
			},
		},
		["InputObject"] = {
			super = "Instance",
			methods = {
				"IsModifierKeyDown",
			},
			events = {
			},
			properties = {
				["Delta"] = "Vector3",
				["KeyCode"] = "KeyCode",
				["Position"] = "Vector3",
				["UserInputState"] = "UserInputState",
				["UserInputType"] = "UserInputType",
			},
		},
		["InsertService"] = {
			super = "Instance",
			methods = {
				"ApproveAssetId",
				"ApproveAssetVersionId",
				"GetLocalFileContents",
				"Insert",
				"LoadLocalAsset",
				"CreateMeshPartAsync",
				"GetBaseCategories",
				"GetBaseSets",
				"GetCollection",
				"GetFreeDecals",
				"GetFreeDecalsAsync",
				"GetFreeModels",
				"GetFreeModelsAsync",
				"GetLatestAssetVersionAsync",
				"GetUserCategories",
				"GetUserSets",
				"LoadAsset",
				"LoadAssetVersion",
				"LoadAssetWithBytecodeAsync",
				"LoadAssetWithFormat",
				"loadAsset",
				"LoadPackageAssetAsync",
			},
			events = {
				"InternalDelete",
			},
			properties = {
				["AllowInsertFreeModels"] = "bool",
			},
		},
		["InstanceExtensionsService"] = {
			super = "Instance",
			methods = {
				"CountChildren",
			},
			events = {
			},
			properties = {
			},
		},
		["InstanceFileSyncService"] = {
			super = "Instance",
			methods = {
				"GetAllInstances",
				"GetStatus",
				"GetSyncedInstance",
				"GetSyncingCollaborators",
				"GetTooltip",
			},
			events = {
				"StatusChanged",
				"SyncingCollaboratorsChanged",
			},
			properties = {
			},
		},
		["IntentService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["InternalMessagingService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["InternalMessagingServiceVerifier"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["InternalSyncItem"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AutoSync"] = "bool",
				["Enabled"] = "bool",
				["Path"] = "string",
				["Target"] = "Instance",
			},
		},
		["InternalSyncService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["JointInstance"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["C0"] = "CFrame",
				["C1"] = "CFrame",
				["Enabled"] = "bool",
				["Part0"] = "BasePart",
				["Part1"] = "BasePart",
				["part1"] = "BasePart",
			},
		},
		["DynamicRotate"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
				["BaseAngle"] = "float",
			},
		},
		["RotateP"] = {
			super = "DynamicRotate",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RotateV"] = {
			super = "DynamicRotate",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Glue"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
				["F0"] = "Vector3",
				["F1"] = "Vector3",
				["F2"] = "Vector3",
				["F3"] = "Vector3",
			},
		},
		["ManualSurfaceJointInstance"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ManualGlue"] = {
			super = "ManualSurfaceJointInstance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ManualWeld"] = {
			super = "ManualSurfaceJointInstance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Motor"] = {
			super = "JointInstance",
			methods = {
				"SetDesiredAngle",
			},
			events = {
			},
			properties = {
				["CurrentAngle"] = "float",
				["DesiredAngle"] = "float",
				["MaxVelocity"] = "float",
				["ReplicateCurrentAngle"] = "float",
			},
		},
		["Motor6D"] = {
			super = "Motor",
			methods = {
			},
			events = {
			},
			properties = {
				["ChildName"] = "string",
				["EnableSkinning"] = "bool",
				["ParentName"] = "string",
				["ReplicateCurrentAngle6D"] = "Vector3",
				["ReplicateCurrentOffset6D"] = "Vector3",
				["Transform"] = "CFrame",
			},
		},
		["Rotate"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Snap"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["VelocityMotor"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
				["CurrentAngle"] = "float",
				["DesiredAngle"] = "float",
				["Hole"] = "Hole",
				["MaxVelocity"] = "float",
			},
		},
		["Weld"] = {
			super = "JointInstance",
			methods = {
			},
			events = {
			},
			properties = {
				["EnableSkinning"] = "bool",
			},
		},
		["JointsService"] = {
			super = "Instance",
			methods = {
				"ClearJoinAfterMoveJoints",
				"CreateJoinAfterMoveJoints",
				"SetJoinAfterMoveInstance",
				"SetJoinAfterMoveTarget",
				"ShowPermissibleJoints",
			},
			events = {
			},
			properties = {
			},
		},
		["KeyboardService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Keyframe"] = {
			super = "Instance",
			methods = {
				"AddMarker",
				"AddPose",
				"GetMarkers",
				"GetPoses",
				"RemoveMarker",
				"RemovePose",
			},
			events = {
			},
			properties = {
				["Time"] = "float",
			},
		},
		["KeyframeMarker"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Value"] = "string",
			},
		},
		["KeyframeSequenceProvider"] = {
			super = "Instance",
			methods = {
				"GetKeyframeSequence",
				"GetKeyframeSequenceById",
				"GetMemStats",
				"RegisterActiveKeyframeSequence",
				"RegisterKeyframeSequence",
				"GetAnimations",
				"GetAnimationsAsync",
				"GetKeyframeSequenceAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["LanguageService"] = {
			super = "Instance",
			methods = {
				"GetCapabilitiesUsedInPackageAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["Light"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Brightness"] = "float",
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["Shadows"] = "bool",
			},
		},
		["PointLight"] = {
			super = "Light",
			methods = {
			},
			events = {
			},
			properties = {
				["Range"] = "float",
			},
		},
		["SpotLight"] = {
			super = "Light",
			methods = {
			},
			events = {
			},
			properties = {
				["Angle"] = "float",
				["Face"] = "NormalId",
				["Range"] = "float",
			},
		},
		["SurfaceLight"] = {
			super = "Light",
			methods = {
			},
			events = {
			},
			properties = {
				["Angle"] = "float",
				["Face"] = "NormalId",
				["Range"] = "float",
			},
		},
		["Lighting"] = {
			super = "Instance",
			methods = {
				"GetMinutesAfterMidnight",
				"GetMoonDirection",
				"GetMoonPhase",
				"GetSunDirection",
				"SetMinutesAfterMidnight",
				"getMinutesAfterMidnight",
				"setMinutesAfterMidnight",
			},
			events = {
				"LightingChanged",
			},
			properties = {
				["Ambient"] = "Color3",
				["Brightness"] = "float",
				["ClockTime"] = "float",
				["ColorShift_Bottom"] = "Color3",
				["ColorShift_Top"] = "Color3",
				["EnvironmentDiffuseScale"] = "float",
				["EnvironmentSpecularScale"] = "float",
				["ExposureCompensation"] = "float",
				["ExtendLightRangeTo120"] = "RolloutState",
				["FogColor"] = "Color3",
				["FogEnd"] = "float",
				["FogStart"] = "float",
				["GeographicLatitude"] = "float",
				["GlobalShadows"] = "bool",
				["LightingStyle"] = "LightingStyle",
				["OutdoorAmbient"] = "Color3",
				["Outlines"] = "bool",
				["PrioritizeLightingQuality"] = "bool",
				["ShadowColor"] = "Color3",
				["ShadowSoftness"] = "float",
				["Technology"] = "Technology",
				["TimeOfDay"] = "string",
			},
		},
		["LinkingService"] = {
			super = "Instance",
			methods = {
				"DetectUrl",
				"GetAndClearLastPendingUrl",
				"GetLastLuaUrl",
				"IsUrlRegistered",
				"RegisterLuaUrl",
				"StartLuaUrlDelivery",
				"StopLuaUrlDelivery",
				"OpenUrl",
				"SupportsSwitchToSettingsApp",
				"SwitchToSettingsApp",
			},
			events = {
				"OnLuaUrl",
			},
			properties = {
			},
		},
		["LiveScriptingService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"BeginEdit",
				"BeginEditWithUri",
				"BroadcastMessage",
				"EndEdit",
				"FailedToOpen",
				"KickFromEdit",
				"LiveEditingClientConfiguration",
				"OpenedWithSource",
				"SendAtomicOperation",
				"SendAtomicOperationWithUri",
				"SendAtomicUpdateResponse",
				"SendOperation",
			},
			properties = {
				["ServerLiveEditingMode"] = "ServerLiveEditingMode",
			},
		},
		["LiveSyncService"] = {
			super = "Instance",
			methods = {
				"GetSyncState",
			},
			events = {
				"SyncStatusChanged",
			},
			properties = {
				["HasSyncedInstances"] = "bool",
			},
		},
		["LocalStorageService"] = {
			super = "Instance",
			methods = {
				"Flush",
				"GetItem",
				"SetItem",
				"WhenLoaded",
			},
			events = {
				"ItemWasSet",
				"StoreWasCleared",
			},
			properties = {
			},
		},
		["AppStorageService"] = {
			super = "LocalStorageService",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UserStorageService"] = {
			super = "LocalStorageService",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["LocalizationService"] = {
			super = "Instance",
			methods = {
				"GetCorescriptLocalizations",
				"GetIsLoadingInternalTranslations",
				"GetTableEntries",
				"GetTranslatorForPlayer",
				"IsLoadingInternalTranslationsSettingChanged",
				"SetRobloxLocaleId",
				"StartTextScraper",
				"StopTextScraper",
				"GetCountryRegionForPlayerAsync",
				"GetTranslatorForLocaleAsync",
				"GetTranslatorForPlayerAsync",
				"PromptDownloadGameTableToCSV",
				"PromptExportToCSVs",
				"PromptImportFromCSVs",
				"PromptUploadCSVToGameTable",
			},
			events = {
				"AutoTranslateWillRun",
				"DynamicTranslationServerToClientResponse",
				"TextScraperClientMessageWithPlayerSignal",
			},
			properties = {
				["ForcePlayModeGameLocaleId"] = "string",
				["ForcePlayModeRobloxLocaleId"] = "string",
				["GameSourceLanguageId"] = "string",
				["IsImageCaptureEnabled"] = "bool",
				["IsTextScraperRunning"] = "bool",
				["LocaleManifest"] = "string",
				["RobloxForcePlayModeGameLocaleId"] = "string",
				["RobloxForcePlayModeRobloxLocaleId"] = "string",
				["RobloxLocaleId"] = "string",
				["ShouldUseCloudTable"] = "bool",
				["ShouldUseImageLocalizationTable"] = "bool",
				["SystemLocaleId"] = "string",
			},
		},
		["LocalizationTable"] = {
			super = "Instance",
			methods = {
				"GetContents",
				"GetEntries",
				"GetString",
				"GetTranslator",
				"RemoveEntry",
				"RemoveEntryValue",
				"RemoveKey",
				"RemoveTargetLocale",
				"SetContents",
				"SetEntries",
				"SetEntry",
				"SetEntryContext",
				"SetEntryExample",
				"SetEntryKey",
				"SetEntrySource",
				"SetEntryValue",
				"SetIsExemptFromUGCAnalytics",
			},
			events = {
			},
			properties = {
				["Contents"] = "string",
				["DevelopmentLanguage"] = "string",
				["IsExemptFromUGCAnalytics"] = "bool",
				["Root"] = "Instance",
				["SourceLocaleId"] = "string",
			},
		},
		["CloudLocalizationTable"] = {
			super = "LocalizationTable",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["LodDataEntity"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["EntityData"] = "SharedString",
				["EntityLodEnabled"] = "bool",
				["EntityModelSize"] = "Vector3",
				["EntityPosition"] = "CFrame",
				["EntityScale"] = "Vector3",
				["EntitySource"] = "Instance",
				["EntityVisible"] = "bool",
				["IsSlimEnabled"] = "bool",
				["SlimAnimationSource"] = "SlimAnimationDataEntity",
				["SlimReplicationTimestampSec"] = "double",
				["TranscoderFailureReason"] = "string",
				["TranscoderStatus"] = "SlimTranscoderStatus",
			},
		},
		["LodDataService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"RequestTranscoderStatusTracking",
			},
			properties = {
			},
		},
		["LogReporterService"] = {
			super = "Instance",
			methods = {
				"ReportLog",
				"ReportMultipleLogs",
				"SubmitStratusBugReport",
			},
			events = {
			},
			properties = {
			},
		},
		["LogService"] = {
			super = "Instance",
			methods = {
				"ClearOutput",
				"Error",
				"ExecuteScript",
				"GetHttpResultHistory",
				"GetLogHistory",
				"GetLogger",
				"Info",
				"Log",
				"Output",
				"RequestHttpResultApproved",
				"RequestServerHttpResult",
				"RequestServerOutput",
				"Warn",
				"GetLogHistoryAsync",
			},
			events = {
				"HttpResultOut",
				"MessageOut",
				"OnHttpResultApproved",
				"RequestHttpResultApprovedSignal",
				"RequestScriptExecutionSignal",
				"RequestServerHttpResultSignal",
				"RequestServerOutputSignal",
				"RequestSettingsChange",
				"ServerContextOut",
				"ServerHttpResultOut",
				"ServerMessageOut",
				"ServerVariantMessageOut",
			},
			properties = {
			},
		},
		["LoginService"] = {
			super = "Instance",
			methods = {
				"Logout",
				"PromptLogin",
			},
			events = {
				"LoginFailed",
				"LoginSucceeded",
			},
			properties = {
			},
		},
		["LuaSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["LuaSourceContainer"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CachedRemoteSource"] = "ProtectedString",
				["CachedRemoteSourceLoadState"] = "int",
				["HasAssociatedDrafts"] = "bool",
				["IsDifferentFromFileSystem"] = "bool",
				["SandboxedSource"] = "ProtectedString",
				["ScriptGuid"] = "string",
				["isPlayerScript"] = "bool",
			},
		},
		["AuroraScript"] = {
			super = "LuaSourceContainer",
			methods = {
				"AddTo",
				"GetSchema",
				"IsOnInstance",
				"RemoveFrom",
				"SignalFired",
			},
			events = {
				"ChangedThisFrame",
				"SynchronizeState",
			},
			properties = {
				["AuroraScriptBindingsSerialize"] = "BinaryString",
				["EnableCulling"] = "bool",
				["EnableLOD"] = "bool",
				["LODCriticality"] = "int",
				["Priority"] = "int",
				["Source"] = "ProtectedString",
			},
		},
		["BaseScript"] = {
			super = "LuaSourceContainer",
			methods = {
			},
			events = {
			},
			properties = {
				["Disabled"] = "bool",
				["Enabled"] = "bool",
				["LinkedSource"] = "ContentId",
				["RunContext"] = "RunContext",
			},
		},
		["CoreScript"] = {
			super = "BaseScript",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Script"] = {
			super = "BaseScript",
			methods = {
				"GetHash",
			},
			events = {
			},
			properties = {
				["Source"] = "ProtectedString",
			},
		},
		["LocalScript"] = {
			super = "Script",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ModuleScript"] = {
			super = "LuaSourceContainer",
			methods = {
			},
			events = {
			},
			properties = {
				["Confidential"] = "bool",
				["LinkedSource"] = "ContentId",
				["Source"] = "ProtectedString",
				["UnrestrictedRequireAllowed"] = "bool",
			},
		},
		["LuaWebService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["LuauExpressionService"] = {
			super = "Instance",
			methods = {
				"CreateExpression",
			},
			events = {
			},
			properties = {
			},
		},
		["LuauScriptAnalyzerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MLModelDeliveryService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MLService"] = {
			super = "Instance",
			methods = {
				"IsPostProcessReady",
				"SetPostProcessEnabled",
				"CreateSessionAsync",
				"LoadPostProcessModelAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MakeupDescription"] = {
			super = "Instance",
			methods = {
				"GetAppliedInstance",
			},
			events = {
			},
			properties = {
				["AssetId"] = "int64",
				["Instance"] = "Instance",
				["MakeupType"] = "MakeupType",
				["Order"] = "int",
			},
		},
		["MarkerCurve"] = {
			super = "Instance",
			methods = {
				"GetMarkerAtIndex",
				"GetMarkers",
				"InsertMarkerAtTime",
				"RemoveMarkerAtIndex",
			},
			events = {
			},
			properties = {
				["Length"] = "int",
				["ValuesAndTimes"] = "BinaryString",
			},
		},
		["MarketplaceService"] = {
			super = "Instance",
			methods = {
				"BindReceiptHandler",
				"ClearProductInfoCaches",
				"IsPurchaseSimulated",
				"OpenShop",
				"PlayerCanMakePurchases",
				"PrepareCollectiblesPurchase",
				"PromptBulkPurchase",
				"PromptBundlePurchase",
				"PromptCancelSubscription",
				"PromptCollectiblesPurchase",
				"PromptGamePassPurchase",
				"PromptNativePurchase",
				"PromptNativePurchaseWithLocalPlayer",
				"PromptNativePurchaseWithLocalPlayerWithPaymentSessionId",
				"PromptNativePurchaseWithPaymentSessionId",
				"PromptPremiumPurchase",
				"PromptProductPurchase",
				"PromptPurchase",
				"PromptRobloxPurchase",
				"PromptRobloxSubscriptionPurchase",
				"PromptSubscriptionPurchase",
				"PromptThirdPartyPurchase",
				"ReportAssetSale",
				"ReportRobuxUpsellStarted",
				"SignalAssetTypePurchased",
				"SignalCheckPlayerHasRobloxSubscription",
				"SignalClientPurchaseSuccess",
				"SignalMockPurchasePremium",
				"SignalMockPurchaseRobloxSubscription",
				"SignalPromptBulkPurchaseFinished",
				"SignalPromptBundlePurchaseFinished",
				"SignalPromptGamePassPurchaseFinished",
				"SignalPromptPremiumPurchaseFinished",
				"SignalPromptProductPurchaseFinished",
				"SignalPromptPurchaseFinished",
				"SignalPromptRobloxSubscriptionPurchaseFinished",
				"SignalPromptSubscriptionPurchaseFinished",
				"SignalRobuxTransferCompleted",
				"SignalServerLuaDialogClosed",
				"SignalUserSubscriptionStatusChanged",
				"GetAvailableSubscriptionProductsAsync",
				"GetDeveloperProductsAsync",
				"GetProductInfo",
				"GetProductInfoAsync",
				"GetRobloxSubscriptionDetailsAsync",
				"GetRobuxBalance",
				"GetSubscriptionProductInfoAsync",
				"GetSubscriptionPurchaseInfoAsync",
				"GetUserSubscriptionDetailsAsync",
				"GetUserSubscriptionDetailsInternalAsync",
				"GetUserSubscriptionPaymentHistoryAsync",
				"GetUserSubscriptionStatusAsync",
				"GetUsersPriceLevelsAsync",
				"PerformBulkPurchase",
				"PerformCancelSubscription",
				"PerformPurchase",
				"PerformPurchaseV2",
				"PerformSubscriptionPurchase",
				"PerformSubscriptionPurchaseV2",
				"PerformSubscriptionPurchaseV3Async",
				"PerformSubscriptionPurchaseWithRobuxAsync",
				"PlayerOwnsAsset",
				"PlayerOwnsAssetAsync",
				"PlayerOwnsBundle",
				"PlayerOwnsBundleAsync",
				"PromptRobuxTransferAsync",
				"RankProductsAsync",
				"RecommendTopProductsAsync",
				"UserOwnsGamePassAsync",
			},
			events = {
				"AssetTypePurchased",
				"ClientLuaDialogRequested",
				"ClientPurchaseSuccess",
				"ConfirmPlayerHasRobloxSubscription",
				"ConfirmPlayerMembership",
				"ConfirmUserSubscriptionPurchase",
				"LuaDialogCallbackSignal",
				"MockConfirmUserSubscriptionPurchase",
				"MockPurchasePremium",
				"MockPurchaseRobloxSubscription",
				"NativePurchaseFinished",
				"NativePurchaseFinishedV2",
				"NativePurchaseFinishedWithLocalPlayer",
				"NativePurchaseFinishedWithLocalPlayerV2",
				"OpenShopRequested",
				"PrepareCollectiblesPurchaseRequested",
				"PromptBulkPurchaseFinished",
				"PromptBulkPurchaseRequested",
				"PromptBulkPurchaseRequestedV2",
				"PromptBundlePurchaseFinished",
				"PromptBundlePurchaseRequested",
				"PromptCancelSubscriptionRequested",
				"PromptCollectibleBundlePurchaseRequested",
				"PromptCollectiblesPurchaseRequested",
				"PromptGamePassPurchaseFinished",
				"PromptGamePassPurchaseRequested",
				"PromptNativePurchaseRequested",
				"PromptNativePurchaseRequestedWithLocalPlayer",
				"PromptNativePurchaseRequestedWithLocalPlayerWithPaymentSessionId",
				"PromptNativePurchaseRequestedWithPaymentSessionId",
				"PromptPremiumPurchaseFinished",
				"PromptPremiumPurchaseRequested",
				"PromptProductPurchaseFinished",
				"PromptProductPurchaseRequested",
				"PromptPurchaseFinished",
				"PromptPurchaseRequested",
				"PromptPurchaseRequestedV2",
				"PromptRobloxPurchaseRequested",
				"PromptRobloxSubscriptionPurchaseFinished",
				"PromptRobloxSubscriptionPurchaseRequested",
				"PromptRobuxTransferRequested",
				"PromptRobuxTransferSubscriptionUpsellRequested",
				"PromptSubscriptionPurchaseFinished",
				"PromptSubscriptionPurchaseRequested",
				"PromptThirdPartyPurchaseRequested",
				"RobuxTransferCompleted",
				"ServerPurchaseVerification",
				"ThirdPartyPurchaseFinished",
				"UserSubscriptionStatusChanged",
			},
			properties = {
				["ProcessReceipt"] = true,
			},
		},
		["MatchmakingService"] = {
			super = "Instance",
			methods = {
				"GetServerAttribute",
				"InitializeServerAttributesForStudio",
				"SetServerAttribute",
			},
			events = {
			},
			properties = {
			},
		},
		["MaterialGenerationService"] = {
			super = "Instance",
			methods = {
				"GenerateMaterialVariantsAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MaterialService"] = {
			super = "Instance",
			methods = {
				"GetBaseMaterialOverride",
				"GetIsMaterialActionAsToolEnabled",
				"GetMaterialOverrideChanged",
				"GetMaterialVariant",
				"GetOverrideStatus",
				"SetBaseMaterialOverride",
				"SetCurrentMaterial",
				"ToggleMaterialFillToolEnabled",
			},
			events = {
				"MaterialFillToolEnabledChanged",
				"OverrideStatusChanged",
			},
			properties = {
				["AsphaltName"] = "string",
				["BasaltName"] = "string",
				["BrickName"] = "string",
				["CardboardName"] = "string",
				["CarpetName"] = "string",
				["CeramicTilesName"] = "string",
				["ClayRoofTilesName"] = "string",
				["CobblestoneName"] = "string",
				["ConcreteName"] = "string",
				["CorrodedMetalName"] = "string",
				["CrackedLavaName"] = "string",
				["DiamondPlateName"] = "string",
				["FabricName"] = "string",
				["FoilName"] = "string",
				["GlacierName"] = "string",
				["GraniteName"] = "string",
				["GrassName"] = "string",
				["GroundName"] = "string",
				["IceName"] = "string",
				["LeafyGrassName"] = "string",
				["LeatherName"] = "string",
				["LimestoneName"] = "string",
				["MarbleName"] = "string",
				["MetalName"] = "string",
				["MudName"] = "string",
				["PavementName"] = "string",
				["PebbleName"] = "string",
				["PlasterName"] = "string",
				["PlasticName"] = "string",
				["RockName"] = "string",
				["RoofShinglesName"] = "string",
				["RubberName"] = "string",
				["SaltName"] = "string",
				["SandName"] = "string",
				["SandstoneName"] = "string",
				["SlateName"] = "string",
				["SmoothPlasticName"] = "string",
				["SnowName"] = "string",
				["Use2022Materials"] = "bool",
				["Use2022MaterialsXml"] = "bool",
				["WoodName"] = "string",
				["WoodPlanksName"] = "string",
			},
		},
		["MaterialVariant"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AlphaMode"] = "AlphaMode",
				["AvgMetalness"] = "int",
				["AvgRoughness"] = "int",
				["BaseMaterial"] = "Material",
				["ColorMap"] = "ContentId",
				["ColorMapContent"] = "Content",
				["CustomPhysicalProperties"] = "PhysicalProperties",
				["EmissiveMaskContent"] = "Content",
				["EmissiveStrength"] = "float",
				["EmissiveTint"] = "Color3",
				["MaterialPattern"] = "MaterialPattern",
				["MetalnessMap"] = "ContentId",
				["MetalnessMapContent"] = "Content",
				["NormalMap"] = "ContentId",
				["NormalMapContent"] = "Content",
				["RoughnessMap"] = "ContentId",
				["RoughnessMapContent"] = "Content",
				["StudsPerTile"] = "float",
				["TexturePack"] = "ContentId",
				["TexturePackContent"] = "Content",
			},
		},
		["MemStorageConnection"] = {
			super = "Instance",
			methods = {
				"Disconnect",
			},
			events = {
			},
			properties = {
			},
		},
		["MemStorageService"] = {
			super = "Instance",
			methods = {
				"Bind",
				"BindAndFire",
				"Call",
				"Fire",
				"GetItem",
				"HasItem",
				"RemoveItem",
				"SetItem",
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreDistributedCounter"] = {
			super = "Instance",
			methods = {
				"GetAsync",
				"IncrementAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreHashMap"] = {
			super = "Instance",
			methods = {
				"GetAsync",
				"ListItemsAsync",
				"RemoveAsync",
				"SetAsync",
				"UpdateAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreQueue"] = {
			super = "Instance",
			methods = {
				"AddAsync",
				"GetSizeAsync",
				"ReadAsync",
				"RemoveAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreService"] = {
			super = "Instance",
			methods = {
				"GetDistributedCounter",
				"GetHashMap",
				"GetQueue",
				"GetSortedMap",
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreSortedMap"] = {
			super = "Instance",
			methods = {
				"GetAsync",
				"GetRangeAsync",
				"GetSizeAsync",
				"RemoveAsync",
				"SetAsync",
				"UpdateAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["Message"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Text"] = "string",
			},
		},
		["Hint"] = {
			super = "Message",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MessageBusConnection"] = {
			super = "Instance",
			methods = {
				"Disconnect",
			},
			events = {
			},
			properties = {
			},
		},
		["MessageBusService"] = {
			super = "Instance",
			methods = {
				"Call",
				"GetLast",
				"GetMessageId",
				"GetProtocolMethodRequestMessageId",
				"GetProtocolMethodResponseMessageId",
				"MakeRequest",
				"Publish",
				"PublishProtocolMethodRequest",
				"PublishProtocolMethodResponse",
				"SetRequestHandler",
				"Subscribe",
				"SubscribeToProtocolMethodRequest",
				"SubscribeToProtocolMethodResponse",
			},
			events = {
			},
			properties = {
			},
		},
		["MessagingService"] = {
			super = "Instance",
			methods = {
				"PublishAsync",
				"SubscribeAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["MetaBreakpoint"] = {
			super = "Instance",
			methods = {
				"GetContextBreakpoints",
				"Remove",
				"SetChildBreakpointEnabledByScriptAndContext",
				"SetContextEnabled",
				"SetContinueExecution",
				"SetEnabled",
				"SetLine",
				"SetRemoveOnHit",
			},
			events = {
			},
			properties = {
				["Condition"] = "string",
				["ContinueExecution"] = "bool",
				["Enabled"] = "bool",
				["Id"] = "int",
				["IsLogpoint"] = "bool",
				["Line"] = "int",
				["LogMessage"] = "string",
				["RemoveOnHit"] = "bool",
				["Script"] = "string",
				["Valid"] = "bool",
			},
		},
		["MetaBreakpointContext"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ContextDataInternal"] = "string",
			},
		},
		["MetaBreakpointManager"] = {
			super = "Instance",
			methods = {
				"AddBreakpoint",
				"GetBreakpointById",
				"RemoveBreakpointById",
			},
			events = {
				"MetaBreakpointAdded",
				"MetaBreakpointChanged",
				"MetaBreakpointRemoved",
				"MetaBreakpointSetChanged",
			},
			properties = {
			},
		},
		["MicroProfilerService"] = {
			super = "Instance",
			methods = {
				"GetDataInRange",
				"GetDataSize",
				"ProcessCommand",
				"DumpToFileAsync",
			},
			events = {
				"DataChanged",
			},
			properties = {
				["ContextLabel"] = "string",
			},
		},
		["ModerationService"] = {
			super = "Instance",
			methods = {
				"BindReviewableContentEventProcessor",
				"CreateReviewableContentKey",
				"CreateReviewableContentAsync",
				"InternalRequestReviewableContentReviewAsync",
			},
			events = {
				"TriggeredCaptureUpload",
			},
			properties = {
			},
		},
		["MomentsService"] = {
			super = "Instance",
			methods = {
				"CheckMomentTextStatusAsync",
				"CreatePostAsync",
				"GenerateMomentTextAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["Mouse"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"Button1Down",
				"Button1Up",
				"Button2Down",
				"Button2Up",
				"Idle",
				"KeyDown",
				"KeyUp",
				"Move",
				"WheelBackward",
				"WheelForward",
				"keyDown",
			},
			properties = {
				["Hit"] = "CFrame",
				["Icon"] = "ContentId",
				["IconContent"] = "Content",
				["Origin"] = "CFrame",
				["Target"] = "BasePart",
				["TargetFilter"] = "Instance",
				["TargetSurface"] = "NormalId",
				["UnitRay"] = "Ray",
				["ViewSizeX"] = "int",
				["ViewSizeY"] = "int",
				["X"] = "int",
				["Y"] = "int",
				["hit"] = "CFrame",
				["target"] = "BasePart",
			},
		},
		["PlayerMouse"] = {
			super = "Mouse",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PluginMouse"] = {
			super = "Mouse",
			methods = {
			},
			events = {
				"DragEnter",
			},
			properties = {
			},
		},
		["MouseService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"MouseEnterStudioViewport",
				"MouseLeaveStudioViewport",
			},
			properties = {
			},
		},
		["MultipleDocumentInterfaceInstance"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"DataModelSessionEnded",
				"DataModelSessionStarted",
			},
			properties = {
				["FocusedDataModelSession"] = "DataModelSession",
			},
		},
		["NetworkMarker"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"Received",
			},
			properties = {
			},
		},
		["NetworkPeer"] = {
			super = "Instance",
			methods = {
				"InitializeRemoteAllowList",
				"SetOutgoingKBPSLimit",
			},
			events = {
			},
			properties = {
			},
		},
		["NetworkClient"] = {
			super = "NetworkPeer",
			methods = {
			},
			events = {
				"ConnectionAccepted",
				"ConnectionFailed",
			},
			properties = {
			},
		},
		["NetworkServer"] = {
			super = "NetworkPeer",
			methods = {
				"EncryptStringForPlayerId",
			},
			events = {
			},
			properties = {
			},
		},
		["NetworkReplicator"] = {
			super = "Instance",
			methods = {
				"GetPlayer",
			},
			events = {
			},
			properties = {
			},
		},
		["ClientReplicator"] = {
			super = "NetworkReplicator",
			methods = {
				"IsStreamedOut",
				"RequestRCCProfilerData",
				"RequestServerStats",
			},
			events = {
				"RCCProfilerDataComplete",
				"StatsReceived",
			},
			properties = {
			},
		},
		["ServerReplicator"] = {
			super = "NetworkReplicator",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["NetworkSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["EmulatedTotalMemoryInMB"] = "int",
				["FreeMemoryMBytes"] = "float",
				["HttpProxyEnabled"] = "bool",
				["HttpProxyURL"] = "string",
				["InboundNetworkJitterMs"] = "float",
				["InboundNetworkLossPercent"] = "float",
				["InboundNetworkMinDelayMs"] = "float",
				["IncomingReplicationLag"] = "double",
				["OpenCertManagerDialog"] = "int",
				["OutboundNetworkJitterMs"] = "float",
				["OutboundNetworkLossPercent"] = "float",
				["OutboundNetworkMinDelayMs"] = "float",
				["PrintJoinSizeBreakdown"] = "bool",
				["PrintPhysicsErrors"] = "bool",
				["PrintStreamInstanceQuota"] = "bool",
				["RandomizeJoinInstanceOrder"] = "bool",
				["RenderStreamedRegions"] = "bool",
				["ShowActiveAnimationAsset"] = "bool",
			},
		},
		["NoCollisionConstraint"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
				["Part0"] = "BasePart",
				["Part1"] = "BasePart",
			},
		},
		["Noise"] = {
			super = "Instance",
			methods = {
				"SampleDirectional",
				"SampleUniform",
			},
			events = {
			},
			properties = {
				["NoiseType"] = "NoiseType",
				["Seed"] = "int",
			},
		},
		["NotificationService"] = {
			super = "Instance",
			methods = {
				"ActionEnabled",
				"ActionTaken",
				"CancelAllNotification",
				"CancelNotification",
				"ScheduleNotification",
				"SubscribeToRccEventNamespace",
				"SwitchedToAppShellFeature",
				"GetScheduledNotifications",
			},
			events = {
				"RccConnectionChanged",
				"RccEventReceived",
				"Roblox17sConnectionChanged",
				"Roblox17sEventReceived",
				"RobloxConnectionChanged",
				"RobloxEventReceived",
			},
			properties = {
				["IsConnected"] = "bool",
				["IsLuaChatEnabled"] = "bool",
				["IsLuaGameDetailsEnabled"] = "bool",
				["SelectedTheme"] = "string",
			},
		},
		["OmniRecommendationsService"] = {
			super = "Instance",
			methods = {
				"ClearSessionId",
				"GetSessionId",
				"MakeRequest",
			},
			events = {
			},
			properties = {
			},
		},
		["OpenCloudApiV1"] = {
			super = "Instance",
			methods = {
				"CreateModel",
				"CreateUserNotificationAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["OpenCloudService"] = {
			super = "Instance",
			methods = {
				"GetApiV1",
				"RegisterOpenCloud",
				"RegistrationComplete",
				"HttpRequestAsync",
				"InvokeAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["OperationGraph"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PVInstance"] = {
			super = "Instance",
			methods = {
				"GetPivot",
				"PivotTo",
			},
			events = {
			},
			properties = {
				["Origin"] = "CFrame",
			},
		},
		["BasePart"] = {
			super = "PVInstance",
			methods = {
				"AngularAccelerationToTorque",
				"ApplyAngularImpulse",
				"ApplyImpulse",
				"ApplyImpulseAtPosition",
				"BindToCollisionSummaries",
				"BreakJoints",
				"CanCollideWith",
				"CanSetNetworkOwnership",
				"GetClosestPointOnSurface",
				"GetConnectedParts",
				"GetJoints",
				"GetMass",
				"GetNetworkOwner",
				"GetNetworkOwnershipAuto",
				"GetNoCollisionConstraints",
				"GetPhysicsCost",
				"GetRenderCFrame",
				"GetRootPart",
				"GetTouchingParts",
				"GetVelocityAtPosition",
				"IsGrounded",
				"MakeJoints",
				"Resize",
				"SetNetworkOwner",
				"SetNetworkOwnershipAuto",
				"TorqueToAngularAcceleration",
				"breakJoints",
				"getMass",
				"makeJoints",
				"resize",
				"IntersectAsync",
				"SubtractAsync",
				"UnionAsync",
			},
			events = {
				"LocalSimulationTouched",
				"NetworkOwnerChanged",
				"OutfitChanged",
				"StoppedTouching",
				"TouchEnded",
				"Touched",
			},
			properties = {
				["Anchored"] = "bool",
				["AssemblyAngularVelocity"] = "Vector3",
				["AssemblyCenterOfMass"] = "Vector3",
				["AssemblyLinearVelocity"] = "Vector3",
				["AssemblyMass"] = "float",
				["AssemblyRootPart"] = "BasePart",
				["AudioCanCollide"] = "bool",
				["BackParamA"] = "float",
				["BackParamB"] = "float",
				["BackSurface"] = "SurfaceType",
				["BackSurfaceInput"] = "InputType",
				["BottomParamA"] = "float",
				["BottomParamB"] = "float",
				["BottomSurface"] = "SurfaceType",
				["BottomSurfaceInput"] = "InputType",
				["BrickColor"] = "BrickColor",
				["CFrame"] = "CFrame",
				["CanCollide"] = "bool",
				["CanQuery"] = "bool",
				["CanTouch"] = "bool",
				["CastShadow"] = "bool",
				["CenterOfMass"] = "Vector3",
				["CollisionGroup"] = "string",
				["CollisionGroupId"] = "int",
				["CollisionGroupReplicate"] = "string",
				["Color"] = "Color3",
				["Color3uint8"] = "Color3uint8",
				["CurrentPhysicalProperties"] = "PhysicalProperties",
				["CustomPhysicalProperties"] = "PhysicalProperties",
				["DraggingV1"] = "bool",
				["Elasticity"] = "float",
				["EnableFluidForces"] = "bool",
				["ExtentsCFrame"] = "CFrame",
				["ExtentsSize"] = "Vector3",
				["Friction"] = "float",
				["FrontParamA"] = "float",
				["FrontParamB"] = "float",
				["FrontSurface"] = "SurfaceType",
				["FrontSurfaceInput"] = "InputType",
				["LeftParamA"] = "float",
				["LeftParamB"] = "float",
				["LeftSurface"] = "SurfaceType",
				["LeftSurfaceInput"] = "InputType",
				["LocalTransparencyModifier"] = "float",
				["Locked"] = "bool",
				["Mass"] = "float",
				["Massless"] = "bool",
				["Material"] = "Material",
				["MaterialVariant"] = "string",
				["MaterialVariantSerialized"] = "string",
				["NetworkIsSleeping"] = "bool",
				["NetworkOwnerV3"] = "SystemAddress",
				["NetworkOwnershipRule"] = "NetworkOwnership",
				["Orientation"] = "Vector3",
				["PhysicsRepRootPart"] = "BasePart",
				["PhysicsRepRootRef"] = "InstanceRef",
				["PivotOffset"] = "CFrame",
				["Position"] = "Vector3",
				["ReceiveAge"] = "float",
				["Reflectance"] = "float",
				["ReplicationPV"] = "ReplicationPV",
				["ResizeIncrement"] = "int",
				["ResizeableFaces"] = "Faces",
				["RightParamA"] = "float",
				["RightParamB"] = "float",
				["RightSurface"] = "SurfaceType",
				["RightSurfaceInput"] = "InputType",
				["RootPriority"] = "int",
				["RotVelocity"] = "Vector3",
				["Rotation"] = "Vector3",
				["Size"] = "Vector3",
				["SpecificGravity"] = "float",
				["TopParamA"] = "float",
				["TopParamB"] = "float",
				["TopSurface"] = "SurfaceType",
				["TopSurfaceInput"] = "InputType",
				["Transparency"] = "float",
				["Velocity"] = "Vector3",
				["brickColor"] = "BrickColor",
				["siz"] = "Vector3",
				["size"] = "Vector3",
			},
		},
		["CornerWedgePart"] = {
			super = "BasePart",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["FormFactorPart"] = {
			super = "BasePart",
			methods = {
			},
			events = {
			},
			properties = {
				["FormFactor"] = "FormFactor",
				["formFactor"] = "FormFactor",
				["formFactorRaw"] = "FormFactor",
			},
		},
		["Part"] = {
			super = "FormFactorPart",
			methods = {
			},
			events = {
			},
			properties = {
				["Shape"] = "PartType",
				["shap"] = "PartType",
				["shape"] = "PartType",
			},
		},
		["FlagStand"] = {
			super = "Part",
			methods = {
			},
			events = {
				"FlagCaptured",
			},
			properties = {
				["TeamColor"] = "BrickColor",
			},
		},
		["Platform"] = {
			super = "Part",
			methods = {
			},
			events = {
				"RemoteCreateMotor6D",
				"RemoteDestroyMotor6D",
			},
			properties = {
			},
		},
		["Seat"] = {
			super = "Part",
			methods = {
				"Sit",
			},
			events = {
				"RemoteCreateSeatWeld",
				"RemoteDestroySeatWeld",
			},
			properties = {
				["Disabled"] = "bool",
				["Occupant"] = "Humanoid",
			},
		},
		["SkateboardPlatform"] = {
			super = "Part",
			methods = {
				"ApplySpecificImpulse",
			},
			events = {
				"Equipped",
				"MoveStateChanged",
				"RemoteCreateMotor6D",
				"RemoteDestroyMotor6D",
				"Unequipped",
				"equipped",
				"unequipped",
			},
			properties = {
				["Controller"] = "SkateboardController",
				["ControllingHumanoid"] = "Humanoid",
				["MoveState"] = "MoveState",
				["Steer"] = "int",
				["StickyWheels"] = "bool",
				["Throttle"] = "int",
			},
		},
		["SpawnLocation"] = {
			super = "Part",
			methods = {
			},
			events = {
			},
			properties = {
				["AllowTeamChangeOnTouch"] = "bool",
				["Duration"] = "int",
				["Enabled"] = "bool",
				["Neutral"] = "bool",
				["TeamColor"] = "BrickColor",
			},
		},
		["WedgePart"] = {
			super = "FormFactorPart",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Terrain"] = {
			super = "BasePart",
			methods = {
				"AutowedgeCell",
				"AutowedgeCells",
				"CanSmoothVoxelsBeUpgraded",
				"CellCenterToWorld",
				"CellCornerToWorld",
				"Clear",
				"ClearVoxelsAsync_beta",
				"ConvertToSmooth",
				"CopyRegion",
				"CountCells",
				"CreateVoxelBuffer_beta",
				"FillBall",
				"FillBallSlot",
				"FillBlock",
				"FillBlockSlot",
				"FillCylinder",
				"FillCylinderSlot",
				"FillRegion",
				"FillRegionSlot",
				"FillWedge",
				"FillWedgeSlot",
				"GenerateWaterFlowMap",
				"GetCell",
				"GetMaterialColor",
				"GetMaterialSlot",
				"GetTerrainWireframe",
				"GetWaterCell",
				"IterateVoxelsAsync_beta",
				"ModifyVoxelsAsync_beta",
				"PasteRegion",
				"ReadVoxelChannels",
				"ReadVoxels",
				"ReadVoxelsAsync_beta",
				"ReplaceMaterial",
				"ReplaceMaterialInTransform",
				"ReplaceMaterialInTransformSubregion",
				"ReplaceMaterialInTransformSubregionSlot",
				"ResetMaterialSlot",
				"ResetWaterFlowMap",
				"SetCell",
				"SetCells",
				"SetMaterialColor",
				"SetMaterialInTransform",
				"SetMaterialInTransformSubregion",
				"SetMaterialInTransformSubregionSlot",
				"SetMaterialSlot",
				"SetWaterCell",
				"SmoothRegion",
				"SmoothRegionMaterialSlots",
				"WorldToCell",
				"WorldToCellPreferEmpty",
				"WorldToCellPreferSolid",
				"WriteVoxelChannels",
				"WriteVoxels",
				"WriteVoxelsAsync_beta",
				"DrawBufferAsync",
				"ReadBufferAsync",
			},
			events = {
				"GridBackendReloadRequired",
			},
			properties = {
				["AcquisitionMethod"] = "TerrainAcquisitionMethod",
				["ClusterGrid"] = "string",
				["ClusterGridV2"] = "string",
				["ClusterGridV3"] = "BinaryString",
				["Decoration"] = "bool",
				["ExpandedTerrainResolved"] = "bool",
				["GrassLength"] = "float",
				["IsSmooth"] = "bool",
				["LastUsedModificationMethod"] = "TerrainAcquisitionMethod",
				["MaterialColors"] = "BinaryString",
				["Materials"] = "SharedString",
				["MaxExtents"] = "Region3int16",
				["PhysicsGrid"] = "BinaryString",
				["SmoothGrid"] = "BinaryString",
				["SmoothVoxelsUpgraded"] = "bool",
				["VoxelGridAssetContentMap"] = "AssetContentMap",
				["WaterColor"] = "Color3",
				["WaterReflectance"] = "float",
				["WaterTransparency"] = "float",
				["WaterWaveSize"] = "float",
				["WaterWaveSpeed"] = "float",
			},
		},
		["TriangleMeshPart"] = {
			super = "BasePart",
			methods = {
			},
			events = {
			},
			properties = {
				["AeroMeshData"] = "SharedString",
				["CollisionFidelity"] = "CollisionFidelity",
				["CollisionPrecision"] = "float",
				["ConvexDecompHolder"] = "NetAssetRef",
				["FluidFidelity"] = "FluidFidelity",
				["FluidFidelityInternal"] = "FluidFidelity",
				["InertiaMigrated"] = "bool",
				["MeshSize"] = "Vector3",
				["PCDRequestId"] = "int",
				["PhysicalConfigData"] = "SharedString",
				["UnscaledCofm"] = "Vector3",
				["UnscaledVolInertiaDiags"] = "Vector3",
				["UnscaledVolInertiaOffDiags"] = "Vector3",
				["UnscaledVolume"] = "float",
			},
		},
		["MeshPart"] = {
			super = "TriangleMeshPart",
			methods = {
				"ApplyMesh",
			},
			events = {
			},
			properties = {
				["AlternateMeshHash"] = "int64",
				["DoubleSided"] = "bool",
				["HasJointOffset"] = "bool",
				["HasSkinnedMesh"] = "bool",
				["InitialSize"] = "Vector3",
				["JointOffset"] = "Vector3",
				["MeshContent"] = "Content",
				["MeshID"] = "ContentId",
				["MeshId"] = "ContentId",
				["PhysicsData"] = "BinaryString",
				["RenderFidelity"] = "RenderFidelity",
				["RenderFidelityReplicate"] = "RenderFidelity",
				["SolidMeshHolder"] = "NetAssetRef",
				["TextureContent"] = "Content",
				["TextureID"] = "ContentId",
				["VertexCount"] = "int",
			},
		},
		["PartOperation"] = {
			super = "TriangleMeshPart",
			methods = {
				"SubstituteGeometry",
			},
			events = {
			},
			properties = {
				["AssetId"] = "ContentId",
				["ChildData"] = "BinaryString",
				["ChildData2"] = "SharedString",
				["ComponentIndex"] = "int",
				["Content"] = "Content",
				["DCDPropertyData"] = "CSGPropertyData",
				["FormFactor"] = "FormFactor",
				["InitialSize"] = "Vector3",
				["ManifoldMesh_DEPRECATED"] = "SharedString",
				["MeshData"] = "BinaryString",
				["MeshData2"] = "SharedString",
				["OffCentered"] = "bool",
				["PhysicsData"] = "BinaryString",
				["RenderFidelity"] = "RenderFidelity",
				["SmoothingAngle"] = "float",
				["SolidMeshHolder"] = "NetAssetRef",
				["TriangleCount"] = "int",
				["UsePartColor"] = "bool",
			},
		},
		["IntersectOperation"] = {
			super = "PartOperation",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["NegateOperation"] = {
			super = "PartOperation",
			methods = {
			},
			events = {
			},
			properties = {
				["PreviousOperation"] = "NegateOperationHiddenHistory",
			},
		},
		["UnionOperation"] = {
			super = "PartOperation",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TrussPart"] = {
			super = "BasePart",
			methods = {
			},
			events = {
			},
			properties = {
				["Style"] = "Style",
				["style"] = "Style",
			},
		},
		["VehicleSeat"] = {
			super = "BasePart",
			methods = {
				"Sit",
			},
			events = {
				"RemoteCreateSeatWeld",
				"RemoteDestroySeatWeld",
			},
			properties = {
				["AreHingesDetected"] = "int",
				["Disabled"] = "bool",
				["HeadsUpDisplay"] = "bool",
				["MaxSpeed"] = "float",
				["Occupant"] = "Humanoid",
				["Steer"] = "int",
				["SteerFloat"] = "float",
				["Throttle"] = "int",
				["ThrottleFloat"] = "float",
				["Torque"] = "float",
				["TurnSpeed"] = "float",
			},
		},
		["Camera"] = {
			super = "PVInstance",
			methods = {
				"GetLargestCutoffDistance",
				"GetPanSpeed",
				"GetPartsObscuringTarget",
				"GetRenderCFrame",
				"GetRoll",
				"GetTiltSpeed",
				"Interpolate",
				"PanUnits",
				"ScreenPointToRay",
				"SetCameraPanMode",
				"SetImageServerView",
				"SetRoll",
				"TiltUnits",
				"ViewportPointToRay",
				"WorldToScreenPoint",
				"WorldToViewportPoint",
				"Zoom",
				"ZoomToExtents",
			},
			events = {
				"FirstPersonTransition",
				"InterpolationFinished",
			},
			properties = {
				["CFrame"] = "CFrame",
				["CameraSubject"] = "Instance",
				["CameraType"] = "CameraType",
				["CoordinateFrame"] = "CFrame",
				["DiagonalFieldOfView"] = "float",
				["FieldOfView"] = "float",
				["FieldOfViewMode"] = "FieldOfViewMode",
				["Focus"] = "CFrame",
				["HeadLocked"] = "bool",
				["HeadScale"] = "float",
				["MaxAxisFieldOfView"] = "float",
				["NearPlaneZ"] = "float",
				["VRTiltAndRollEnabled"] = "bool",
				["ViewportSize"] = "Vector2",
				["focus"] = "CFrame",
			},
		},
		["ViewportCamera"] = {
			super = "Camera",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Model"] = {
			super = "PVInstance",
			methods = {
				"AddPersistentPlayer",
				"BreakJoints",
				"GetBoundingBox",
				"GetExtentsSize",
				"GetModelCFrame",
				"GetModelSize",
				"GetPersistentPlayers",
				"GetPrimaryPartCFrame",
				"GetScale",
				"MakeJoints",
				"MoveTo",
				"RemovePersistentPlayer",
				"ResetOrientationToIdentity",
				"ScaleTo",
				"SetIdentityOrientation",
				"SetPrimaryPartCFrame",
				"TranslateBy",
				"breakJoints",
				"makeJoints",
				"move",
				"moveTo",
			},
			events = {
			},
			properties = {
				["LevelOfDetail"] = "ModelLevelOfDetail",
				["LodEntity"] = "LodDataEntity",
				["ModelMeshCFrame"] = "CFrame",
				["ModelMeshData"] = "SharedString",
				["ModelMeshSize"] = "Vector3",
				["ModelStreamingMode"] = "ModelStreamingMode",
				["NeedsPivotMigration"] = "bool",
				["PrimaryPart"] = "BasePart",
				["Scale"] = "float",
				["ScaleFactor"] = "float",
				["SlimAnimationTarget"] = "SlimAnimationDataEntity",
				["SlimHash"] = "SharedString",
				["WorldPivot"] = "CFrame",
				["WorldPivotData"] = "OptionalCoordinateFrame",
			},
		},
		["Actor"] = {
			super = "Model",
			methods = {
				"BindToMessage",
				"BindToMessageParallel",
				"SendMessage",
			},
			events = {
			},
			properties = {
			},
		},
		["BackpackItem"] = {
			super = "Model",
			methods = {
			},
			events = {
			},
			properties = {
				["TextureContent"] = "Content",
				["TextureId"] = "ContentId",
			},
		},
		["HopperBin"] = {
			super = "BackpackItem",
			methods = {
				"Disable",
				"ToggleSelect",
			},
			events = {
				"Deselected",
				"ReplicatedSelected",
				"Selected",
			},
			properties = {
				["Active"] = "bool",
				["BinType"] = "BinType",
				["Command"] = "string",
				["TextureName"] = "string",
			},
		},
		["Tool"] = {
			super = "BackpackItem",
			methods = {
				"Activate",
				"Deactivate",
			},
			events = {
				"Activated",
				"Deactivated",
				"Equipped",
				"Unequipped",
				"VRLaserPointerClicked",
			},
			properties = {
				["CanBeDropped"] = "bool",
				["Enabled"] = "bool",
				["Grip"] = "CFrame",
				["GripForward"] = "Vector3",
				["GripPos"] = "Vector3",
				["GripRight"] = "Vector3",
				["GripUp"] = "Vector3",
				["ManualActivationOnly"] = "bool",
				["RequiresHandle"] = "bool",
				["ToolTip"] = "string",
			},
		},
		["Flag"] = {
			super = "Tool",
			methods = {
			},
			events = {
			},
			properties = {
				["TeamColor"] = "BrickColor",
			},
		},
		["ProceduralModel"] = {
			super = "Model",
			methods = {
				"ForceGeneration",
				"WaitForGenerationAsync",
			},
			events = {
			},
			properties = {
				["Dirty"] = "bool",
				["GenerationError"] = "string",
				["Generator"] = "ModuleScript",
				["Size"] = "Vector3",
			},
		},
		["Status"] = {
			super = "Model",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["WorldRoot"] = {
			super = "Model",
			methods = {
				"ArePartsTouchingOthers",
				"Blockcast",
				"BulkMoveTo",
				"CacheCurrentTerrain",
				"ClearCachedTerrain",
				"CollisionGroupSetCollidable",
				"CollisionGroupsAreCollidable",
				"FindPartOnRay",
				"FindPartOnRayWithIgnoreList",
				"FindPartOnRayWithWhitelist",
				"FindPartsInRegion3",
				"FindPartsInRegion3WithIgnoreList",
				"FindPartsInRegion3WithWhiteList",
				"GetAwakeContactNormals",
				"GetAwakeContactParts",
				"GetAwakeContactPositions",
				"GetAwakeRootParts",
				"GetMaxCollisionGroups",
				"GetPartBoundsInBox",
				"GetPartBoundsInRadius",
				"GetPartsInPart",
				"GetRegisteredCollisionGroups",
				"IKMoveTo",
				"IsCollisionGroupRegistered",
				"IsRegion3Empty",
				"IsRegion3EmptyWithIgnoreList",
				"Raycast",
				"RaycastCachedTerrain",
				"RegisterCollisionGroup",
				"RenameCollisionGroup",
				"SetInsertPoint",
				"Shapecast",
				"Simulate",
				"Spherecast",
				"StepPhysics",
				"UnregisterCollisionGroup",
				"findPartOnRay",
				"findPartsInRegion3",
			},
			events = {
				"CollisionGroupCollidableChanged",
			},
			properties = {
				["AutoSimulate"] = "bool",
				["CollisionGroupData"] = "BinaryString",
				["GravityDirection"] = "Vector3",
				["PhysicsStepTime"] = "float",
				["SimulationRate"] = "float",
				["Wind"] = "float",
				["WindDirection"] = "Vector3",
			},
		},
		["Workspace"] = {
			super = "WorldRoot",
			methods = {
				"ApplyRecommendedStreamingSettings",
				"BreakJoints",
				"CalculateJumpDistance",
				"CalculateJumpHeight",
				"CalculateJumpPower",
				"ExperimentalSolverIsEnabled",
				"GetNumAwakeParts",
				"GetPhysicsThrottling",
				"GetRealPhysicsFPS",
				"GetServerTimeNow",
				"JoinToOutsiders",
				"MakeJoints",
				"PGSIsEnabled",
				"SetAvatarUnificationMode",
				"SetMeshPartHeadsAndAccessories",
				"SetPhysicsThrottleEnabled",
				"UnjoinFromOutsiders",
				"ZoomToExtents",
			},
			events = {
				"PersistentLoaded",
				"SendServerTime",
			},
			properties = {
				["AirDensity"] = "float",
				["AirTurbulenceIntensity"] = "float",
				["AllowThirdPartySales"] = "bool",
				["AuthorityMode"] = "AuthorityMode",
				["AvatarUnificationMode"] = "AvatarUnificationMode",
				["ClientAnimatorThrottling"] = "ClientAnimatorThrottlingMode",
				["CollisionGroups"] = "string",
				["CurrentCamera"] = "Camera",
				["DataModelPlaceVersion"] = "int",
				["DistributedGameTime"] = "double",
				["EnableSLIMAvatars"] = "RolloutState",
				["ExpandedTerrain"] = "RolloutState",
				["ExplicitAutoJoints"] = "bool",
				["FallHeightEnabled"] = "bool",
				["FallenPartsDestroyHeight"] = "float",
				["FilteringEnabled"] = "bool",
				["FluidForces"] = "FluidForces",
				["GlobalWind"] = "Vector3",
				["Gravity"] = "float",
				["IKControlConstraintSupport"] = "IKControlConstraintSupport",
				["ImprovedAnimationConstraint"] = "RolloutState",
				["ImprovedPhysicsReplication"] = "RolloutState",
				["InsertPoint"] = "Vector3",
				["InterpolationThrottling"] = "InterpolationThrottlingMode",
				["LayeredClothingCacheOptimizations"] = "RolloutState",
				["LuauTypeCheckMode"] = "LuauTypeCheckMode",
				["MapTVRemoteToGamepadKeycodes"] = "RolloutState",
				["MeshPartHeadsAndAccessories"] = "MeshPartHeadsAndAccessories",
				["MeshStreamingAndImprovedLods"] = "RolloutState",
				["ModelStreamingBehavior"] = "ModelStreamingBehavior",
				["NextGenerationReplication"] = "RolloutState",
				["NextGenerationReplicationAlias"] = "RolloutState",
				["PathfindingUseImprovedSearch"] = "PathfindingUseImprovedSearch",
				["PhysicsSteppingMethod"] = "PhysicsSteppingMethod",
				["PlayerCharacterDestroyBehavior"] = "PlayerCharacterDestroyBehavior",
				["PlayerScriptsUseInputActionSystem"] = "RolloutState",
				["PlayerScriptsUseInputActionSystemAlias"] = "RolloutState",
				["PredictiveStreamingMode"] = "PredictiveStreamingMode",
				["PrimalPhysicsSolver"] = "PrimalPhysicsSolver",
				["RejectCharacterDeletions"] = "RejectCharacterDeletions",
				["RenderingCacheOptimizations"] = "RenderingCacheOptimizationMode",
				["ReplicateInstanceDestroySetting"] = "ReplicateInstanceDestroySetting",
				["Retargeting"] = "AnimatorRetargetingMode",
				["SandboxedInstanceMode"] = "SandboxedInstanceMode",
				["SignalBehavior"] = "SignalBehavior",
				["SignalBehavior2"] = "SignalBehavior",
				["SignalBehaviorAlias"] = "SignalBehavior",
				["StreamOutBehavior"] = "StreamOutBehavior",
				["StreamingAdaptiveRadius"] = "bool",
				["StreamingEnabled"] = "bool",
				["StreamingEnabledAlias"] = "bool",
				["StreamingIntegrityMode"] = "StreamingIntegrityMode",
				["StreamingMinRadius"] = "int",
				["StreamingPauseMode"] = "StreamingPauseMode",
				["StreamingTargetRadius"] = "int",
				["Terrain"] = "Terrain",
				["TerrainWeldsFixed"] = "bool",
				["ThrottleLevel"] = "int",
				["TouchEventsUseCollisionGroups"] = "RolloutState",
				["TouchesUseCollisionGroups"] = "bool",
				["UseFixedSimulation"] = "RolloutState",
				["UseFixedSimulationAlias"] = "RolloutState",
				["UseInputSink"] = "RolloutState",
				["UseNewLuauTypeSolver"] = "RolloutState",
				["ValidateEnabledProximityPrompt"] = "RolloutState",
				["WatermarkHash"] = "string",
			},
		},
		["WorldModel"] = {
			super = "WorldRoot",
			methods = {
			},
			events = {
			},
			properties = {
				["UseWorkspaceCollisionGroups"] = "bool",
			},
		},
		["PackageLink"] = {
			super = "Instance",
			methods = {
				"getOverrides",
			},
			events = {
			},
			properties = {
				["AutoUpdate"] = "bool",
				["CanAutoUpdate"] = "bool",
				["Creator"] = "string",
				["DefaultName"] = "string",
				["HasNewVersion"] = "bool",
				["ModifiedState"] = "int",
				["PackageAssetName"] = "string",
				["PackageContent"] = "Content",
				["PackageContentSerialize"] = "Content",
				["PackageGuid"] = "int64",
				["PackageId"] = "ContentId",
				["PackageIdSerialize"] = "ContentId",
				["SerializedDefaultAttributes"] = "BinaryString",
				["VersionIdSerialize"] = "int64",
				["VersionNumber"] = "int64",
				["PermissionLevel"] = "PackagePermission",
				["Status"] = "string",
			},
		},
		["PackageService"] = {
			super = "Instance",
			methods = {
				"GetOverrides",
				"UpdateAsync",
			},
			events = {
				"OverrideStateChanged",
				"OverridesCleared",
			},
			properties = {
			},
		},
		["PackageUIService"] = {
			super = "Instance",
			methods = {
				"ConvertToMockPackage",
				"ConvertToPackageClosedCallback",
				"ConvertToPackageUpload",
				"ConvertToPackageAsync",
				"GetPackageInfo",
				"PublishPackage",
				"SetPackageVersion",
			},
			events = {
				"OnConvertToPackageResult",
				"OnOpenConvertToPackagePlugin",
			},
			properties = {
			},
		},
		["Packages"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["IsDehydrated"] = "bool",
				["ShellPackagesCount"] = "int",
				["SkippedInstancesCount"] = "int",
			},
		},
		["Pages"] = {
			super = "Instance",
			methods = {
				"GetCurrentPage",
				"AdvanceToNextPageAsync",
			},
			events = {
			},
			properties = {
				["IsFinished"] = "bool",
			},
		},
		["AudioPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BanHistoryPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CapturesPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["CatalogPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["DataStoreKeyPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
				["Cursor"] = "string",
			},
		},
		["DataStoreListingPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
				["Cursor"] = "string",
			},
		},
		["DataStorePages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["DataStoreVersionPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["FriendPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["InventoryPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["MemoryStoreHashMapPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["OutfitPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RecommendationPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StandardPages"] = {
			super = "Pages",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PartOperationAsset"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ChildData"] = "BinaryString",
				["MeshData"] = "BinaryString",
			},
		},
		["ParticleEmitter"] = {
			super = "Instance",
			methods = {
				"Clear",
				"Emit",
				"FastForward",
			},
			events = {
				"OnClearRequested",
				"OnEmitRequested",
			},
			properties = {
				["Acceleration"] = "Vector3",
				["Brightness"] = "float",
				["Color"] = "ColorSequence",
				["Drag"] = "float",
				["EmissionDirection"] = "NormalId",
				["Enabled"] = "bool",
				["FlipbookBlendFrames"] = "bool",
				["FlipbookFramerate"] = "NumberRange",
				["FlipbookIncompatible"] = "string",
				["FlipbookLayout"] = "ParticleFlipbookLayout",
				["FlipbookMode"] = "ParticleFlipbookMode",
				["FlipbookSizeX"] = "int",
				["FlipbookSizeY"] = "int",
				["FlipbookStartRandom"] = "bool",
				["Lifetime"] = "NumberRange",
				["LightEmission"] = "float",
				["LightInfluence"] = "float",
				["LocalTransparencyModifier"] = "float",
				["LockedToPart"] = "bool",
				["Orientation"] = "ParticleOrientation",
				["Rate"] = "float",
				["RotSpeed"] = "NumberRange",
				["Rotation"] = "NumberRange",
				["Shape"] = "ParticleEmitterShape",
				["ShapeInOut"] = "ParticleEmitterShapeInOut",
				["ShapePartial"] = "float",
				["ShapeStyle"] = "ParticleEmitterShapeStyle",
				["Size"] = "NumberSequence",
				["Speed"] = "NumberRange",
				["SpreadAngle"] = "Vector2",
				["Squash"] = "NumberSequence",
				["Texture"] = "ContentId",
				["TextureContent"] = "Content",
				["TimeScale"] = "float",
				["Transparency"] = "NumberSequence",
				["VelocityInheritance"] = "float",
				["VelocitySpread"] = "float",
				["WindAffectsDrag"] = "bool",
				["ZOffset"] = "float",
			},
		},
		["PartyEmulatorService"] = {
			super = "Instance",
			methods = {
				"CreateNewParty",
				"DeleteParty",
				"GetEmulatedPartyConfiguration",
				"GetIsEmulationEnabled",
				"OnTestPlayerCountChanged",
				"SetIsEmulationEnabled",
				"SetPlayerPartyId",
				"applyPartyIdToPlayer",
				"GetEmulatedPartyAsync",
			},
			events = {
				"ConfigurationChanged",
			},
			properties = {
			},
		},
		["PatchBundlerFileWatch"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PatchMapping"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["FlattenTree"] = "bool",
				["PatchId"] = "string",
				["TargetPath"] = "string",
			},
		},
		["Path"] = {
			super = "Instance",
			methods = {
				"GetPointCoordinates",
				"GetWaypoints",
				"CheckOcclusionAsync",
				"ComputeAsync",
			},
			events = {
				"Blocked",
				"Unblocked",
			},
			properties = {
				["Status"] = "PathStatus",
			},
		},
		["Path3D"] = {
			super = "Instance",
			methods = {
				"GetControlPoint",
				"GetControlPoints",
				"GetLength",
				"GetMaxControlPoints",
				"GetPositionOnCurve",
				"GetPositionOnCurveArcLength",
				"GetSegmentCount",
				"GetTangentOnCurve",
				"GetTangentOnCurveArcLength",
				"InsertControlPoint",
				"RemoveControlPoint",
				"SetControlPoints",
				"UpdateControlPoint",
			},
			events = {
				"ControlPointChanged",
			},
			properties = {
			},
		},
		["PathfindingLink"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Attachment0"] = "Attachment",
				["Attachment1"] = "Attachment",
				["IsBidirectional"] = "bool",
				["Label"] = "string",
			},
		},
		["PathfindingModifier"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Label"] = "string",
				["PassThrough"] = "bool",
			},
		},
		["PathfindingService"] = {
			super = "Instance",
			methods = {
				"CreatePath",
				"ComputeRawPathAsync",
				"ComputeSmoothPathAsync",
				"FindPathAsync",
			},
			events = {
			},
			properties = {
				["EmptyCutoff"] = "float",
			},
		},
		["PausedState"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AllThreadsPaused"] = "bool",
				["Reason"] = "DebuggerPauseReason",
				["ThreadId"] = "int",
			},
		},
		["PausedStateBreakpoint"] = {
			super = "PausedState",
			methods = {
			},
			events = {
			},
			properties = {
				["Breakpoint"] = "Breakpoint",
			},
		},
		["PausedStateException"] = {
			super = "PausedState",
			methods = {
			},
			events = {
			},
			properties = {
				["ExceptionText"] = "string",
			},
		},
		["PerformanceControlService"] = {
			super = "Instance",
			methods = {
				"IsCrossExperienceLaunchFeasible",
			},
			events = {
			},
			properties = {
			},
		},
		["PermissionsService"] = {
			super = "Instance",
			methods = {
				"GetIsThirdPartyAssetAllowed",
				"GetIsThirdPartyPurchaseAllowed",
				"GetIsThirdPartyTeleportAllowed",
				"GetPermissions",
				"SetPermissions",
			},
			events = {
			},
			properties = {
			},
		},
		["PhysicsService"] = {
			super = "Instance",
			methods = {
				"CollisionGroupContainsPart",
				"CollisionGroupSetCollidable",
				"CollisionGroupsAreCollidable",
				"CreateCollisionGroup",
				"GetCollisionGroupId",
				"GetCollisionGroupName",
				"GetCollisionGroups",
				"GetMaxCollisionGroups",
				"GetRegisteredCollisionGroups",
				"IkSolve",
				"IsCollisionGroupRegistered",
				"LocalIkSolve",
				"RegisterCollisionGroup",
				"RemoveCollisionGroup",
				"RenameCollisionGroup",
				"SetPartCollisionGroup",
				"UnregisterCollisionGroup",
			},
			events = {
				"CollisionGroupCollidableChanged",
			},
			properties = {
			},
		},
		["PhysicsSettings"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AllowSleep"] = "bool",
				["AreAnchorsShown"] = "bool",
				["AreAssembliesShown"] = "bool",
				["AreAssemblyCentersOfMassShown"] = "bool",
				["AreAwakePartsHighlighted"] = "bool",
				["AreBodyTypesShown"] = "bool",
				["AreCollisionCostsShown"] = "bool",
				["AreConstraintForcesShownForSelectedOrHoveredInstances"] = "bool",
				["AreConstraintTorquesShownForSelectedOrHoveredInstances"] = "bool",
				["AreContactForcesShownForSelectedOrHoveredAssemblies"] = "bool",
				["AreContactIslandsShown"] = "bool",
				["AreContactPointsShown"] = "bool",
				["AreGravityForcesShownForSelectedOrHoveredAssemblies"] = "bool",
				["AreJointCoordinatesShown"] = "bool",
				["AreMagnitudesShownForDrawnForcesAndTorques"] = "bool",
				["AreMechanismsShown"] = "bool",
				["AreModelCoordsShown"] = "bool",
				["AreNonAnchorsShown"] = "bool",
				["AreOwnersShown"] = "bool",
				["ArePartCoordsShown"] = "bool",
				["AreRegionsShown"] = "bool",
				["AreSolverIslandsShown"] = "bool",
				["AreTerrainReplicationRegionsShown"] = "bool",
				["AreTimestepsShown"] = "bool",
				["AreUnalignedPartsShown"] = "bool",
				["AreWorldCoordsShown"] = "bool",
				["CollisionGeomDrawOriginalParts"] = "bool",
				["CollisionGeomMatchPartTransparency"] = "bool",
				["CollisionGeomOverlayTransparency"] = "float",
				["CollisionGeomShowCollidableParts"] = "bool",
				["CollisionGeomShowCollisionGroup"] = "string",
				["CollisionGeomShowQueryableParts"] = "bool",
				["CollisionGeomShowTouchableParts"] = "bool",
				["DisableCSGv2"] = "bool",
				["DisableCSGv3ForPlugins"] = "bool",
				["DrawConstraintsNetForce"] = "bool",
				["DrawContactsNetForce"] = "bool",
				["DrawTotalNetForce"] = "bool",
				["EnableForceVisualizationSmoothing"] = "bool",
				["FluidForceDrawScale"] = "float",
				["ForceCSGv2"] = "bool",
				["ForceDrawScale"] = "float",
				["ForceVisualizationSmoothingSteps"] = "int",
				["IsInterpolationThrottleShown"] = "bool",
				["IsReceiveAgeShown"] = "bool",
				["IsTreeShown"] = "bool",
				["PhysicsEnvironmentalThrottle"] = "EnviromentalPhysicsThrottle",
				["ShowDecompositionGeometry"] = "bool",
				["ShowFluidForcesForSelectedOrHoveredMechanisms"] = "bool",
				["ShowInstanceNamesForDrawnForcesAndTorques"] = "bool",
				["SolverConvergenceMetricType"] = "SolverConvergenceMetricType",
				["SolverConvergenceVisualizationMode"] = "SolverConvergenceVisualizationMode",
				["ThrottleAdjustTime"] = "double",
				["TorqueDrawScale"] = "float",
				["UseCSGv2"] = "bool",
			},
		},
		["PinShortcutService"] = {
			super = "Instance",
			methods = {
				"IsAvailable",
				"IsRevealPinnedExperienceAvailable",
				"PinExperience",
				"RevealPinnedExperience",
				"ShouldShowLuaNotificationOnPinExperienceCompleted",
			},
			events = {
				"OnPinExperienceCompleted",
			},
			properties = {
			},
		},
		["PlaceAssetIdsService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PlaceStatsService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PlacesService"] = {
			super = "Instance",
			methods = {
				"StartPlaySolo",
				"StopPlaySolo",
			},
			events = {
			},
			properties = {
			},
		},
		["PlatformCloudStorageService"] = {
			super = "Instance",
			methods = {
				"IsUserDataAvailable",
				"GetUserDataAsync",
				"SetUserDataAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["PlatformFriendsService"] = {
			super = "Instance",
			methods = {
				"IsInviteFriendsEnabled",
				"IsProfileEnabled",
				"ShowInviteFriendsUI",
				"ShowProfile",
				"GetPartyMembers",
			},
			events = {
			},
			properties = {
			},
		},
		["PlatformLibraries"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"RemoteRequireRequest",
				"RemoteRequireResponse",
			},
			properties = {
			},
		},
		["Player"] = {
			super = "Instance",
			methods = {
				"AddReplicationFocus",
				"AddReplicationFocusPosition",
				"AddToBlockList",
				"ClearCachedAvatarAppearance",
				"ClearCharacterAppearance",
				"DistanceFromCharacter",
				"GetBlockListInitialized",
				"GetCameraState",
				"GetData",
				"GetFriendStatus",
				"GetGameSessionID",
				"GetGlobalUserId",
				"GetJoinData",
				"GetMouse",
				"GetNetworkPing",
				"GetSeatRequested",
				"GetToolRequested",
				"GetUnder13",
				"HasAppearanceLoaded",
				"HasBlockedPlayer",
				"IsVerified",
				"Kick",
				"LoadBoolean",
				"LoadCharacterAppearance",
				"LoadData",
				"LoadInstance",
				"LoadNumber",
				"LoadString",
				"Move",
				"NotifyAgeCheckPassed",
				"OverrideStreamingRadii",
				"PinStreamingForInstance",
				"PinStreamingForInstanceByUniqueId",
				"PromptAgeCheck",
				"RemoveCharacter",
				"RemoveReplicationFocus",
				"RemoveReplicationFocusPosition",
				"RequestFriendship",
				"RequestSeat",
				"RequestTool",
				"RevokeFriendship",
				"SaveBoolean",
				"SaveData",
				"SaveInstance",
				"SaveNumber",
				"SaveString",
				"SetAccountAge",
				"SetBlockListInitialized",
				"SetCharacterAppearanceJson",
				"SetChatTranslationSettingsLocaleId",
				"SetExperienceSettingsLocaleId",
				"SetHasRobloxSubscription",
				"SetMembershipType",
				"SetModerationAccessKey",
				"SetSuperSafeChat",
				"SetUnder13",
				"UnpinStreamingForInstance",
				"UpdatePlayerBlocked",
				"loadBoolean",
				"loadInstance",
				"loadNumber",
				"loadString",
				"saveBoolean",
				"saveInstance",
				"saveNumber",
				"saveString",
				"GetCanManageAsync",
				"GetFriendsInUniverseAsync",
				"GetFriendsOnline",
				"GetFriendsOnlineAsync",
				"GetFriendsWhoPlayedAsync",
				"GetRankInGroup",
				"GetRankInGroupAsync",
				"GetRoleInGroup",
				"GetRoleInGroupAsync",
				"IsBestFriendsWith",
				"IsFriendsWith",
				"IsFriendsWithAsync",
				"IsInGroup",
				"IsInGroupAsync",
				"LoadCharacter",
				"LoadCharacterAsync",
				"LoadCharacterBlocking",
				"LoadCharacterWithAvatarRules",
				"LoadCharacterWithHumanoidDescription",
				"LoadCharacterWithHumanoidDescriptionAsync",
				"PromptSecurityChallengeAsync",
				"RequestStreamAroundAsync",
				"WaitForDataReady",
				"isFriendsWith",
				"waitForDataReady",
			},
			events = {
				"BlockListChanged",
				"CharacterAdded",
				"CharacterAppearanceLoaded",
				"CharacterRemoving",
				"Chatted",
				"CloudEditSelectionChanged",
				"FriendStatusChanged",
				"Idled",
				"InstancePinned",
				"InstanceUnpinned",
				"Kill",
				"NotifyAgeCheckPassedReplicated",
				"NotifyStreamingUnpinned",
				"OnTeleport",
				"OnTeleportInternal",
				"OverrideStreamRadii",
				"PauseTeleports",
				"PlayerCharacterLoaded",
				"PlayerChatTranslationSettingsLocaleSetFromLua",
				"PlayerExperienceSettingsLocaleSetFromLua",
				"RemoteFriendRequestSignal",
				"RemoteInsert",
				"RequestStreamingPin",
				"RequestStreamingPinByUniqueId",
				"ScopeCheckInitiated",
				"ScriptSecurityError",
				"SendCameraFrustum",
				"SendMaxClientBandwidthBps",
				"ServerToClientUnfilteredChatReplicate",
				"ServerUpdatedHead",
				"SetShutdownMessage",
				"SimulationRadiusChanged",
				"StatsAvailable",
				"StreamingPinComplete",
				"UnpinStreaming",
				"iradDebugServerReceivedIradRequest",
			},
			properties = {
				["AccountAge"] = "int",
				["AccountAgeReplicate"] = "int",
				["AgeChecked"] = "AgeCheckStatus",
				["AppearanceDidLoad"] = "bool",
				["AutoJumpEnabled"] = "bool",
				["CameraFieldOfView"] = "float",
				["CameraFrustumRequested"] = "bool",
				["CameraMaxZoomDistance"] = "float",
				["CameraMinZoomDistance"] = "float",
				["CameraMode"] = "CameraMode",
				["CameraViewportSize"] = "Vector2",
				["CanLoadCharacterAppearance"] = "bool",
				["Character"] = "Model",
				["CharacterAppearance"] = "string",
				["CharacterAppearanceId"] = "int64",
				["ChararacterRegionId"] = "Vector3",
				["ChatAvailabilityStatus"] = "string",
				["ChatMode"] = "ChatMode",
				["ChatPrivacyMode"] = "ChatPrivacyMode",
				["CloudEditCameraCoordinateFrame"] = "CFrame",
				["CloudEditPlayerActive"] = "bool",
				["CountryRegionCodeReplicate"] = "string",
				["DataComplexity"] = "int",
				["DataComplexityLimit"] = "int",
				["DataReady"] = "bool",
				["DevCameraOcclusionMode"] = "DevCameraOcclusionMode",
				["DevComputerCameraMode"] = "DevComputerCameraMovementMode",
				["DevComputerMovementMode"] = "DevComputerMovementMode",
				["DevEnableMouseLock"] = "bool",
				["DevTouchCameraMode"] = "DevTouchCameraMovementMode",
				["DevTouchMovementMode"] = "DevTouchMovementMode",
				["DisplayName"] = "string",
				["FollowUserId"] = "int64",
				["FollowUserIdReplicated"] = "int64",
				["FrustumStreaming"] = "FrustumStreamingMode",
				["GameplayPaused"] = "bool",
				["Guest"] = "bool",
				["HasRobloxSubscription"] = "bool",
				["HasVerifiedBadge"] = "bool",
				["HealthDisplayDistance"] = "float",
				["InputLatency"] = "int",
				["InternalCharacterAppearanceLoaded"] = "bool",
				["LocaleId"] = "string",
				["MaxSimulationRadius"] = "float",
				["MaximumSimulationRadius"] = "float",
				["MembershipType"] = "MembershipType",
				["MembershipTypeReplicate"] = "MembershipType",
				["NameDisplayDistance"] = "float",
				["NeedRegionalFallback"] = "bool",
				["Neutral"] = "bool",
				["OsPlatform"] = "string",
				["PartyId"] = "string",
				["PendingRequestedTool"] = "Instance",
				["PlatformName"] = "string",
				["RawJoinData"] = "BinaryString",
				["ReplicationFocus"] = "Instance",
				["RespawnLocation"] = "SpawnLocation",
				["SimulationRadius"] = "float",
				["StepIdOffset"] = "int",
				["SuperSafeChatReplicate"] = "bool",
				["Team"] = "Team",
				["TeamColor"] = "BrickColor",
				["Teleported"] = "bool",
				["TeleportedIn"] = "bool",
				["ThirdPartyTextChatRestrictionStatus"] = "ChatRestrictionStatus",
				["UnfilteredChat"] = "bool",
				["User"] = "User",
				["UserId"] = "int64",
				["UserIdModeReplicate"] = "UserIdMode",
				["VRDevice"] = "string",
				["VREnabled"] = "bool",
				["VoiceChatVolume"] = "float",
				["userId"] = "int64",
			},
		},
		["PlayerData"] = {
			super = "Instance",
			methods = {
				"GetPlayer",
				"GetRecordAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["PlayerDataRecord"] = {
			super = "Instance",
			methods = {
				"GetPlayer",
				"GetValue",
				"GetValueChangedSignal",
				"RemoveValue",
				"SetValue",
				"ReleaseAsync",
				"RequestFlushAsync",
			},
			events = {
				"Changed",
				"Flushed",
				"Loaded",
			},
			properties = {
				["CreatedTime"] = "int64",
				["DefaultRecordName"] = "bool",
				["Dirty"] = "bool",
				["Error"] = "PlayerDataErrorState",
				["FlushedTime"] = "int64",
				["LoadedTime"] = "int64",
				["ModifiedTime"] = "int64",
				["NewRecord"] = "bool",
				["Readable"] = "bool",
				["RecordName"] = "string",
				["Writable"] = "bool",
			},
		},
		["PlayerDataRecordConfig"] = {
			super = "Instance",
			methods = {
				"GetDefaultValue",
				"SetDefaultValue",
			},
			events = {
			},
			properties = {
				["RecordName"] = "string",
			},
		},
		["PlayerDataService"] = {
			super = "Instance",
			methods = {
				"GetRecordConfig",
			},
			events = {
			},
			properties = {
				["LoadFailureBehavior"] = "PlayerDataLoadFailureBehavior",
			},
		},
		["PlayerEmulatorService"] = {
			super = "Instance",
			methods = {
				"GetEmulatedPolicyInfo",
				"RegionCodeWillHaveAutomaticNonCustomPolicies",
				"SetEmulatedPolicyInfo",
			},
			events = {
			},
			properties = {
				["CustomPoliciesEnabled"] = "bool",
				["EmulatedCountryCode"] = "string",
				["EmulatedGameLocale"] = "string",
				["PlayerEmulationEnabled"] = "bool",
				["PseudolocalizationEnabled"] = "bool",
				["SerializedEmulatedPolicyInfo"] = "BinaryString",
				["TextElongationFactor"] = "int",
			},
		},
		["PlayerHydrationService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"PlayerHydration",
			},
			properties = {
			},
		},
		["PlayerScripts"] = {
			super = "Instance",
			methods = {
				"ClearComputerCameraMovementModes",
				"ClearComputerMovementModes",
				"ClearTouchCameraMovementModes",
				"ClearTouchMovementModes",
				"GetRegisteredComputerCameraMovementModes",
				"GetRegisteredComputerMovementModes",
				"GetRegisteredTouchCameraMovementModes",
				"GetRegisteredTouchMovementModes",
				"RegisterComputerCameraMovementMode",
				"RegisterComputerMovementMode",
				"RegisterTouchCameraMovementMode",
				"RegisterTouchMovementMode",
			},
			events = {
				"ComputerCameraMovementModeRegistered",
				"ComputerMovementModeRegistered",
				"TouchCameraMovementModeRegistered",
				"TouchMovementModeRegistered",
			},
			properties = {
			},
		},
		["PlayerViewService"] = {
			super = "Instance",
			methods = {
				"GetDeviceCameraCFrame",
				"GetDeviceCameraCFrameForSelfView",
				"OnCameraCFrameReplicationRequest",
				"UpdateDeviceCFrame",
			},
			events = {
			},
			properties = {
			},
		},
		["Players"] = {
			super = "Instance",
			methods = {
				"Chat",
				"CreateLocalPlayer",
				"CreateThumbnailPlayer",
				"GetPlayerByUserId",
				"GetPlayerFromCharacter",
				"GetPlayers",
				"ReportAbuse",
				"ReportAbuseV3",
				"ReportAvatarAbuse",
				"ReportChatAbuse",
				"ResetLocalPlayer",
				"SetChatStyle",
				"SetLocalPlayerInfo",
				"TeamChat",
				"WhisperChat",
				"getPlayers",
				"playerFromCharacter",
				"players",
				"BanAsync",
				"CreateHumanoidModelFromDescription",
				"CreateHumanoidModelFromDescriptionAsync",
				"CreateHumanoidModelFromUserId",
				"CreateHumanoidModelFromUserIdAsync",
				"GetBanHistoryAsync",
				"GetCharacterAppearanceAsync",
				"GetCharacterAppearanceInfoAsync",
				"GetFriendsAsync",
				"GetHumanoidDescriptionFromOutfitId",
				"GetHumanoidDescriptionFromOutfitIdAsync",
				"GetHumanoidDescriptionFromUserId",
				"GetHumanoidDescriptionFromUserIdAsync",
				"GetNameFromUserIdAsync",
				"GetProfileConfigurationFromUserIdAsync",
				"GetUserIdFromNameAsync",
				"GetUserThumbnailAsync",
				"UnbanAsync",
			},
			events = {
				"CloudEditApplyEditsMessage",
				"FriendRequestEvent",
				"PlayerAdded",
				"PlayerChatted",
				"PlayerConnecting",
				"PlayerDisconnecting",
				"PlayerMembershipChanged",
				"PlayerRejoining",
				"PlayerRemoving",
				"PromptAgeCheckRequested",
				"PromptGameServerAvatarReportEnrichment",
				"PromptGameServerReportEnrichment",
				"PromptGameServerTargetedChatReportEnrichment",
				"PromptReportServerEnrichmentAndScan",
				"RequestCloudEditKick",
				"RequestCloudEditShutdown",
				"TeamCreateServerMessage",
				"UserSubscriptionStatusChanged",
			},
			properties = {
				["BanningEnabled"] = "bool",
				["BubbleChat"] = "bool",
				["CharacterAutoLoads"] = "bool",
				["ClassicChat"] = "bool",
				["LocalPlayer"] = "Player",
				["MaxPlayers"] = "int",
				["MaxPlayersInternal"] = "int",
				["NumPlayers"] = "int",
				["PreferredPlayers"] = "int",
				["PreferredPlayersInternal"] = "int",
				["RespawnTime"] = "float",
				["ServerGitHash"] = "string",
				["ServerLogPrefix"] = "string",
				["UseStrafingAnimations"] = "bool",
				["localPlayer"] = "Player",
				["numPlayers"] = "int",
			},
		},
		["Plugin"] = {
			super = "Instance",
			methods = {
				"Activate",
				"CreatePluginAction",
				"CreatePluginMenu",
				"CreateToolbar",
				"Deactivate",
				"FinishFullLoading",
				"GetItem",
				"GetJoinMode",
				"GetMouse",
				"GetPluginComponent",
				"GetSelectedRibbonTool",
				"GetSetting",
				"GetStudioUserId",
				"GetUri",
				"Intersect",
				"Invoke",
				"IsActivated",
				"IsActivatedWithExclusiveMouse",
				"IsLoadedFromProject",
				"Negate",
				"OnInvoke",
				"OnInvokeSuspendOverride",
				"OnSetItem",
				"OpenScript",
				"OpenWikiPage",
				"PauseSound",
				"PlaySound",
				"ResumeSound",
				"SaveSelectedToRoblox",
				"SelectRibbonTool",
				"Separate",
				"SetItem",
				"SetReady",
				"SetSetting",
				"StartDecalDrag",
				"StartDrag",
				"StopAllSounds",
				"Union",
				"CreateDockWidgetPluginGui",
				"CreateDockWidgetPluginGuiAsync",
				"CreateQWidgetPluginGui",
				"ImportFbxAnimation",
				"ImportFbxAnimationAsync",
				"ImportFbxRig",
				"ImportFbxRigAsync",
				"PromptForExistingAssetId",
				"PromptForExistingAssetIdAsync",
				"PromptSaveSelection",
				"PromptSaveSelectionAsync",
			},
			events = {
				"Deactivation",
				"Ready",
				"Unloading",
				"ViewportDragDropped",
				"ViewportDragEntered",
				"ViewportDragLeft",
			},
			properties = {
				["CollisionEnabled"] = "bool",
				["DisableUIDragDetectorDrags"] = "bool",
				["GridSize"] = "float",
				["HostDataModelType"] = "StudioDataModelType",
				["HostDataModelTypeIsCurrent"] = "bool",
				["IsDebuggable"] = "bool",
				["MultipleDocumentInterfaceInstance"] = "MultipleDocumentInterfaceInstance",
				["UsesAssetInsertionDrag"] = "bool",
				["ProcessAssetInsertionDrag"] = true,
				["ProcessAssetInsertionDrop"] = true,
			},
		},
		["PluginAction"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"Triggered",
			},
			properties = {
				["ActionId"] = "string",
				["AllowBinding"] = "bool",
				["Checked"] = "bool",
				["DefaultShortcut"] = "string",
				["Enabled"] = "bool",
				["StatusTip"] = "string",
				["Text"] = "string",
				["Visible"] = "bool",
			},
		},
		["PluginCapabilities"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Manifest"] = "string",
			},
		},
		["PluginConnectionService"] = {
			super = "Instance",
			methods = {
				"CanHaveConnectionType",
				"GetPluginConnectionsOfType",
			},
			events = {
				"Connected",
			},
			properties = {
			},
		},
		["PluginDebugService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PluginDragEvent"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Data"] = "string",
				["MimeType"] = "string",
				["Position"] = "Vector2",
				["Sender"] = "string",
			},
		},
		["PluginGuiService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["PluginManagementService"] = {
			super = "Instance",
			methods = {
				"SetAutoUpdate",
				"GetOTAPluginVersion",
				"ListPluginGuisAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginManager"] = {
			super = "Instance",
			methods = {
				"CreatePlugin",
				"ExportPlace",
				"ExportSelection",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginManagerInterface"] = {
			super = "Instance",
			methods = {
				"CreatePlugin",
				"ExportPlace",
				"ExportSelection",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginMenu"] = {
			super = "Instance",
			methods = {
				"AddAction",
				"AddMenu",
				"AddNewAction",
				"AddSeparator",
				"Clear",
				"ShowAsync",
			},
			events = {
			},
			properties = {
				["Icon"] = "string",
				["Title"] = "string",
				["Visible"] = "bool",
			},
		},
		["PluginPolicyService"] = {
			super = "Instance",
			methods = {
				"GetPluginPolicy",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginToolbar"] = {
			super = "Instance",
			methods = {
				"CreateButton",
				"CreatePopupButton",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginToolbarButton"] = {
			super = "Instance",
			methods = {
				"SetActive",
				"SetDropdownActive",
			},
			events = {
				"Click",
				"DropdownClick",
			},
			properties = {
				["ClickableWhenViewportHidden"] = "bool",
				["Enabled"] = "bool",
				["Icon"] = "ContentId",
				["IconContent"] = "Content",
			},
		},
		["PointsService"] = {
			super = "Instance",
			methods = {
				"GetAwardablePoints",
				"AwardPoints",
				"GetGamePointBalance",
				"GetPointBalance",
			},
			events = {
				"PointsAwarded",
			},
			properties = {
			},
		},
		["PolicyService"] = {
			super = "Instance",
			methods = {
				"CanViewBrandProjectAsync",
				"GetPolicyInfoForPlayerAsync",
				"GetPolicyInfoForServerRobloxOnlyAsync",
			},
			events = {
			},
			properties = {
				["IsLuobuServer"] = "TriStateBoolean",
				["LuobuWhitelisted"] = "TriStateBoolean",
			},
		},
		["PopLatencyService"] = {
			super = "Instance",
			methods = {
				"GetSnapshot",
				"IsEnabled",
			},
			events = {
			},
			properties = {
			},
		},
		["PoseBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["EasingDirection"] = "PoseEasingDirection",
				["EasingStyle"] = "PoseEasingStyle",
				["Weight"] = "float",
			},
		},
		["NumberPose"] = {
			super = "PoseBase",
			methods = {
			},
			events = {
			},
			properties = {
				["Value"] = "double",
			},
		},
		["Pose"] = {
			super = "PoseBase",
			methods = {
				"AddSubPose",
				"GetSubPoses",
				"RemoveSubPose",
			},
			events = {
			},
			properties = {
				["CFrame"] = "CFrame",
				["MaskWeight"] = "float",
			},
		},
		["PostEffect"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
			},
		},
		["BloomEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Intensity"] = "float",
				["Size"] = "float",
				["Threshold"] = "float",
			},
		},
		["BlurEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Size"] = "float",
			},
		},
		["ColorCorrectionEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Brightness"] = "float",
				["Contrast"] = "float",
				["Saturation"] = "float",
				["TintColor"] = "Color3",
			},
		},
		["ColorGradingEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["TonemapperPreset"] = "TonemapperPreset",
			},
		},
		["DepthOfFieldEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["FarIntensity"] = "float",
				["FocusDistance"] = "float",
				["InFocusRadius"] = "float",
				["NearIntensity"] = "float",
			},
		},
		["SunRaysEffect"] = {
			super = "PostEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Intensity"] = "float",
				["Spread"] = "float",
			},
		},
		["Preloaded"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ProceduralBehaviorSchedulerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ProcessInstancePhysicsService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ProximityPrompt"] = {
			super = "Instance",
			methods = {
				"InputHoldBegin",
				"InputHoldEnd",
			},
			events = {
				"ButtonHoldBeganActionReplicated",
				"ButtonHoldEndedActionReplicated",
				"IndicatorHidden",
				"IndicatorShown",
				"PromptButtonHoldBegan",
				"PromptButtonHoldEnded",
				"PromptHidden",
				"PromptShown",
				"TriggerEnded",
				"TriggerEndedActionReplicated",
				"Triggered",
				"TriggeredActionReplicated",
			},
			properties = {
				["ActionText"] = "string",
				["AutoLocalize"] = "bool",
				["ClickablePrompt"] = "bool",
				["Enabled"] = "bool",
				["Exclusivity"] = "ProximityPromptExclusivity",
				["GamepadKeyCode"] = "KeyCode",
				["HoldDuration"] = "float",
				["KeyboardKeyCode"] = "KeyCode",
				["MaxActivationDistance"] = "float",
				["MaxIndicatorDistance"] = "float",
				["ObjectText"] = "string",
				["RequiresLineOfSight"] = "bool",
				["RootLocalizationTable"] = "LocalizationTable",
				["Style"] = "ProximityPromptStyle",
				["UIOffset"] = "Vector2",
			},
		},
		["ProximityPromptService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"IndicatorHidden",
				"IndicatorShown",
				"PromptButtonHoldBegan",
				"PromptButtonHoldEnded",
				"PromptHidden",
				"PromptShown",
				"PromptTriggerEnded",
				"PromptTriggered",
			},
			properties = {
				["Enabled"] = "bool",
				["MaxIndicatorsVisible"] = "int",
				["MaxPromptsVisible"] = "int",
			},
		},
		["PublishService"] = {
			super = "Instance",
			methods = {
				"PublishDescendantAssets",
				"TagEmoteAnimation",
				"CreateAssetAndWaitForAssetId",
				"CreateAssetOrAssetVersionAndPollAssetWithTelemetryAsync",
				"CreateAssetOrAssetVersionAndPollAssetWithTelemetryAsyncWithAddParam",
				"CreateAssetOrAssetVersionAndPollAssetWithTelemetryAsyncWithAddParamErrorJson",
				"PublishCageMeshAsync",
				"PublishDescendantAssetsAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["QueueService"] = {
			super = "Instance",
			methods = {
				"GetStandardQueue",
			},
			events = {
			},
			properties = {
			},
		},
		["RTAnimationTracker"] = {
			super = "Instance",
			methods = {
				"Step",
			},
			events = {
				"TrackerError",
				"TrackerPrompt",
			},
			properties = {
				["Active"] = "bool",
				["EnableFallbackAudioInput"] = "bool",
				["SessionName"] = "string",
				["TrackerMode"] = "TrackerMode",
				["TrackerType"] = "TrackerType",
			},
		},
		["RbxAnalyticsService"] = {
			super = "Instance",
			methods = {
				"AddGlobalPointsField",
				"AddGlobalPointsTag",
				"DEPRECATED_TrackEvent",
				"DEPRECATED_TrackEventWithArgs",
				"GetClientId",
				"GetPlaySessionId",
				"GetSessionId",
				"ReleaseRBXEventStream",
				"RemoveGlobalPointsField",
				"RemoveGlobalPointsTag",
				"ReportCounter",
				"ReportInfluxSeries",
				"ReportStats",
				"ReportToDiagByCountryCode",
				"SendEventDeferred",
				"SendEventImmediately",
				"SetRBXEvent",
				"SetRBXEventStream",
				"TrackEvent",
				"TrackEventWithArgs",
				"UpdateHeartbeatObject",
			},
			events = {
			},
			properties = {
			},
		},
		["RealtimeMedia"] = {
			super = "Instance",
			methods = {
				"Disconnect",
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"SendMessage",
				"ConnectAsync",
			},
			events = {
				"AudioInputRequested",
				"OnMessage",
				"WiringChanged",
			},
			properties = {
				["AudioInputActive"] = "bool",
				["ForwardInput"] = "bool",
				["IsConnected"] = "bool",
			},
		},
		["RecommendationService"] = {
			super = "Instance",
			methods = {
				"LogActionEvent",
				"LogImpressionEvent",
				"LogPreferenceEvent",
				"GenerateItemListAsync",
				"GetRecommendationItemAsync",
				"RegisterItemAsync",
				"RemoveItemAsync",
				"UpdateItemAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadata"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataCallbacks"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataClasses"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataEnums"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataEvents"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataFunctions"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataItem"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Browsable"] = "bool",
				["ClassCategory"] = "string",
				["ClientOnly"] = "bool",
				["Constraint"] = "string",
				["Deprecated"] = "bool",
				["EditingDisabled"] = "bool",
				["EditorType"] = "string",
				["FFlag"] = "string",
				["IsBackend"] = "bool",
				["PropertyOrder"] = "int",
				["ScriptContext"] = "string",
				["ServerOnly"] = "bool",
				["SliderScaling"] = "string",
				["UIMaximum"] = "double",
				["UIMinimum"] = "double",
				["UINumTicks"] = "double",
			},
		},
		["ReflectionMetadataClass"] = {
			super = "ReflectionMetadataItem",
			methods = {
			},
			events = {
			},
			properties = {
				["ExplorerImageIndex"] = "int",
				["ExplorerOrder"] = "int",
				["Insertable"] = "bool",
				["PreferredParent"] = "string",
				["ServiceVisibility"] = "ServiceVisibility",
			},
		},
		["ReflectionMetadataEnum"] = {
			super = "ReflectionMetadataItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataEnumItem"] = {
			super = "ReflectionMetadataItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataMember"] = {
			super = "ReflectionMetadataItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataProperties"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionMetadataYieldFunctions"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ReflectionService"] = {
			super = "Instance",
			methods = {
				"GetClass",
				"GetClasses",
				"GetEventsOfClass",
				"GetMethodsOfClass",
				"GetPropertiesOfClass",
				"GetPropertyNames",
				"GetStyledPropertyNames",
			},
			events = {
			},
			properties = {
			},
		},
		["RemoteCommandService"] = {
			super = "Instance",
			methods = {
				"ExecuteCommand",
				"GetExecutingPlayer",
				"GetReceivedUpdateSignal",
				"GetStoppingSignal",
				"SendUpdate",
				"ExecuteCommandAsync",
			},
			events = {
				"CommandSentFromStudio",
				"OneshotCommandErrorFromRcc",
				"OneshotCommandResultFromRcc",
				"OneshotCommandSentFromStudio",
				"StandardOutMessageFromRcc",
				"StopSentFromStudio",
				"UpdateSentFromRcc",
				"UpdateSentFromStudio",
			},
			properties = {
			},
		},
		["RemoteCursorService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"BroadcastRemoteCursorPositions",
				"BroadcastRemoteCursorPositionsWithConnectionId",
				"RequestAllRemoteCursorPositionForScript",
				"RequestAllRemoteCursorPositionForScriptWithUri",
				"UpdateClientRemoteCursorPosition",
				"UpdateClientRemoteCursorPositionWithUri",
			},
			properties = {
			},
		},
		["RemoteDebuggerServer"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RemoteFunction"] = {
			super = "Instance",
			methods = {
				"InvokeClient",
				"InvokeServer",
			},
			events = {
				"RemoteOnInvokeClient",
				"RemoteOnInvokeError",
				"RemoteOnInvokeServer",
				"RemoteOnInvokeSuccess",
			},
			properties = {
				["OnClientInvoke"] = true,
				["OnServerInvoke"] = true,
			},
		},
		["RenderSettings"] = {
			super = "Instance",
			methods = {
				"GetMaxQualityLevel",
			},
			events = {
			},
			properties = {
				["AutoFRMLevel"] = "int",
				["EagerBulkExecution"] = "bool",
				["EditQualityLevel"] = "QualityLevel",
				["EnableFRM"] = "bool",
				["ExportMergeByMaterial"] = "bool",
				["FrameRateManager"] = "FramerateManagerMode",
				["GraphicsMode"] = "GraphicsMode",
				["MeshCacheSize"] = "int",
				["MeshPartDetailLevel"] = "MeshPartDetailLevel",
				["QualityLevel"] = "QualityLevel",
				["ReloadAssets"] = "bool",
				["RenderCSGTrianglesDebug"] = "bool",
				["ShowBoundingBoxes"] = "bool",
				["ViewMode"] = "ViewMode",
			},
		},
		["RenderingTest"] = {
			super = "Instance",
			methods = {
				"RenderdocTriggerCapture",
			},
			events = {
				"TestFramesCountdownAboutToStart",
			},
			properties = {
				["CFrame"] = "CFrame",
				["ComparisonDiffThreshold"] = "int",
				["ComparisonMethod"] = "RenderingTestComparisonMethod",
				["ComparisonPsnrThreshold"] = "float",
				["Description"] = "string",
				["FieldOfView"] = "float",
				["Orientation"] = "Vector3",
				["PerfTest"] = "bool",
				["Position"] = "Vector3",
				["QualityAuto"] = "bool",
				["QualityLevel"] = "int",
				["RenderingTestFrameCount"] = "int",
				["ShouldSkip"] = "bool",
				["Ticket"] = "string",
				["Timeout"] = "int",
			},
		},
		["ReplicatedFirst"] = {
			super = "Instance",
			methods = {
				"IsDefaultLoadingGuiRemoved",
				"IsFinishedReplicating",
				"RemoveDefaultLoadingScreen",
				"SetDefaultLoadingGuiRemoved",
			},
			events = {
				"DefaultLoadingGuiRemoved",
				"FinishedReplicating",
				"RemoveDefaultLoadingGuiSignal",
			},
			properties = {
			},
		},
		["ReplicatedStorage"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RequestOrchestratorService"] = {
			super = "Instance",
			methods = {
				"ClearCache",
				"GetBatchWindowDelayMax",
				"GetBatchWindowDelayMin",
				"GetRegisteredOrchestrators",
				"GetResponseDelayMax",
				"GetResponseDelayMin",
				"SetBatchWindowDelay",
				"SetResponseDelay",
			},
			events = {
				"BatchCreated",
				"BatchExhausted",
				"BatchResponseReceived",
				"BatchRetrying",
				"BatchSent",
				"CacheHit",
				"CacheItemAdded",
				"JitterStarted",
				"OperationCoalesced",
				"OperationEnqueued",
			},
			properties = {
			},
		},
		["RibbonNotificationService"] = {
			super = "Instance",
			methods = {
				"OnNotificationUpdateFromPlugin",
			},
			events = {
				"AllNotificationsReadFromRibbon",
				"NewNotificationFromRibbon",
				"NotificationReadFromRibbon",
				"ToggleNotificationTray",
			},
			properties = {
			},
		},
		["RobloxPluginGuiService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RobloxReplicatedStorage"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RobloxSerializableInstance"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Data"] = "BinaryString",
			},
		},
		["RobloxServerStorage"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RolloutValidation"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AdditionalFluffOne"] = "int",
				["AdditionalFluffThree"] = "float",
				["AdditionalFluffTwo"] = "bool",
				["CreationVersion"] = "int",
				["FirstBinaryExpectedValue"] = "string",
				["FirstBinaryString"] = "BinaryString",
				["FirstSharedExpectedValue"] = "string",
				["FirstSharedString"] = "SharedString",
				["GenerationStrategy"] = "int",
				["SecondBinaryExpectedValue"] = "string",
				["SecondBinaryString"] = "BinaryString",
				["SecondSharedExpectedValue"] = "string",
				["SecondSharedString"] = "SharedString",
				["ThirdBinaryExpectedValue"] = "string",
				["ThirdBinaryString"] = "BinaryString",
				["ThirdSharedExpectedValue"] = "string",
				["ThirdSharedString"] = "SharedString",
			},
		},
		["RolloutValidationService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RomarkRbxAnalyticsService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RomarkService"] = {
			super = "Instance",
			methods = {
				"EndRemoteRomarkTest",
			},
			events = {
				"RomarkEndOfTest",
			},
			properties = {
			},
		},
		["RotationCurve"] = {
			super = "Instance",
			methods = {
				"GetKeyAtIndex",
				"GetKeyIndicesAtTime",
				"GetKeys",
				"GetValueAtTime",
				"InsertKey",
				"RemoveKeyAtIndex",
				"SetKeys",
			},
			events = {
			},
			properties = {
				["Length"] = "int",
				["ValuesAndTimes"] = "BinaryString",
			},
		},
		["RtMessagingService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RunService"] = {
			super = "Instance",
			methods = {
				"BindToAnimation",
				"BindToRenderStep",
				"BindToSimulation",
				"GetControlAndVariantRolloutFlags",
				"GetCoreScriptVersion",
				"GetPhysicsStepId",
				"GetPredictionStatus",
				"GetRobloxClientChannel",
				"GetRobloxGuiFocused",
				"GetRobloxVersion",
				"GetTotalScriptPlusExecutionTime",
				"IsClient",
				"IsEdit",
				"IsResimulating",
				"IsRunMode",
				"IsRunning",
				"IsServer",
				"IsStudio",
				"IsTeamTest",
				"Pause",
				"Reset",
				"Run",
				"Set3dRenderingEnabled",
				"SetPredictionMode",
				"SetRobloxGuiFocused",
				"Stop",
				"UnbindFromRenderStep",
				"getThrottleFramerateEnabled",
				"setThrottleFramerateEnabled",
			},
			events = {
				"Heartbeat",
				"Misprediction",
				"PostSimulation",
				"PreAnimation",
				"PreRender",
				"PreSimulation",
				"RenderStepped",
				"RobloxGuiFocusedChanged",
				"Rollback",
				"Stepped",
			},
			properties = {
				["ClientGitHash"] = "string",
				["FrameNumber"] = "int64",
				["RunState"] = "RunState",
			},
		},
		["RuntimeContentService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"RuntimeContentFail",
				"RuntimeContentQuery",
				"RuntimeContentShare",
			},
			properties = {
			},
		},
		["RuntimeScriptService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SafetyService"] = {
			super = "Instance",
			methods = {
				"DecodeAvatarMovementProto",
				"ReportBuildUIClose",
				"ReportBuildUIOpen",
				"ReportCapturesUIClose",
				"ReportCapturesUIOpen",
				"ReportChatLineReportingClose",
				"ReportChatLineReportingOpen",
				"ReportChatSuspensionDialogClose",
				"ReportChatSuspensionDialogOpen",
				"ReportMenuTabClose",
				"ReportMenuTabOpen",
				"ReportPartyChatWindowClose",
				"ReportPartyChatWindowOpen",
				"TakeScreenshot",
			},
			events = {
				"FSTriggeredSignal",
				"ScreenshotContentReady",
				"ScreenshotUploaded",
			},
			properties = {
				["IsCaptureModeForReport"] = "bool",
			},
		},
		["SceneAnalysisService"] = {
			super = "Instance",
			methods = {
				"GetAnimationMemoryAsync",
				"GetAudioMemoryAsync",
				"GetInstanceCompositionAsync",
				"GetScriptMemoryAsync",
				"GetTriangleCompositionAsync",
				"GetUnparentedInstancesAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["ScreenshotHud"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CameraButtonIcon"] = "ContentId",
				["CameraButtonIconContent"] = "Content",
				["CameraButtonPosition"] = "UDim2",
				["CloseButtonPosition"] = "UDim2",
				["CloseWhenScreenshotTaken"] = "bool",
				["ExperienceNameOverlayEnabled"] = "bool",
				["HideCoreGuiForCaptures"] = "bool",
				["HidePlayerGuiForCaptures"] = "bool",
				["OverlayFont"] = "Font",
				["UsernameOverlayEnabled"] = "bool",
				["Visible"] = "bool",
			},
		},
		["ScriptBuilder"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SyncScriptBuilder"] = {
			super = "ScriptBuilder",
			methods = {
			},
			events = {
			},
			properties = {
				["CompileTarget"] = "CompileTarget",
				["CoverageInfo"] = "bool",
				["DebugInfo"] = "bool",
				["PackAsSource"] = "bool",
				["RawBytecode"] = "bool",
			},
		},
		["ScriptChangeService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"ScriptAdded",
				"ScriptBeingRemoved",
				"ScriptChanged",
				"ScriptFullNameChanged",
				"ScriptSourceChanged",
			},
			properties = {
			},
		},
		["ScriptCloneWatcher"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScriptCloneWatcherHelper"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScriptCommitService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScriptContext"] = {
			super = "Instance",
			methods = {
				"AddCoreScriptLocal",
				"CompressLuaApp",
				"EnableCoverage",
				"GetCoverageStats",
				"GetLuauHeapInstanceReferenceReport",
				"GetLuauHeapMemoryReport",
				"ReportLuaRequireCount",
				"SetTimeout",
			},
			events = {
				"Error",
				"ErrorDetailed",
			},
			properties = {
				["ScriptsDisabled"] = "bool",
			},
		},
		["ScriptDebugger"] = {
			super = "Instance",
			methods = {
				"AddWatch",
				"GetBreakpoints",
				"GetGlobals",
				"GetLocals",
				"GetStack",
				"GetUpvalues",
				"GetWatchValue",
				"GetWatches",
				"SetBreakpoint",
				"SetGlobal",
				"SetLocal",
				"SetUpvalue",
			},
			events = {
				"BreakpointAdded",
				"BreakpointRemoved",
				"EncounteredBreak",
				"Resuming",
				"WatchAdded",
				"WatchRemoved",
			},
			properties = {
				["CoreScriptIdentifier"] = "string",
				["CurrentLine"] = "int",
				["IsDebugging"] = "bool",
				["IsPaused"] = "bool",
				["Script"] = "Instance",
				["ScriptGuid"] = "string",
			},
		},
		["ScriptDebuggerService"] = {
			super = "Instance",
			methods = {
				"AddBreakpoint",
				"ClearBreakpoints",
				"Evaluate",
				"GetRootVariables",
				"GetStackTrace",
				"GetThreads",
				"GetVariables",
				"Pause",
				"RemoveBreakpoint",
				"SetExceptionBreakMode",
			},
			events = {
				"Resumed",
			},
			properties = {
				["OnStopped"] = true,
			},
		},
		["ScriptDocument"] = {
			super = "Instance",
			methods = {
				"GetInternalUri",
				"GetLine",
				"GetLineCount",
				"GetScript",
				"GetSelectedText",
				"GetSelection",
				"GetSelectionEnd",
				"GetSelectionStart",
				"GetText",
				"GetViewport",
				"HasSelectedText",
				"IsCommandBar",
				"CloseAsync",
				"EditTextAsync",
				"ForceSetSelectionAsync",
				"MultiEditTextAsync",
				"RequestSetSelectionAsync",
				"ReviewableTextEditsAsync",
			},
			events = {
				"SelectionChanged",
				"ViewportChanged",
			},
			properties = {
			},
		},
		["ScriptEditorService"] = {
			super = "Instance",
			methods = {
				"ClearUriScript",
				"DeregisterAutocompleteCallback",
				"DeregisterScriptAnalysisCallback",
				"FindScriptDocument",
				"ForceReloadSource",
				"GetEditorSource",
				"GetScriptDocuments",
				"IsAutocompleteCallbackRegistered",
				"IsScriptAnalysisCallbackRegistered",
				"RegisterAutocompleteCallback",
				"RegisterScriptAnalysisCallback",
				"SetUriScript",
				"StripComments",
				"EditSourceAsyncWithRanges",
				"OpenScriptDocumentAsync",
				"OpenTemporaryDocumentAsync",
				"UpdateSourceAsync",
			},
			events = {
				"TextDocumentDidChange",
				"TextDocumentDidClose",
				"TextDocumentDidOpen",
			},
			properties = {
			},
		},
		["ScriptProfilerService"] = {
			super = "Instance",
			methods = {
				"ClientRequestData",
				"ClientStart",
				"ClientStop",
				"DeserializeJSON",
				"SaveScriptProfilingData",
				"ServerRequestData",
				"ServerStart",
				"ServerStop",
			},
			events = {
				"OnNewData",
				"RequestData",
				"SetProfilingState",
			},
			properties = {
			},
		},
		["ScriptRegistrationService"] = {
			super = "Instance",
			methods = {
				"GetSourceContainerByScriptGuid",
			},
			events = {
			},
			properties = {
			},
		},
		["ScriptRuntime"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ScriptScannerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"MoveScriptsCompleted",
				"RequestKnownScriptGuids",
				"RequestMoveSuspiciousScripts",
				"SendKnownScriptGuids",
			},
			properties = {
			},
		},
		["ScriptService"] = {
			super = "Instance",
			methods = {
				"ResolveModulePath",
			},
			events = {
			},
			properties = {
			},
		},
		["Selection"] = {
			super = "Instance",
			methods = {
				"Add",
				"AddFocusCallback",
				"ClearTerrainSelectionHack",
				"Get",
				"Remove",
				"Set",
				"SetTerrainSelectionHack",
			},
			events = {
				"SelectionChanged",
				"SelectionChangedThisFrame",
			},
			properties = {
				["ActiveInstance"] = "Instance",
				["RenderMode"] = "SelectionRenderMode",
				["SelectionBoxThickness"] = "float",
				["SelectionLineThickness"] = "int",
				["SelectionThickness"] = "float",
				["ShowActiveInstanceHighlight"] = "bool",
			},
		},
		["SelectionHighlightManager"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SensorBase"] = {
			super = "Instance",
			methods = {
				"Sense",
			},
			events = {
				"OnSensorOutputChanged",
			},
			properties = {
				["UpdateType"] = "SensorUpdateType",
			},
		},
		["AtmosphereSensor"] = {
			super = "SensorBase",
			methods = {
			},
			events = {
			},
			properties = {
				["AirDensity"] = "float",
				["RelativeWindVelocity"] = "Vector3",
			},
		},
		["BuoyancySensor"] = {
			super = "SensorBase",
			methods = {
			},
			events = {
			},
			properties = {
				["FullySubmerged"] = "bool",
				["TouchingSurface"] = "bool",
			},
		},
		["ControllerSensor"] = {
			super = "SensorBase",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ControllerPartSensor"] = {
			super = "ControllerSensor",
			methods = {
			},
			events = {
			},
			properties = {
				["HitFrame"] = "CFrame",
				["HitNormal"] = "Vector3",
				["LadderSearchHeight"] = "float",
				["LadderSearchOffset"] = "float",
				["SearchDistance"] = "float",
				["SensedMaterial"] = "Material",
				["SensedPart"] = "BasePart",
				["SensorMode"] = "SensorMode",
			},
		},
		["FluidForceSensor"] = {
			super = "SensorBase",
			methods = {
				"EvaluateAsync",
			},
			events = {
			},
			properties = {
				["CenterOfPressure"] = "Vector3",
				["Force"] = "Vector3",
				["Torque"] = "Vector3",
			},
		},
		["SerializationService"] = {
			super = "Instance",
			methods = {
				"DeserializeInstancesAsync",
				"SerializeInstancesAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["ServerScriptService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["LoadStringEnabled"] = "bool",
			},
		},
		["ServerStorage"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ServiceProvider"] = {
			super = "Instance",
			methods = {
				"FindService",
				"GetService",
				"getService",
				"service",
			},
			events = {
				"Close",
				"CloseLate",
				"ServiceAdded",
				"ServiceRemoving",
			},
			properties = {
			},
		},
		["DataModel"] = {
			super = "ServiceProvider",
			methods = {
				"getGameTime",
				"SetPlaceId",
				"SetUniverseId",
				"BindToClose",
				"DefineFastFlag",
				"DefineFastInt",
				"DefineFastString",
				"GetEngineFeature",
				"GetFastFlag",
				"GetFastInt",
				"GetFastString",
				"GetJobsInfo",
				"GetMessage",
				"GetPioneerRootPlaceId",
				"GetPioneerSource",
				"GetPlaySessionId",
				"GetRemoteBuildMode",
				"IsContentLoaded",
				"IsGearTypeAllowed",
				"IsLoaded",
				"IsPioneerApp",
				"IsUniverseMetadataLoaded",
				"Load",
				"OpenLogsFolder",
				"OpenScreenshotsFolder",
				"OpenVideosFolder",
				"SetFlagVersion",
				"SetIsLoaded",
				"Shutdown",
				"SetFastFlagForTesting",
				"SetFastIntForTesting",
				"SetFastStringForTesting",
				"GetObjects",
				"GetObjectsAllOrNone",
				"GetObjectsList",
				"HttpGetAsync",
				"HttpPostAsync",
				"SavePlace",
				"GetObjectsAsync",
				"InsertObjectsAndJoinIfLegacyAsync",
			},
			events = {
				"AllowedGearTypeChanged",
				"GraphicsQualityChangeRequest",
				"ItemChanged",
				"Loaded",
				"ScreenshotReady",
				"ScreenshotSavedToAlbum",
				"ServerLifecycleChanged",
				"ServerLowMemoryWarning",
				"ServerRestartScheduled",
				"UniverseMetadataLoaded",
			},
			properties = {
				["CreatorId"] = "int64",
				["CreatorType"] = "CreatorType",
				["Environment"] = "string",
				["ForceR15"] = "bool",
				["GameId"] = "int64",
				["GearGenreSetting"] = "GearGenreSetting",
				["Genre"] = "Genre",
				["IsPioneerBuild"] = "bool",
				["IsSFFlagsLoaded"] = "bool",
				["JobId"] = "string",
				["MatchmakingType"] = "MatchmakingType",
				["PioneerSource"] = "PioneerSource",
				["PlaceId"] = "int64",
				["PlaceVersion"] = "int",
				["PrivateServerId"] = "string",
				["PrivateServerOwnerId"] = "int64",
				["VIPServerId"] = "string",
				["VIPServerOwnerId"] = "int64",
				["GameAvatarType"] = "GameAvatarType",
				["R15CollisionType"] = "R15CollisionType",
				["lighting"] = "Instance",
				["RunService"] = "RunService",
				["Workspace"] = "Workspace",
				["workspace"] = "Workspace",
				["OnClose"] = true,
			},
		},
		["GenericSettings"] = {
			super = "ServiceProvider",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["GlobalSettings"] = {
			super = "GenericSettings",
			methods = {
				"GetFFlag",
				"GetFFlagOverrides",
				"GetFFlags",
				"GetFVariable",
				"SetFFlagOverrides",
			},
			events = {
			},
			properties = {
			},
		},
		["UserSettings"] = {
			super = "GenericSettings",
			methods = {
				"IsUserFeatureEnabled",
				"Reset",
				"SaveState",
			},
			events = {
			},
			properties = {
			},
		},
		["ServiceVisibilityService"] = {
			super = "Instance",
			methods = {
				"SetServiceVisibilityPreference",
			},
			events = {
				"ServiceVisibilityChanged",
			},
			properties = {
				["HiddenServices"] = "BinaryString",
				["VisibleServices"] = "BinaryString",
			},
		},
		["SessionCheckService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SessionService"] = {
			super = "Instance",
			methods = {
				"AcquireContextFocus",
				"GenerateSessionInfoString",
				"GetBreadcrumbs",
				"GetCreatedTimestampUtcMs",
				"GetHistory",
				"GetMetadata",
				"GetRootSID",
				"GetSessionID",
				"GetSessionTag",
				"IsContextFocused",
				"ReleaseContextFocus",
				"RemoveMetadata",
				"RemoveSession",
				"RemoveSessionsWithMetadataKey",
				"ReplaceSession",
				"SessionExists",
				"SetMetadata",
				"SetSession",
			},
			events = {
				"SessionChanged",
			},
			properties = {
			},
		},
		["SharedTableRegistry"] = {
			super = "Instance",
			methods = {
				"GetSharedTable",
				"SetSharedTable",
			},
			events = {
			},
			properties = {
			},
		},
		["Sky"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CelestialBodiesShown"] = "bool",
				["MoonAngularSize"] = "float",
				["MoonTextureContent"] = "Content",
				["MoonTextureId"] = "ContentId",
				["SkyboxBackContent"] = "Content",
				["SkyboxBk"] = "ContentId",
				["SkyboxDn"] = "ContentId",
				["SkyboxDownContent"] = "Content",
				["SkyboxFrontContent"] = "Content",
				["SkyboxFt"] = "ContentId",
				["SkyboxLeftContent"] = "Content",
				["SkyboxLf"] = "ContentId",
				["SkyboxOrientation"] = "Vector3",
				["SkyboxRightContent"] = "Content",
				["SkyboxRt"] = "ContentId",
				["SkyboxUp"] = "ContentId",
				["SkyboxUpContent"] = "Content",
				["StarCount"] = "int",
				["SunAngularSize"] = "float",
				["SunTextureContent"] = "Content",
				["SunTextureId"] = "ContentId",
			},
		},
		["SlimAnimationDataEntity"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["BoneParentIndices"] = "BinaryString",
				["EntityScale"] = "double",
				["EntitySource"] = "Instance",
				["Handle"] = "int",
				["IsSlimEnabled"] = "bool",
				["NumBones"] = "int",
				["RootIndex"] = "int",
				["SlimInstanceHashes"] = "BinaryString",
				["SlimReplicationTimestampSec"] = "double",
			},
		},
		["SlimAnimationReplicationService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SlimDebugSettings"] = {
			super = "Instance",
			methods = {
				"GetAvailableTintModes",
				"GetTintMode",
				"SetTintMode",
			},
			events = {
			},
			properties = {
			},
		},
		["SlimReplicationService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"ServerUpdateEntities",
			},
			properties = {
			},
		},
		["SlimService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Smoke"] = {
			super = "Instance",
			methods = {
				"FastForward",
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["LocalTransparencyModifier"] = "float",
				["Opacity"] = "float",
				["RiseVelocity"] = "float",
				["Size"] = "float",
				["TimeScale"] = "float",
				["opacity_xml"] = "float",
				["riseVelocity_xml"] = "float",
				["size_xml"] = "float",
			},
		},
		["SmoothVoxelsUpgraderService"] = {
			super = "Instance",
			methods = {
				"Cancel",
				"Start",
			},
			events = {
				"Status",
			},
			properties = {
			},
		},
		["SnippetService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["SocialService"] = {
			super = "Instance",
			methods = {
				"GetPlayersByPartyId",
				"HideSelfView",
				"InvokeGameInvitePromptClosed",
				"InvokeIrisInvite",
				"InvokeIrisInvitePromptClosed",
				"InvokeShareSheetClosed",
				"PromptGameInvite",
				"PromptPhoneBook",
				"PromptRsvpToEventCompleted",
				"ShowSelfView",
				"SignalFeedbackSubmissionCompleted",
				"SignalFeedbackSubmissionPermissionDenied",
				"UpdatePlayerPartyData",
				"CanSendCallInviteAsync",
				"CanSendGameInviteAsync",
				"GetEventRsvpStatusAsync",
				"GetExperienceEventAsync",
				"GetPartyAsync",
				"GetUpcomingExperienceEventsAsync",
				"PromptFeedbackSubmissionAsync",
				"PromptLinkSharing",
				"PromptLinkSharingAsync",
				"PromptRsvpToEventAsync",
			},
			events = {
				"CallInviteStateChanged",
				"GameInvitePromptClosed",
				"IrisInviteInitiated",
				"OpenShareSheetWithLink",
				"PhoneBookPromptClosed",
				"PlayerPartyDataChanged",
				"PromptInviteRequested",
				"PromptIrisInviteRequested",
				"SelfViewHidden",
				"SelfViewVisible",
				"ShareSheetClosed",
				"ShowPromptFeedbackSubmission",
				"ShowPromptFeedbackUnavailable",
				"ShowPromptRsvpToEvent",
			},
			properties = {
				["OnCallInviteInvoked"] = true,
			},
		},
		["Sound"] = {
			super = "Instance",
			methods = {
				"GetUnderlyingAudioPlayer",
				"Pause",
				"Play",
				"Resume",
				"Stop",
				"pause",
				"play",
				"stop",
			},
			events = {
				"DidLoop",
				"Ended",
				"Loaded",
				"Paused",
				"Played",
				"PlayingUpdatedFromClient",
				"PlayingUpdatedFromServer",
				"Resumed",
				"Stopped",
				"TimePositionUpdatedFromClient",
				"TimePositionUpdatedFromServer",
				"playbackActionSync",
			},
			properties = {
				["AcousticSimulationEnabled"] = "bool",
				["AssetRepresentation"] = "AssetRepresentation",
				["AudioContent"] = "Content",
				["ChannelCount"] = "int",
				["EmitterSize"] = "float",
				["IsLoaded"] = "bool",
				["IsPaused"] = "bool",
				["IsPlaying"] = "bool",
				["IsSpatial"] = "bool",
				["LoopRegion"] = "NumberRange",
				["Looped"] = "bool",
				["MaxDistance"] = "float",
				["MinDistance"] = "float",
				["Pitch"] = "float",
				["PlayOnRemove"] = "bool",
				["PlaybackLoudness"] = "double",
				["PlaybackRegion"] = "NumberRange",
				["PlaybackRegionsEnabled"] = "bool",
				["PlaybackSpeed"] = "float",
				["Playing"] = "bool",
				["PlayingReplicator"] = "bool",
				["RollOffGain"] = "float",
				["RollOffMaxDistance"] = "float",
				["RollOffMinDistance"] = "float",
				["RollOffMode"] = "RollOffMode",
				["SoundGroup"] = "SoundGroup",
				["SoundId"] = "ContentId",
				["TimeLength"] = "double",
				["TimePosition"] = "double",
				["TimePositionReplicator"] = "double",
				["UsageContextPermission"] = "UsageContext",
				["Volume"] = "float",
				["isPlaying"] = "bool",
				["xmlRead_MaxDistance_3"] = "float",
				["xmlRead_MinDistance_3"] = "float",
			},
		},
		["SoundEffect"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
				["Priority"] = "int",
			},
		},
		["ChorusSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Depth"] = "float",
				["Mix"] = "float",
				["Rate"] = "float",
			},
		},
		["CompressorSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Attack"] = "float",
				["GainMakeup"] = "float",
				["Ratio"] = "float",
				["Release"] = "float",
				["SideChain"] = "Instance",
				["Threshold"] = "float",
			},
		},
		["CustomSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["AssetSoundEffect"] = {
			super = "CustomSoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ChannelSelectorSoundEffect"] = {
			super = "CustomSoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Channel"] = "int",
			},
		},
		["DistortionSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Level"] = "float",
			},
		},
		["EchoSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Delay"] = "float",
				["DryLevel"] = "float",
				["Feedback"] = "float",
				["WetLevel"] = "float",
			},
		},
		["EqualizerSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["HighGain"] = "float",
				["LowGain"] = "float",
				["MidGain"] = "float",
			},
		},
		["FlangeSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Depth"] = "float",
				["Mix"] = "float",
				["Rate"] = "float",
			},
		},
		["PitchShiftSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Octave"] = "float",
			},
		},
		["ReverbSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["DecayTime"] = "float",
				["Density"] = "float",
				["Diffusion"] = "float",
				["DryLevel"] = "float",
				["WetLevel"] = "float",
			},
		},
		["TremoloSoundEffect"] = {
			super = "SoundEffect",
			methods = {
			},
			events = {
			},
			properties = {
				["Depth"] = "float",
				["Duty"] = "float",
				["Frequency"] = "float",
			},
		},
		["SoundGroup"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Volume"] = "float",
			},
		},
		["SoundService"] = {
			super = "Instance",
			methods = {
				"BeginRecording",
				"GetAudioApiByDefault",
				"GetAudioInstances",
				"GetInputDevice",
				"GetInputDevices",
				"GetListener",
				"GetMixerTime",
				"GetOutputDevice",
				"GetOutputDevices",
				"GetSoundMemoryData",
				"InsertAsset",
				"OpenAttenuationCurveEditor",
				"OpenDirectionalCurveEditor",
				"PlayLocalSound",
				"SetAudioApiByDefault",
				"SetInputDevice",
				"SetListener",
				"SetOutputDevice",
				"SetRecordingDevice",
				"SetSoundEnabled",
				"EndRecording",
				"GetRecordingDevices",
			},
			events = {
				"AudioInstanceAdded",
				"ClientLoggedEvent",
				"DeviceListChanged",
				"OpenAttenuationCurveEditorSignal",
				"OpenAudioCompressorEditorSignal",
				"OpenAudioEqualizerEditorSignal",
				"OpenDirectionalCurveEditorSignal",
				"RequestSttPlatformToken",
				"SttPlatformToken",
			},
			properties = {
				["AcousticSimulationEnabled"] = "bool",
				["AmbientReverb"] = "ReverbType",
				["AudioApiByDefault"] = "RolloutState",
				["CharacterSoundsUseNewApi"] = "RolloutState",
				["DefaultListenerLocation"] = "ListenerLocation",
				["DiffractionEnabled"] = "bool",
				["DistanceFactor"] = "float",
				["DopplerScale"] = "float",
				["IsNewExpForAudioApiByDefault"] = "bool",
				["ListenerCFrame"] = "CFrame",
				["ListenerObject"] = "Instance",
				["ListenerType"] = "ListenerType",
				["OcclusionEnabled"] = "bool",
				["RespectFilteringEnabled"] = "bool",
				["ReverbEnabled"] = "bool",
				["RolloffScale"] = "float",
				["VolumetricAudio"] = "VolumetricAudio",
			},
		},
		["SoundShimService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Sparkles"] = {
			super = "Instance",
			methods = {
				"FastForward",
			},
			events = {
			},
			properties = {
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["LocalTransparencyModifier"] = "float",
				["SparkleColor"] = "Color3",
				["TimeScale"] = "float",
			},
		},
		["SpawnerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StackFrame"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["FrameId"] = "int",
				["FrameName"] = "string",
				["FrameType"] = "DebuggerFrameType",
				["Globals"] = "DebuggerVariable",
				["Line"] = "int",
				["Locals"] = "DebuggerVariable",
				["Populated"] = "bool",
				["Script"] = "string",
				["Upvalues"] = "DebuggerVariable",
			},
		},
		["StandalonePluginScripts"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StandardQueue"] = {
			super = "Instance",
			methods = {
				"BatchCommitAsync",
				"PublishAsync",
				"SubscribeAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["StartPageService"] = {
			super = "Instance",
			methods = {
				"generateTempUrlInContentProvider",
				"getDaysSinceFirstUserLogin",
				"getLocalGamesFromRegistry",
				"getRecentAPIGamesFromRegistry",
				"getTempUrlInContentProvider",
				"isTutorialBannerClosed",
				"isTutorialPopupClosed",
				"openLink",
				"openLocalFile",
				"openPlace",
				"removeAPIGameFromRegistry",
				"removeLocalFileFromRegistry",
				"setTutorialBannerClosed",
				"setTutorialPopupClosed",
				"shouldShowMacOSDeprecationWarning",
				"shouldShowWinOSDeprecationWarning",
				"startTutorial",
			},
			events = {
				"ImageImportedSignal",
				"LocalGamesFromRegistryUpdatedSignal",
				"RecentApiGamesFromRegistryUpdatedSignal",
			},
			properties = {
			},
		},
		["StarterGear"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StarterPack"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StarterPlayer"] = {
			super = "Instance",
			methods = {
				"ClearDefaults",
			},
			events = {
			},
			properties = {
				["AllowCustomAnimations"] = "bool",
				["AutoJumpEnabled"] = "bool",
				["AvatarJointUpgrade"] = "RolloutState",
				["AvatarJointUpgrade_SerializedRollout"] = "RolloutState",
				["CameraMaxZoomDistance"] = "float",
				["CameraMinZoomDistance"] = "float",
				["CameraMode"] = "CameraMode",
				["CharacterBreakJointsOnDeath"] = "bool",
				["CharacterJumpHeight"] = "float",
				["CharacterJumpPower"] = "float",
				["CharacterMaxSlopeAngle"] = "float",
				["CharacterUseJumpPower"] = "bool",
				["CharacterWalkSpeed"] = "float",
				["ClassicDeath"] = "bool",
				["CreateDefaultPlayerModule"] = "bool",
				["DevCameraOcclusionMode"] = "DevCameraOcclusionMode",
				["DevComputerCameraMovementMode"] = "DevComputerCameraMovementMode",
				["DevComputerMovementMode"] = "DevComputerMovementMode",
				["DevTouchCameraMovementMode"] = "DevTouchCameraMovementMode",
				["DevTouchMovementMode"] = "DevTouchMovementMode",
				["EnableDynamicHeads"] = "LoadDynamicHeads",
				["EnableMouseLockOption"] = "bool",
				["GameSettingsAssetIDFace"] = "int64",
				["GameSettingsAssetIDHead"] = "int64",
				["GameSettingsAssetIDLeftArm"] = "int64",
				["GameSettingsAssetIDLeftLeg"] = "int64",
				["GameSettingsAssetIDPants"] = "int64",
				["GameSettingsAssetIDRightArm"] = "int64",
				["GameSettingsAssetIDRightLeg"] = "int64",
				["GameSettingsAssetIDShirt"] = "int64",
				["GameSettingsAssetIDTeeShirt"] = "int64",
				["GameSettingsAssetIDTorso"] = "int64",
				["GameSettingsAvatar"] = "GameAvatarType",
				["GameSettingsR15Collision"] = "R15CollisionType",
				["GameSettingsScaleRangeBodyType"] = "NumberRange",
				["GameSettingsScaleRangeHead"] = "NumberRange",
				["GameSettingsScaleRangeHeight"] = "NumberRange",
				["GameSettingsScaleRangeProportion"] = "NumberRange",
				["GameSettingsScaleRangeWidth"] = "NumberRange",
				["HealthDisplayDistance"] = "float",
				["LoadCharacterAppearance"] = "bool",
				["LoadCharacterLayeredClothing"] = "LoadCharacterLayeredClothing",
				["LuaCharacterController"] = "CharacterControlMode",
				["NameDisplayDistance"] = "float",
				["PlaceAvatarRules"] = "Instance",
				["PlayerModuleStatus"] = "int",
				["UserEmotesEnabled"] = "bool",
			},
		},
		["StarterPlayerScripts"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StarterCharacterScripts"] = {
			super = "StarterPlayerScripts",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StartupMessageService"] = {
			super = "Instance",
			methods = {
				"ExecuteActionButton",
				"GetStartupMessage",
			},
			events = {
			},
			properties = {
			},
		},
		["StateMachineDefinition"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["NodeId"] = "string",
			},
		},
		["StateMachineTransitionDefinition"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["From"] = "Instance",
				["Priority"] = "int",
				["To"] = "Instance",
				["TransitionId"] = "string",
			},
		},
		["Stats"] = {
			super = "Instance",
			methods = {
				"GetBrowserTrackerId",
				"GetHarmonyQualityLevel",
				"GetMemoryCategoryNames",
				"GetMemoryUsageMbAllCategories",
				"GetMemoryUsageMbForTag",
				"GetTotalMemoryUsageMb",
				"ResetHarmonyMemoryTarget",
				"SetHarmonyMemoryTarget",
				"GetPaginatedMemoryByTexture",
			},
			events = {
			},
			properties = {
				["ContactsCount"] = "int",
				["DataReceiveKbps"] = "float",
				["DataSendKbps"] = "float",
				["FrameTime"] = "float",
				["HeartbeatTime"] = "float",
				["HeartbeatTimeMs"] = "float",
				["InstanceCount"] = "int",
				["MemoryTrackingEnabled"] = "bool",
				["MovingPrimitivesCount"] = "int",
				["PhysicsReceiveKbps"] = "float",
				["PhysicsSendKbps"] = "float",
				["PhysicsStepTime"] = "float",
				["PhysicsStepTimeMs"] = "float",
				["PrimitivesCount"] = "int",
				["RenderCPUFrameTime"] = "float",
				["RenderGPUFrameTime"] = "float",
				["SceneDrawcallCount"] = "int",
				["SceneTriangleCount"] = "int",
				["ShadowsDrawcallCount"] = "int",
				["ShadowsTriangleCount"] = "int",
				["UI2DDrawcallCount"] = "int",
				["UI2DTriangleCount"] = "int",
				["UI3DDrawcallCount"] = "int",
				["UI3DTriangleCount"] = "int",
			},
		},
		["StatsItem"] = {
			super = "Instance",
			methods = {
				"GetValue",
				"GetValueString",
			},
			events = {
			},
			properties = {
				["DisplayName"] = "string",
			},
		},
		["RunningAverageItemDouble"] = {
			super = "StatsItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RunningAverageItemInt"] = {
			super = "StatsItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["RunningAverageTimeIntervalItem"] = {
			super = "StatsItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TotalCountTimeIntervalItem"] = {
			super = "StatsItem",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StopWatchReporter"] = {
			super = "Instance",
			methods = {
				"FinishTask",
				"SendReport",
				"StartTask",
			},
			events = {
			},
			properties = {
			},
		},
		["Studio"] = {
			super = "Instance",
			methods = {
				"GetAvailableThemes",
			},
			events = {
				"ThemeChanged",
			},
			properties = {
				["ActionOnAutoResumeSync"] = "ActionOnAutoResumeSync",
				["ActionOnStopSync"] = "ActionOnStopSync",
				["AutoResumeSyncOnPlaceOpen"] = "bool",
				["AutoUpdateEnabled"] = "bool",
				["AutocompleteAcceptanceBehavior"] = "CompletionAcceptanceBehavior",
				["CameraAltLeftMouseToRotate"] = "bool",
				["CameraKeyMoveSmoothing"] = "bool",
				["CameraMouseMultiplier"] = "float",
				["CameraNavigationModel"] = "CameraNavigationModel",
				["CameraRotateShiftFactor"] = "float",
				["CameraShiftFactor"] = "float",
				["CameraTweenFocus"] = "bool",
				["CameraZoomToMousePosition"] = "bool",
				["CommandBarEnterExec"] = "bool",
				["CommandBarFont"] = "QFont",
				["CommandBarHistoryLen"] = "int",
				["CommandBarLocalState"] = "bool",
				["DefaultInstancesDir"] = "QDir",
				["DefaultScriptSyncFileType"] = "DefaultScriptSyncFileType",
				["DeprecatedObjectsShown"] = "bool",
				["DisplayLanguage"] = "string",
				["DraggerActiveColor"] = "Color3",
				["DraggerLengthFactor"] = "float",
				["DraggerMajorGridIncrement"] = "int",
				["DraggerMaxSoftSnaps"] = "int",
				["DraggerPassiveColor"] = "Color3",
				["DraggerScaleFactor"] = "float",
				["DraggerShowAxisTicks"] = "bool",
				["DraggerShowDraggedPoint"] = "bool",
				["DraggerShowHoverRuler"] = "bool",
				["DraggerShowMeasurement"] = "bool",
				["DraggerShowNegativeAxes"] = "bool",
				["DraggerShowPlanes"] = "bool",
				["DraggerShowTargetSnap"] = "bool",
				["DraggerShowTrackball"] = "bool",
				["DraggerShowWhileDragging"] = "bool",
				["DraggerSoftSnapMarginFactor"] = "float",
				["DraggerSummonMarginFactor"] = "float",
				["DraggerTiltRotateDuration"] = "float",
				["EnableCodeAssist"] = "bool",
				["EnableFindOnType"] = "bool",
				["EnableIndentationRulers"] = "bool",
				["EnableOnTypeAutocomplete"] = "bool",
				["EnableOvertypeMode"] = "bool",
				["EnableSelectionTooltips"] = "bool",
				["EnableStudioStreaming"] = "bool",
				["ExternalEditorMode"] = "ExternalEditorMode",
				["ExternalEditorSelection"] = "QDir",
				["Font"] = "QFont",
				["HintColor"] = "Color3",
				["IconOverrideDir"] = "QDir",
				["IndentationRulerColor"] = "Color3",
				["InformationColor"] = "Color3",
				["LargeFileLineCountThreshold"] = "int",
				["LargeFileThreshold"] = "int",
				["LoadAllBuiltinPluginsInRunModes"] = "bool",
				["LoadInternalPlugins"] = "bool",
				["LoadUserPluginsInRunModes"] = "bool",
				["LocalAssetsFolder"] = "QDir",
				["LuaDebuggerEnabled"] = "bool",
				["LuaDebuggerEnabledAtStartup"] = "bool",
				["MaxFindReplaceAllResults"] = "int",
				["PermissionLevelShown"] = "PermissionLevelShown",
				["PluginDebuggingEnabled"] = "bool",
				["PluginsDir"] = "QDir",
				["PreferredTextSize"] = "PreferredTextSize",
				["ReloadBuiltinPluginsOnChange"] = "bool",
				["ReloadLocalPluginsOnChange"] = "bool",
				["ReviewableChangeAddedTextColor"] = "Color3",
				["ReviewableChangeRemovedTextColor"] = "Color3",
				["Rulers"] = "string",
				["RuntimeUndoBehavior"] = "RuntimeUndoBehavior",
				["ScriptEditorMenuBorderColor"] = "Color3",
				["ScriptEditorShouldShowPluginMethods"] = "bool",
				["ScriptTimeoutLength"] = "int",
				["ShowCorePackagesInExplorer"] = "bool",
				["Theme"] = "Instance",
				["TypeColor"] = "Color3",
				["UseDefaultExternalEditor"] = "bool",
				["VAxisColor"] = "Color3",
				["XAxisColor"] = "Color3",
				["YAxisColor"] = "Color3",
				["ZAxisColor"] = "Color3",
			},
		},
		["StudioAssetService"] = {
			super = "Instance",
			methods = {
				"ConvertToPackageUpload",
				"FireOnUGCSubmitCompleted",
				"PublishPackage",
				"ResolveSaveInstanceToRoblox",
				"ShowSaveToRoblox",
				"UpdatePublishedPackage",
				"AutoSetupAvatarAsync",
				"AutoSetupSerializedAvatarAsync",
				"CancelAutoSetupAvatarAsync",
				"DEPRECATED_SerializeInstances",
				"PromptSaveInstanceToRobloxAsync",
				"RequestAvatarAutosetupAsync",
				"SerializeInstances",
			},
			events = {
				"OnConvertToPackageResult",
				"OnPromptSaveInstanceToRobloxAsync",
				"OnPublishPackageResult",
				"OnSaveToRoblox",
				"OnUGCSubmitCompleted",
			},
			properties = {
			},
		},
		["StudioAttachment"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AutoHideParent"] = "bool",
				["IsArrowVisible"] = "bool",
				["Offset"] = "Vector2",
				["SourceAnchorPoint"] = "Vector2",
				["TargetAnchorPoint"] = "Vector2",
			},
		},
		["StudioCallout"] = {
			super = "Instance",
			methods = {
				"SetOnNextClicked",
			},
			events = {
			},
			properties = {
				["AnchorPoint"] = "Vector2",
				["IsArrowVisible"] = "bool",
				["IsNextVisible"] = "bool",
				["RowName"] = "string",
				["Text"] = "string",
				["Title"] = "string",
			},
		},
		["StudioCameraService"] = {
			super = "Instance",
			methods = {
				"InFocusMode",
				"InterpolateView",
				"SetFocusLock",
			},
			events = {
				"FocusStateChanged",
				"OnMouseCaptureBegin",
				"OnMouseCaptureEnd",
				"PointFocused",
				"ShowCameraSpeed",
				"UpdateUI",
			},
			properties = {
				["FocusDistance"] = "float",
				["LockCameraSpeed"] = "bool",
				["LoggingEnabled"] = "bool",
			},
		},
		["StudioCaptureService"] = {
			super = "Instance",
			methods = {
				"CanCaptureScreenshot",
				"CapturePluginGui",
				"CaptureScreenshot",
				"RequestScreenshotPermissionAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["StudioData"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["EnableScriptCollabByDefaultOnLoad"] = "bool",
			},
		},
		["StudioDeviceEmulatorService"] = {
			super = "Instance",
			methods = {
				"EmulatePCDeviceWithResolution",
				"GetCurrentDeviceId",
				"GetCurrentOrientation",
				"HasDeviceWithId",
				"SetCurrentDeviceId",
				"SetCurrentOrientation",
			},
			events = {
				"CurrentDeviceIdChanged",
				"OrientationChanged",
			},
			properties = {
			},
		},
		["StudioDeviceSimulatorService"] = {
			super = "Instance",
			methods = {
				"CreateDeviceAsync",
				"GetDeviceAsync",
				"GetDeviceInfoAsync",
				"GetDeviceListAsync",
				"GetOrientationAsync",
				"GetPixelDensityAsync",
				"GetResolutionAsync",
				"GetScalingModeAsync",
				"RemoveDeviceAsync",
				"SetDeviceAsync",
				"SetOrientationAsync",
				"SetPixelDensityAsync",
				"SetResolutionAsync",
				"SetScalingModeAsync",
				"StopSimulationAsync",
				"UpdateDeviceAsync",
			},
			events = {
				"ConfigurationChanged",
			},
			properties = {
			},
		},
		["StudioObjectBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StudioWidget"] = {
			super = "StudioObjectBase",
			methods = {
				"Resize",
				"SetFixedSize",
				"SetMinSize",
			},
			events = {
			},
			properties = {
			},
		},
		["StudioPublishService"] = {
			super = "Instance",
			methods = {
				"ClearUploadNames",
				"CloseAfterPublish",
				"PublishAs",
				"PublishThenTurnOnTeamCreate",
				"RefreshDocumentDisplayName",
				"RegisterPublishHold",
				"SaveOrPublishPlaceToRobloxIsCanceled",
				"SetTeamCreateOnPublishInfo",
				"SetUniverseDisplayName",
				"SetUploadNames",
				"ShowSaveOrPublishPlaceToRoblox",
			},
			events = {
				"GameNameUpdated",
				"GamePublishCancelled",
				"GamePublishFinished",
				"OnPublishAttempt",
				"OnSaveOrPublishPlaceToRoblox",
			},
			properties = {
				["PublishLocked"] = "bool",
			},
		},
		["StudioScreenshotCapture"] = {
			super = "Instance",
			methods = {
				"GetBuffer",
				"GetErrors",
				"ScaleAsync",
			},
			events = {
			},
			properties = {
				["BufferFormat"] = "StudioCaptureScreenshotFormat",
				["BufferStatus"] = "StudioCaptureBufferStatus",
				["OriginalSize"] = "Vector2",
				["Position"] = "Vector2",
				["Resolution"] = "Vector2",
				["UICaptureMode"] = "UICaptureMode",
			},
		},
		["StudioScriptDebugEventListener"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["StudioSdkService"] = {
			super = "Instance",
			methods = {
				"GetSdk",
				"SetSdk",
			},
			events = {
			},
			properties = {
			},
		},
		["StudioService"] = {
			super = "Instance",
			methods = {
				"AnimationIdSelected",
				"CopyToClipboard",
				"GetBadgeConfigureUrl",
				"GetBadgeUploadUrl",
				"GetClassIcon",
				"GetPlaceIsPersistedToCloud",
				"GetResourceByCategory",
				"GetStartupAssetId",
				"GetStartupPluginId",
				"GetTermsOfUseUrl",
				"GetUserId",
				"GizmoRaycast",
				"HasInternalPermission",
				"IsPluginInstalled",
				"IsPluginUpToDate",
				"OpenInBrowser_DONOTUSE",
				"SetPluginEnabled",
				"ShowPublishToRoblox",
				"UninstallPlugin",
				"UpdatePluginManagement",
				"PromptImportFile",
				"PromptImportFileAsync",
				"PromptImportFiles",
				"PromptImportFilesAsync",
				"TryInstallPlugin",
			},
			events = {
				"OnImportFromRoblox",
				"OnOpenGameSettings",
				"OnOpenManagePackagePlugin",
				"OnPluginInstalledFromToolbox",
				"OnPluginInstalledFromWeb",
				"OnPublishAsPlugin",
				"OnSaveToRoblox",
				"PromptTransformPluginCheckEnable",
				"SaveLocallyAsComplete",
			},
			properties = {
				["ActiveScript"] = "Instance",
				["AlignDraggedObjects"] = "bool",
				["DraggerSolveConstraints"] = "bool",
				["DrawConstraintsOnTop"] = "bool",
				["GridSize"] = "float",
				["HoverInstance"] = "Instance",
				["InstalledPluginData"] = "string",
				["PivotSnapToGeometry"] = "bool",
				["RotateIncrement"] = "float",
				["Secrets"] = "string",
				["ShowConstraintDetails"] = "bool",
				["ShowWeldDetails"] = "bool",
				["StudioLocaleId"] = "string",
				["UseLocalSpace"] = "bool",
			},
		},
		["StudioTestService"] = {
			super = "Instance",
			methods = {
				"AddPlayers",
				"CanLeaveTest",
				"EndTest",
				"GetTestArgs",
				"LeaveTest",
				"ExecuteMultiplayerTestAsync",
				"ExecutePlayModeAsync",
				"ExecuteRunModeAsync",
			},
			events = {
			},
			properties = {
				["EditModeActive"] = "bool",
			},
		},
		["StudioTheme"] = {
			super = "Instance",
			methods = {
				"GetColor",
			},
			events = {
			},
			properties = {
			},
		},
		["StudioUserService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["IsLoggedIn"] = "bool",
			},
		},
		["StudioWidgetsService"] = {
			super = "Instance",
			methods = {
				"ApplyFillInBox",
				"ApplyHighlight",
				"ApplyShadows",
				"ApplySpotlight",
				"GetWidgetFromLabel",
				"GetWidgetFromPluginGui",
				"HideSpotlight",
			},
			events = {
			},
			properties = {
			},
		},
		["StyleBase"] = {
			super = "Instance",
			methods = {
				"GetStyleRules",
				"InsertStyleRule",
				"SetStyleRules",
			},
			events = {
				"StyleRulesChanged",
			},
			properties = {
			},
		},
		["StyleRule"] = {
			super = "StyleBase",
			methods = {
				"GetDefaultPropertyTransition",
				"GetProperties",
				"GetPropertiesResolved",
				"GetProperty",
				"GetPropertyResolved",
				"GetPropertyTransitions",
				"SetDefaultPropertyTransition",
				"SetProperties",
				"SetProperty",
				"SetPropertyTransition",
				"SetPropertyTransitions",
			},
			events = {
				"StyleRulePropertyChanged",
			},
			properties = {
				["Index"] = "int",
				["Priority"] = "int",
				["PropertiesSerialize"] = "BinaryString",
				["PropertyTransitionsSerialize"] = "BinaryString",
				["Selector"] = "string",
				["SelectorError"] = "string",
			},
		},
		["StyleSheet"] = {
			super = "StyleBase",
			methods = {
				"GetDerives",
				"SetDerives",
			},
			events = {
			},
			properties = {
			},
		},
		["StyleDerive"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Index"] = "int",
				["Priority"] = "int",
				["StyleSheet"] = "StyleSheet",
			},
		},
		["StyleLink"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["StyleSheet"] = "StyleSheet",
			},
		},
		["StyleQuery"] = {
			super = "Instance",
			methods = {
				"GetCondition",
				"GetConditions",
				"SetCondition",
				"SetConditions",
			},
			events = {
			},
			properties = {
				["AspectRatioRange"] = "NumberRange",
				["ConditionsSerialize"] = "BinaryString",
				["IsActive"] = "bool",
				["MaxSize"] = "Vector2",
				["MinSize"] = "Vector2",
				["PreferredInput"] = "PreferredInput",
				["PreferredTextSize"] = "PreferredTextSize",
				["ReducedMotionEnabled"] = "bool",
				["ViewportDisplaySize"] = "DisplaySize",
			},
		},
		["StylingService"] = {
			super = "Instance",
			methods = {
				"GetAppliedStyles",
				"GetStyleInfo",
				"GetStyleSheetDerivesChain",
				"GetStyleSheetInfo",
				"UpdateUnitTestOnly",
			},
			events = {
			},
			properties = {
			},
		},
		["SurfaceAppearance"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["AlphaMode"] = "AlphaMode",
				["Color"] = "Color3",
				["ColorMap"] = "ContentId",
				["ColorMapContent"] = "Content",
				["EmissiveMaskContent"] = "Content",
				["EmissiveStrength"] = "float",
				["EmissiveTint"] = "Color3",
				["MetalnessMap"] = "ContentId",
				["MetalnessMapContent"] = "Content",
				["NormalMap"] = "ContentId",
				["NormalMapContent"] = "Content",
				["ResampleMode"] = "ResamplerMode",
				["RoughnessMap"] = "ContentId",
				["RoughnessMapContent"] = "Content",
				["TexturePack"] = "ContentId",
				["TexturePackContent"] = "Content",
			},
		},
		["SystemThemeService"] = {
			super = "Instance",
			methods = {
				"getSystemTheme",
				"isSystemThemeAvailable",
				"setClassicThemeActive",
				"setTheme",
				"getSystemThemeAsync",
			},
			events = {
				"OnLuaThemeUpdated",
			},
			properties = {
			},
		},
		["TaskScheduler"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["SchedulerDutyCycle"] = "double",
				["SchedulerRate"] = "double",
				["ThreadPoolConfig"] = "ThreadPoolConfig",
				["ThreadPoolSize"] = "int",
			},
		},
		["Team"] = {
			super = "Instance",
			methods = {
				"GetPlayers",
			},
			events = {
				"PlayerAdded",
				"PlayerRemoved",
			},
			properties = {
				["AutoAssignable"] = "bool",
				["AutoColorCharacters"] = "bool",
				["ChildOrder"] = "int",
				["Score"] = "int",
				["TeamColor"] = "BrickColor",
			},
		},
		["TeamCreateData"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["InitialCameraCFrame"] = "CFrame",
			},
		},
		["TeamCreatePublishService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"TeamCreateErrorStatus",
				"TeamCreatePlaceUploadRequest",
				"TeamCreatePlaceUploadResponse",
			},
			properties = {
			},
		},
		["TeamCreateService"] = {
			super = "Instance",
			methods = {
				"CloseGameIfUserDoesntHavePerms",
			},
			events = {
			},
			properties = {
			},
		},
		["Teams"] = {
			super = "Instance",
			methods = {
				"GetTeams",
				"RebalanceTeams",
			},
			events = {
			},
			properties = {
			},
		},
		["TelemetryService"] = {
			super = "Instance",
			methods = {
				"LogCounter",
				"LogDurationEvent",
				"LogDurationEventWithTimestamp",
				"LogEvent",
				"LogStat",
			},
			events = {
			},
			properties = {
			},
		},
		["TeleportAsyncResult"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["PrivateServerId"] = "string",
				["ReservedServerAccessCode"] = "string",
			},
		},
		["TeleportOptions"] = {
			super = "Instance",
			methods = {
				"GetTeleportData",
				"SetTeleportData",
			},
			events = {
			},
			properties = {
				["ReservedServerAccessCode"] = "string",
				["ServerInstanceId"] = "string",
				["ShouldReserveServer"] = "bool",
			},
		},
		["TeleportService"] = {
			super = "Instance",
			methods = {
				"Block",
				"GetArrivingTeleportGui",
				"GetLocalPlayerTeleportData",
				"GetTeleportSetting",
				"GetThirdPartyTeleportInfo",
				"PromptExperienceDetailsCompleted",
				"SetTeleportGui",
				"SetTeleportSetting",
				"Teleport",
				"TeleportCancel",
				"TeleportReconnect",
				"TeleportToPlaceInstance",
				"TeleportToPrivateServer",
				"TeleportToSpawnByName",
				"TeleportTrustedBackForth",
				"TeleportTrustedBackHistory",
				"TeleportedPlacesBackHistory",
				"TeleportedUniversesBackHistory",
				"GetPlayerPlaceInstanceAsync",
				"PromptExperienceDetailsAsync",
				"ReserveServer",
				"ReserveServerAsync",
				"TeleportAsync",
				"TeleportPartyAsync",
				"UnblockAsync",
			},
			events = {
				"LocalPlayerArrivedFromTeleport",
				"MenuTeleportAttempt",
				"OpenExperienceDetailsPrompt",
				"ReconnectTeleportInitFailed",
				"SendVIPData",
				"TeleportInProgress",
				"TeleportInitFailed",
				"TeleportInitFailedInternal",
			},
			properties = {
				["CustomizedTeleportUI"] = "bool",
			},
		},
		["TemporaryCageMeshProvider"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TemporaryScriptService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TerrainDetail"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ColorMap"] = "ContentId",
				["ColorMapContent"] = "Content",
				["EmissiveMaskContent"] = "Content",
				["EmissiveStrength"] = "float",
				["EmissiveTint"] = "Color3",
				["Face"] = "TerrainFace",
				["MaterialPattern"] = "MaterialPattern",
				["MetalnessMap"] = "ContentId",
				["MetalnessMapContent"] = "Content",
				["NormalMap"] = "ContentId",
				["NormalMapContent"] = "Content",
				["RoughnessMap"] = "ContentId",
				["RoughnessMapContent"] = "Content",
				["StudsPerTile"] = "float",
				["TexturePack"] = "ContentId",
				["TexturePackContent"] = "Content",
			},
		},
		["TerrainRegion"] = {
			super = "Instance",
			methods = {
				"ApplyTransform",
				"ApplyTransformSubregion",
				"ConvertToSmooth",
				"GetRegionWireframe",
			},
			events = {
			},
			properties = {
				["ExtentsMax"] = "Vector3int16",
				["ExtentsMin"] = "Vector3int16",
				["GridV3"] = "BinaryString",
				["IsSmooth"] = "bool",
				["SizeInCells"] = "Vector3",
				["SmoothGrid"] = "BinaryString",
			},
		},
		["TestCase"] = {
			super = "Instance",
			methods = {
				"Assert",
				"AssertLegacy",
				"EndTest",
				"Message",
				"Require",
				"RequireLegacy",
			},
			events = {
			},
			properties = {
			},
		},
		["TestService"] = {
			super = "Instance",
			methods = {
				"Check",
				"Checkpoint",
				"ConvertSlimAcrToObj",
				"CreateAndSavePropertySet",
				"CreateExtraAssetsFileFromPropertySet",
				"Done",
				"Error",
				"Fail",
				"FetchExtraAssets",
				"GetTestControlSchema",
				"GetTestControls",
				"Message",
				"RegisterTest",
				"RegisterTestLegacy",
				"Require",
				"ResetTestControl",
				"ScopeTime",
				"SetTestControl",
				"SignalProfilingCapture",
				"SignalProfilingStart",
				"SignalProfilingStop",
				"StartTestSession",
				"StopTestSession",
				"TakeSnapshot",
				"TranscodePropertySet",
				"Warn",
				"getTestSessionProviderStats",
				"isFeatureEnabled",
				"CaptureScreenshotAsync",
				"FetchTestControlsAsync",
				"RequestValidationAsync",
				"Run",
				"RunAsync",
				"StartVideoCaptureAsync",
				"StopVideoCaptureAsync",
			},
			events = {
				"ServerCollectConditionalResult",
				"ServerCollectResult",
			},
			properties = {
				["AutoRuns"] = "bool",
				["Description"] = "string",
				["ErrorCount"] = "int",
				["ExecuteWithStudioRun"] = "bool",
				["Is30FpsThrottleEnabled"] = "bool",
				["IsPhysicsEnvironmentalThrottled"] = "bool",
				["IsSleepAllowed"] = "bool",
				["NumberOfPlayers"] = "int",
				["SimulateSecondsLag"] = "double",
				["TestCount"] = "int",
				["ThrottlePhysicsToRealtime"] = "bool",
				["Timeout"] = "double",
				["WarnCount"] = "int",
			},
		},
		["TextBoxService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TextChannel"] = {
			super = "Instance",
			methods = {
				"DisplaySystemMessage",
				"SetDirectChatRequester",
				"AddUserAsync",
				"SendAsync",
				"SendDictatedSpeechAsync",
				"SendInternalAsync",
				"SendPresetAsync",
			},
			events = {
				"MessageReceived",
			},
			properties = {
				["AddPlayersOnJoin"] = "bool",
				["DirectChatRequester"] = "Player",
				["IsDefaultTextChannel"] = "bool",
				["OnIncomingMessage"] = true,
				["ShouldDeliverCallback"] = true,
			},
		},
		["TextChatCommand"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"Triggered",
			},
			properties = {
				["AutocompleteVisible"] = "bool",
				["Enabled"] = "bool",
				["PrimaryAlias"] = "string",
				["SecondaryAlias"] = "string",
			},
		},
		["TextChatConfigurations"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BubbleChatConfiguration"] = {
			super = "TextChatConfigurations",
			methods = {
			},
			events = {
			},
			properties = {
				["AdorneeName"] = "string",
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "double",
				["BubbleDuration"] = "float",
				["BubblesSpacing"] = "float",
				["Enabled"] = "bool",
				["Font"] = "Font",
				["FontFace"] = "Font",
				["LocalPlayerStudsOffset"] = "Vector3",
				["MaxBubbles"] = "float",
				["MaxDistance"] = "float",
				["MinimizeDistance"] = "float",
				["TailVisible"] = "bool",
				["TextColor3"] = "Color3",
				["TextSize"] = "int64",
				["VerticalStudsOffset"] = "float",
			},
		},
		["ChannelTabsConfiguration"] = {
			super = "TextChatConfigurations",
			methods = {
				"SetAbsolutePosition",
				"SetAbsoluteSize",
			},
			events = {
			},
			properties = {
				["AbsolutePosition"] = "Vector2",
				["AbsoluteSize"] = "Vector2",
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "double",
				["Enabled"] = "bool",
				["FontFace"] = "Font",
				["HoverBackgroundColor3"] = "Color3",
				["SelectedTabTextColor3"] = "Color3",
				["TextColor3"] = "Color3",
				["TextSize"] = "int64",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "double",
			},
		},
		["ChatInputBarConfiguration"] = {
			super = "TextChatConfigurations",
			methods = {
			},
			events = {
			},
			properties = {
				["AbsolutePosition"] = "Vector2",
				["AbsolutePositionWrite"] = "Vector2",
				["AbsoluteSize"] = "Vector2",
				["AbsoluteSizeWrite"] = "Vector2",
				["AutocompleteEnabled"] = "bool",
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "double",
				["Enabled"] = "bool",
				["FontFace"] = "Font",
				["IsFocused"] = "bool",
				["IsFocusedWrite"] = "bool",
				["KeyboardKeyCode"] = "KeyCode",
				["PlaceholderColor3"] = "Color3",
				["TargetTextChannel"] = "TextChannel",
				["TextBox"] = "TextBox",
				["TextColor3"] = "Color3",
				["TextSize"] = "int64",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "double",
			},
		},
		["ChatWindowConfiguration"] = {
			super = "TextChatConfigurations",
			methods = {
				"DeriveNewMessageProperties",
			},
			events = {
			},
			properties = {
				["AbsolutePosition"] = "Vector2",
				["AbsolutePositionWrite"] = "Vector2",
				["AbsoluteSize"] = "Vector2",
				["AbsoluteSizeWrite"] = "Vector2",
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "double",
				["Enabled"] = "bool",
				["FontFace"] = "Font",
				["HeightScale"] = "float",
				["HorizontalAlignment"] = "HorizontalAlignment",
				["TextChannelDisplayMode"] = "TextChannelDisplayMode",
				["TextColor3"] = "Color3",
				["TextSize"] = "int64",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "double",
				["VerticalAlignment"] = "VerticalAlignment",
				["WidthScale"] = "float",
			},
		},
		["TextChatMessage"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["BubbleChatMessageProperties"] = "BubbleChatMessageProperties",
				["ChatActionType"] = "string",
				["ChatWindowMessageProperties"] = "ChatWindowMessageProperties",
				["ForModeration"] = "bool",
				["IsHiddenMessage"] = "bool",
				["MessageId"] = "string",
				["Metadata"] = "string",
				["OriginalText"] = "string",
				["PrefixText"] = "string",
				["PrefixTextInternal"] = "string",
				["PresetChatVersion"] = "string",
				["PresetId"] = "string",
				["RewrittenText"] = "string",
				["RewrittenTranslation"] = "string",
				["Status"] = "TextChatMessageStatus",
				["Text"] = "string",
				["TextChannel"] = "TextChannel",
				["TextInternal"] = "string",
				["TextSource"] = "TextSource",
				["Timestamp"] = "DateTime",
				["Translation"] = "string",
				["TranslationInternal"] = "string",
				["Verified"] = "bool",
				["WasRewritten"] = "bool",
			},
		},
		["TextChatMessageProperties"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["PrefixText"] = "string",
				["Text"] = "string",
				["Translation"] = "string",
			},
		},
		["BubbleChatMessageProperties"] = {
			super = "TextChatMessageProperties",
			methods = {
			},
			events = {
			},
			properties = {
				["BackgroundColor3"] = "Color3",
				["BackgroundTransparency"] = "double",
				["FontFace"] = "Font",
				["TailVisible"] = "bool",
				["TextColor3"] = "Color3",
				["TextSize"] = "int64",
			},
		},
		["ChatWindowMessageProperties"] = {
			super = "TextChatMessageProperties",
			methods = {
			},
			events = {
			},
			properties = {
				["FontFace"] = "Font",
				["PrefixTextProperties"] = "ChatWindowMessageProperties",
				["TextColor3"] = "Color3",
				["TextSize"] = "int",
				["TextStrokeColor3"] = "Color3",
				["TextStrokeTransparency"] = "double",
			},
		},
		["TextChatService"] = {
			super = "Instance",
			methods = {
				"DisplayBubble",
				"GetTextChannelWindows",
				"HasAllocatedUniverseChatContext",
				"IsProtectedChatEnabled",
				"SendEnableChatButtonClicked",
				"SendEnableChatButtonShown",
				"SendExpChatLoadSuccess",
				"SendExpChatMessageClientRendered",
				"SendExpChatWindowScroll",
				"SendExpChatWindowStatusChange",
				"SendTextChatCommandClientSent",
				"setModerationModeEnabled",
				"CanUserChatAsync",
				"CanUsersChatAsync",
				"CanUsersDirectChatAsync",
				"CanUsersWhisperAsync",
				"GetChatGroupsAsync",
				"GetChatableUserCountAsync",
				"GetPresetsAsync",
				"OnUserChatSettingUpdateAsync",
				"SendDictatedSpeechUniverseChatAsync",
				"SendUniverseChatMessageAsync",
				"SendUniverseChatPresetAsync",
			},
			events = {
				"BubbleDisplayed",
				"ChatActionReceived",
				"ClientToServerChatableUserCountRequestSignal",
				"ClientToServerMessageReplicateSignalV2",
				"ClientToServerMessageReplicateSignalV3",
				"ClientToServerMessageReplicateSignalV4",
				"ClientToServerUniverseChatMessageSignalV1",
				"ClientToServerUniverseChatMessageSignalV2",
				"ExpChatFeatureValueChanged",
				"MessageReceived",
				"OnIncomingMessageEvent",
				"OnUserChatSettingUpdateServer",
				"SendingMessage",
				"SendingUniverseChatMessage",
				"ServerToClientChatActionReplicateSignal",
				"ServerToClientChatableUserCountResponseSignal",
				"ServerToClientMessageReplicateSignal",
				"ServerToClientMessageReplicateSignalV2",
				"ServerToClientPresetChatConfigChangedSignal",
				"ServerToClientPresetChatUserAccessChangedSignal",
				"ServerToClientUniverseChatChannelAllocatedSignalV1",
				"ServerToClientUniverseChatMessageSignalV1",
				"TextChannelWindowAdded",
				"TextChannelWindowRemoved",
				"UniverseChatChannelAllocated",
				"UniverseChatMessageReceived",
				"UserMessageIntentSent",
				"UserMessageIntentSentRemote",
			},
			properties = {
				["ChatTranslationEnabled"] = "bool",
				["ChatTranslationFTUXShown"] = "bool",
				["ChatTranslationToggleEnabled"] = "bool",
				["ChatVersion"] = "ChatVersion",
				["CreateDefaultCommands"] = "bool",
				["CreateDefaultTextChannels"] = "bool",
				["HasSeenDeprecationDialog"] = "bool",
				["IsLegacyChatDisabled"] = "bool",
				["PlatformIntegratedChat"] = "RolloutState",
				["OnBubbleAdded"] = true,
				["OnChatWindowAdded"] = true,
				["OnIncomingMessage"] = true,
			},
		},
		["TextFilterResult"] = {
			super = "Instance",
			methods = {
				"GetChatForUserAsync",
				"GetNonChatStringForBroadcastAsync",
				"GetNonChatStringForUserAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["TextFilterTranslatedResult"] = {
			super = "Instance",
			methods = {
				"GetTranslationForLocale",
				"GetTranslations",
			},
			events = {
			},
			properties = {
				["SourceLanguage"] = "string",
				["SourceText"] = "TextFilterResult",
			},
		},
		["TextGenerator"] = {
			super = "Instance",
			methods = {
				"GenerateTextAsync",
			},
			events = {
			},
			properties = {
				["Seed"] = "int",
				["SystemPrompt"] = "string",
				["Temperature"] = "float",
				["TopP"] = "float",
			},
		},
		["TextService"] = {
			super = "Instance",
			methods = {
				"GetFontMemoryData",
				"GetTextSize",
				"SetResolutionScale",
				"FilterAndTranslateStringAsync",
				"FilterStringAsync",
				"GetFamilyInfoAsync",
				"GetTextBoundsAsync",
				"GetTextSizeOffsetAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["TextSource"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["CanSend"] = "bool",
				["DisplayName"] = "string",
				["UserId"] = "int64",
				["UserIdReplicated"] = "int64",
				["Username"] = "string",
			},
		},
		["TextureGenerationPartGroup"] = {
			super = "Instance",
			methods = {
				"GetInstances",
				"GetMeshIdsHash",
			},
			events = {
			},
			properties = {
			},
		},
		["TextureGenerationService"] = {
			super = "Instance",
			methods = {
				"CancelGenerationRequest",
				"CreatePartGroup",
				"GenerateTexture",
				"PreviewTexture",
				"GetQuotasAsync",
			},
			events = {
				"GenerationNotificationSignal",
				"PreviewNotificationSignal",
			},
			properties = {
			},
		},
		["TextureGenerationUnwrappingRequest"] = {
			super = "Instance",
			methods = {
				"ApplyToDataModel",
				"GetPartGroup",
			},
			events = {
			},
			properties = {
			},
		},
		["ThirdPartyUserService"] = {
			super = "Instance",
			methods = {
				"GetUserPlatformName",
				"GetVoiceChatRestrictionStatus",
				"HaveActiveUser",
				"IsAccountSwitchingSupported",
				"IsChatRestrictionSupported",
				"IsSingleSignOnSupported",
				"ShowAccountPicker",
			},
			events = {
				"ActiveUserSignedOut",
			},
			properties = {
				["FriendCommunicationRestrictionStatus"] = "ChatRestrictionStatus",
				["HasActiveUser"] = "bool",
				["VoiceChatRestrictionStatus"] = "ChatRestrictionStatus",
			},
		},
		["ThreadState"] = {
			super = "Instance",
			methods = {
				"GetFrame",
			},
			events = {
			},
			properties = {
				["FrameCount"] = "int",
				["Populated"] = "bool",
				["ThreadId"] = "int",
				["ThreadName"] = "string",
			},
		},
		["TimerService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ToastNotificationService"] = {
			super = "Instance",
			methods = {
				"HideNotification",
				"ShowNotification",
			},
			events = {
			},
			properties = {
			},
		},
		["TouchInputService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TouchTransmitter"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TraceRouteService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["TracerService"] = {
			super = "Instance",
			methods = {
				"FinishSpan",
				"StartSpan",
			},
			events = {
			},
			properties = {
			},
		},
		["TrackerLodController"] = {
			super = "Instance",
			methods = {
				"getExtrapolation",
				"getVideoLod",
				"isAudioEnabled",
				"isVideoEnabled",
			},
			events = {
				"UpdateState",
			},
			properties = {
				["AudioMode"] = "TrackerLodFlagMode",
				["VideoExtrapolationMode"] = "TrackerExtrapolationFlagMode",
				["VideoLodMode"] = "TrackerLodValueMode",
				["VideoMode"] = "TrackerLodFlagMode",
			},
		},
		["TrackerStreamAnimation"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Trail"] = {
			super = "Instance",
			methods = {
				"Clear",
			},
			events = {
				"OnClearRequested",
			},
			properties = {
				["Attachment0"] = "Attachment",
				["Attachment1"] = "Attachment",
				["Brightness"] = "float",
				["Color"] = "ColorSequence",
				["Enabled"] = "bool",
				["FaceCamera"] = "bool",
				["Lifetime"] = "float",
				["LightEmission"] = "float",
				["LightInfluence"] = "float",
				["LocalTransparencyModifier"] = "float",
				["MaxLength"] = "float",
				["MinLength"] = "float",
				["Texture"] = "ContentId",
				["TextureContent"] = "Content",
				["TextureLength"] = "float",
				["TextureMode"] = "TextureMode",
				["Transparency"] = "NumberSequence",
				["WidthScale"] = "NumberSequence",
			},
		},
		["Translator"] = {
			super = "Instance",
			methods = {
				"FormatByKey",
				"RobloxOnlyTranslate",
				"Translate",
			},
			events = {
			},
			properties = {
				["LocaleId"] = "string",
			},
		},
		["TutorialService"] = {
			super = "Instance",
			methods = {
				"GetMainViewSessionId",
				"HasUserCompletedTutorial",
				"HideWidgets",
				"PromptClosePlace",
				"SetTutorialCompletionStatus",
				"ShouldLaunchTutorial",
				"ShowWidgets",
			},
			events = {
			},
			properties = {
			},
		},
		["TweenBase"] = {
			super = "Instance",
			methods = {
				"Cancel",
				"Pause",
				"Play",
			},
			events = {
				"Completed",
			},
			properties = {
				["PlaybackState"] = "PlaybackState",
			},
		},
		["Tween"] = {
			super = "TweenBase",
			methods = {
			},
			events = {
			},
			properties = {
				["Instance"] = "Instance",
				["TweenInfo"] = "TweenInfo",
			},
		},
		["TweenService"] = {
			super = "Instance",
			methods = {
				"Create",
				"GetValue",
				"SmoothDamp",
			},
			events = {
			},
			properties = {
			},
		},
		["UGCAvatarService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UGCValidationService"] = {
			super = "Instance",
			methods = {
				"AreInstanceTreesEquivalent",
				"CalculateAverageEditableCageMeshDistance",
				"CalculateEditableMeshInsideMeshPercentage",
				"CalculateEditableMeshModifiedCageBoundingBox",
				"CalculateEditableMeshNumModifiedCageUVsInSet",
				"CalculateEditableMeshTotalSurfaceArea",
				"CalculateEditableMeshUniqueUVCount",
				"CheckEditableMeshInCameraFrustum",
				"CreateEditableImageFromBinaryStringRobloxOnly",
				"CreateEditableMeshFromBinaryStringRobloxOnly",
				"GetBoundingBoxManipulationData",
				"GetDynamicHeadEditableMeshInactiveControls",
				"GetEditableCagingRelevancyMetrics",
				"GetEditableImageSize",
				"GetEditableMeshMaxNearbyVerticesCollisions",
				"GetEditableMeshSkinningTransferJointsInfo",
				"GetEditableMeshTriCount",
				"GetEditableMeshVertColors",
				"GetEditableMeshVerticesSimilarityRate",
				"GetEditableMeshVerts",
				"GetExpectedTposeRotation",
				"GetFacsDrivenJointNamesFromEditableMesh",
				"GetLayeredClothingPostDeformationSize",
				"GetMaximalJointDistancesWithinFacs",
				"GetMinAndMaxMeshSizeAcrossAllFacs",
				"GetPropertyValue",
				"GetSkinnedJointNamesFromEditableMesh",
				"IsEditableMeshNumCoplanarIntersectionsOverLimit",
				"RegisterAlternateMesh",
				"RegisterUGCValidationFunction",
				"ReportUGCValidationCounter",
				"ReportUGCValidationFailureTelemetry",
				"ReportUGCValidationTelemetry",
				"ResetCollisionFidelity",
				"ResetCollisionFidelityWithEditableMeshDataLua",
				"SetMeshIdBlocking",
				"ValidateDynamicHeadEditableMesh",
				"ValidateEditableMeshCageMeshIntersection",
				"ValidateEditableMeshCageNonManifoldAndHoles",
				"ValidateEditableMeshCageUVCoincident",
				"ValidateEditableMeshCageUVTriangleArea",
				"ValidateEditableMeshFacialBounds",
				"ValidateEditableMeshFacialExpressiveness",
				"ValidateEditableMeshFullBodyCageDeletion",
				"ValidateEditableMeshMisMatchUV",
				"ValidateEditableMeshOverlappingVertices",
				"ValidateEditableMeshTriangleArea",
				"ValidateEditableMeshTriangles",
				"ValidateEditableMeshUVDuplicates",
				"ValidateEditableMeshUVSpace",
				"ValidateEditableMeshUVValuesInReference",
				"ValidateEditableMeshUniqueUVCount",
				"ValidateEditableMeshVertColors",
				"ValidateHSRMeshIds",
				"ValidateLeaderSkinnedVertsNearCageIslands",
				"ValidatePartBBoxAfterFullFacs",
				"ValidatePropertiesSensible",
				"ValidateSkinnedEditableMesh",
				"CalculateBodyMaxCageDistance",
				"CanLoadAsset",
				"CreateEditableImageOriginalSizeAsync",
				"DoesMeshHaveSkinningData",
				"DoesSurfaceAppearanceMatchTexturePackAsync",
				"FetchAssetWithFormat",
				"GetLayeredClothingPostDeformationSizeAsync",
				"GetMeshDataBinaryString",
				"GetMeshVerts",
				"GetSerializedSizeExcludingCollisionAsync",
				"IsDeformedLayeredClothingOutOfRenderBounds",
			},
			events = {
			},
			properties = {
			},
		},
		["UIBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UIComponent"] = {
			super = "UIBase",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UIConstraint"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UIAspectRatioConstraint"] = {
			super = "UIConstraint",
			methods = {
			},
			events = {
			},
			properties = {
				["AspectRatio"] = "float",
				["AspectType"] = "AspectType",
				["DominantAxis"] = "DominantAxis",
			},
		},
		["UISizeConstraint"] = {
			super = "UIConstraint",
			methods = {
			},
			events = {
			},
			properties = {
				["MaxSize"] = "Vector2",
				["MinSize"] = "Vector2",
			},
		},
		["UITextSizeConstraint"] = {
			super = "UIConstraint",
			methods = {
			},
			events = {
			},
			properties = {
				["MaxTextSize"] = "int",
				["MinTextSize"] = "int",
			},
		},
		["UICorner"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["BottomLeftRadius"] = "UDim",
				["BottomRightRadius"] = "UDim",
				["CornerRadius"] = "UDim",
				["TopLeftRadius"] = "UDim",
				["TopRightRadius"] = "UDim",
			},
		},
		["UIDragDetector"] = {
			super = "UIComponent",
			methods = {
				"AddConstraintFunction",
				"GetReferencePosition",
				"GetReferenceRotation",
				"SetDragStyleFunction",
			},
			events = {
				"DragContinue",
				"DragEnd",
				"DragStart",
			},
			properties = {
				["ActivatedCursorIcon"] = "ContentId",
				["ActivatedCursorIconContent"] = "Content",
				["BoundingBehavior"] = "UIDragDetectorBoundingBehavior",
				["BoundingUI"] = "GuiBase2d",
				["CursorIcon"] = "ContentId",
				["CursorIconContent"] = "Content",
				["DragAxis"] = "Vector2",
				["DragRelativity"] = "UIDragDetectorDragRelativity",
				["DragRotation"] = "float",
				["DragSpace"] = "UIDragDetectorDragSpace",
				["DragStyle"] = "UIDragDetectorDragStyle",
				["DragUDim2"] = "UDim2",
				["Enabled"] = "bool",
				["MaxDragAngle"] = "float",
				["MaxDragTranslation"] = "UDim2",
				["MinDragAngle"] = "float",
				["MinDragTranslation"] = "UDim2",
				["ReferenceUIInstance"] = "GuiObject",
				["ResponseStyle"] = "UIDragDetectorResponseStyle",
				["SelectionModeDragSpeed"] = "UDim2",
				["SelectionModeRotateSpeed"] = "float",
				["UIDragSpeedAxisMapping"] = "UIDragSpeedAxisMapping",
			},
		},
		["UIFlexItem"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["FlexMode"] = "UIFlexMode",
				["GrowRatio"] = "float",
				["ItemLineAlignment"] = "ItemLineAlignment",
				["ShrinkRatio"] = "float",
			},
		},
		["UIGradient"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["Color"] = "ColorSequence",
				["Enabled"] = "bool",
				["Offset"] = "Vector2",
				["Rotation"] = "float",
				["Scale"] = "float",
				["TileMode"] = "GradientTileMode",
				["Transparency"] = "NumberSequence",
				["Type"] = "GradientType",
			},
		},
		["UILayout"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UIGridStyleLayout"] = {
			super = "UILayout",
			methods = {
				"ApplyLayout",
				"SetCustomSortFunction",
			},
			events = {
			},
			properties = {
				["AbsoluteContentSize"] = "Vector2",
				["FillDirection"] = "FillDirection",
				["HorizontalAlignment"] = "HorizontalAlignment",
				["SortOrder"] = "SortOrder",
				["VerticalAlignment"] = "VerticalAlignment",
			},
		},
		["UIGridLayout"] = {
			super = "UIGridStyleLayout",
			methods = {
			},
			events = {
			},
			properties = {
				["AbsoluteCellCount"] = "Vector2",
				["AbsoluteCellSize"] = "Vector2",
				["CellPadding"] = "UDim2",
				["CellSize"] = "UDim2",
				["FillDirectionMaxCells"] = "int",
				["StartCorner"] = "StartCorner",
			},
		},
		["UIListLayout"] = {
			super = "UIGridStyleLayout",
			methods = {
			},
			events = {
			},
			properties = {
				["HorizontalFlex"] = "UIFlexAlignment",
				["HorizontalPadding"] = "UDim",
				["ItemLineAlignment"] = "ItemLineAlignment",
				["Padding"] = "UDim",
				["VerticalFlex"] = "UIFlexAlignment",
				["VerticalPadding"] = "UDim",
				["Wraps"] = "bool",
			},
		},
		["UIPageLayout"] = {
			super = "UIGridStyleLayout",
			methods = {
				"JumpTo",
				"JumpToIndex",
				"Next",
				"Previous",
			},
			events = {
				"PageEnter",
				"PageLeave",
				"Stopped",
			},
			properties = {
				["Animated"] = "bool",
				["Circular"] = "bool",
				["CurrentPage"] = "GuiObject",
				["EasingDirection"] = "EasingDirection",
				["EasingStyle"] = "EasingStyle",
				["GamepadInputEnabled"] = "bool",
				["Padding"] = "UDim",
				["ScrollWheelInputEnabled"] = "bool",
				["TouchInputEnabled"] = "bool",
				["TweenTime"] = "float",
			},
		},
		["UITableLayout"] = {
			super = "UIGridStyleLayout",
			methods = {
			},
			events = {
			},
			properties = {
				["FillEmptySpaceColumns"] = "bool",
				["FillEmptySpaceRows"] = "bool",
				["MajorAxis"] = "TableMajorAxis",
				["Padding"] = "UDim2",
			},
		},
		["UIPadding"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["PaddingBottom"] = "UDim",
				["PaddingLeft"] = "UDim",
				["PaddingRight"] = "UDim",
				["PaddingTop"] = "UDim",
			},
		},
		["UIScale"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["Scale"] = "float",
			},
		},
		["UIShadow"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["BlurRadius"] = "UDim",
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["Inset"] = "bool",
				["Mode"] = "ApplyShadowMode",
				["Offset"] = "UDim2",
				["ShowBehindParent"] = "bool",
				["Spread"] = "UDim2",
				["Transparency"] = "float",
				["ZIndex"] = "int",
			},
		},
		["UIStroke"] = {
			super = "UIComponent",
			methods = {
			},
			events = {
			},
			properties = {
				["ApplyStrokeMode"] = "ApplyStrokeMode",
				["BorderOffset"] = "UDim",
				["BorderStrokePosition"] = "BorderStrokePosition",
				["Color"] = "Color3",
				["Enabled"] = "bool",
				["LineJoinMode"] = "LineJoinMode",
				["StrokeSizingMode"] = "StrokeSizingMode",
				["Thickness"] = "float",
				["Transparency"] = "float",
				["ZIndex"] = "int",
			},
		},
		["UIDragDetectorService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["UniqueIdLookupService"] = {
			super = "Instance",
			methods = {
				"GetInstanceByRfc4122String",
				"GetOrCreateUniqueId",
				"GetOrCreateUniqueIdRemoteCommand",
			},
			events = {
			},
			properties = {
			},
		},
		["UnvalidatedAssetService"] = {
			super = "Instance",
			methods = {
				"AppendTempAssetId",
				"AppendVantagePoint",
				"UpgradeTempAssetId",
			},
			events = {
			},
			properties = {
				["CachedData"] = "string",
			},
		},
		["UserGameSettings"] = {
			super = "Instance",
			methods = {
				"GetCameraYInvertValue",
				"GetDefaultFramerateCap",
				"GetOnboardingCompleted",
				"GetTutorialState",
				"InFullScreen",
				"InStudioMode",
				"ResetOnboardingCompleted",
				"SetCameraYInvertVisible",
				"SetGamepadCameraSensitivityVisible",
				"SetOnboardingCompleted",
				"SetTutorialState",
			},
			events = {
				"FullscreenChanged",
				"PerformanceStatsVisibleChanged",
				"StudioModeChanged",
			},
			properties = {
				["AllTutorialsDisabled"] = "bool",
				["BadgeVisible"] = "bool",
				["CameraMode"] = "CustomCameraMode",
				["CameraYInverted"] = "bool",
				["ChatTranslationEnabled"] = "bool",
				["ChatTranslationFTUXShown"] = "bool",
				["ChatTranslationLocale"] = "string",
				["ChatTranslationToggleEnabled"] = "bool",
				["ChatVisible"] = "bool",
				["CompletedTutorials"] = "string",
				["ComputerCameraMovementChanged"] = "bool",
				["ComputerCameraMovementMode"] = "ComputerCameraMovementMode",
				["ComputerMovementChanged"] = "bool",
				["ComputerMovementMode"] = "ComputerMovementMode",
				["ControlMode"] = "ControlMode",
				["DefaultCameraID"] = "string",
				["FramerateCap"] = "int",
				["Fullscreen"] = "bool",
				["GamepadCameraSensitivity"] = "float",
				["GraphicsOptimizationMode"] = "GraphicsOptimizationMode",
				["GraphicsQualityLevel"] = "int",
				["HapticStrength"] = "float",
				["HasEverUsedVR"] = "bool",
				["IsUsingCameraYInverted"] = "bool",
				["IsUsingGamepadCameraSensitivity"] = "bool",
				["MasterVolume"] = "float",
				["MasterVolumeStudio"] = "float",
				["MaxQualityEnabled"] = "bool",
				["MicroProfilerWebServerEnabled"] = "bool",
				["MicroProfilerWebServerIP"] = "string",
				["MicroProfilerWebServerPort"] = "int",
				["MouseSensitivity"] = "float",
				["MouseSensitivityFirstPerson"] = "Vector2",
				["MouseSensitivityThirdPerson"] = "Vector2",
				["OnScreenProfilerEnabled"] = "bool",
				["OnboardingsCompleted"] = "string",
				["PartyVoiceVolume"] = "float",
				["PeoplePageLayout"] = "PeoplePageLayout",
				["PerformanceStatsVisible"] = "bool",
				["PlayerHeight"] = "float",
				["PlayerListVisible"] = "bool",
				["PlayerNamesEnabled"] = "bool",
				["PreferredTextSize"] = "PreferredTextSize",
				["PreferredTransparency"] = "float",
				["QualityResetLevel"] = "int",
				["RCCProfilerRecordFrameRate"] = "int",
				["RCCProfilerRecordTimeFrame"] = "int",
				["ReadAloud"] = "bool",
				["ReducedMotion"] = "bool",
				["RotationType"] = "RotationType",
				["SavedQualityLevel"] = "SavedQualitySetting",
				["StartMaximized"] = "bool",
				["StartScreenPosition"] = "Vector2",
				["StartScreenSize"] = "Vector2",
				["StudioPreferredTextSize"] = "PreferredTextSize",
				["TouchCameraMovementChanged"] = "bool",
				["TouchCameraMovementMode"] = "TouchCameraMovementMode",
				["TouchMovementChanged"] = "bool",
				["TouchMovementMode"] = "TouchMovementMode",
				["UIScaleMultiplierHundredths"] = "int",
				["UiNavigationKeyBindEnabled"] = "bool",
				["UsedCoreGuiIsVisibleToggle"] = "bool",
				["UsedCustomGuiIsVisibleToggle"] = "bool",
				["UsedHideHudShortcut"] = "bool",
				["VRComfortSetting"] = "VRComfortSetting",
				["VREnabled"] = "bool",
				["VRRotationIntensity"] = "int",
				["VRSafetyBubbleMode"] = "VRSafetyBubbleMode",
				["VRSmoothRotationEnabled"] = "bool",
				["VRSmoothRotationEnabledCustomOption"] = "bool",
				["VRThirdPersonFollowCamEnabled"] = "bool",
				["VRThirdPersonFollowCamEnabledCustomOption"] = "bool",
				["VignetteEnabled"] = "bool",
				["VignetteEnabledCustomOption"] = "bool",
				["VoiceChatVolume"] = "float",
				["gaID"] = "string",
			},
		},
		["UserInputService"] = {
			super = "Instance",
			methods = {
				"CreateVirtualInput",
				"GamepadSupports",
				"GetConnectedGamepads",
				"GetDeviceAcceleration",
				"GetDeviceGravity",
				"GetDeviceLevel",
				"GetDeviceRotation",
				"GetDeviceType",
				"GetFocusedTextBox",
				"GetGamepadConnected",
				"GetGamepadState",
				"GetImageForKeyCode",
				"GetKeysPressed",
				"GetLastInputType",
				"GetMouseButtonsPressed",
				"GetMouseDelta",
				"GetMouseLocation",
				"GetNavigationGamepads",
				"GetPasteText",
				"GetPlatform",
				"GetStringForKeyCode",
				"GetSupportedGamepadKeyCodes",
				"GetUserCFrame",
				"IsGamepadButtonDown",
				"IsKeyDown",
				"IsMouseButtonPressed",
				"IsNavigationGamepad",
				"RecenterUserHeadCFrame",
				"SendAppUISizes",
				"SetNavigationGamepad",
			},
			events = {
				"DeviceAccelerationChanged",
				"DeviceGravityChanged",
				"DeviceRotationChanged",
				"GamepadConnected",
				"GamepadDisconnected",
				"InputBegan",
				"InputChanged",
				"InputEnded",
				"JumpRequest",
				"LastInputTypeChanged",
				"PointerAction",
				"StatusBarTapped",
				"TextBoxFocusReleased",
				"TextBoxFocused",
				"TouchDrag",
				"TouchEnded",
				"TouchLongPress",
				"TouchMoved",
				"TouchPan",
				"TouchPinch",
				"TouchRotate",
				"TouchStarted",
				"TouchSwipe",
				"TouchTap",
				"TouchTapInWorld",
				"UserCFrameChanged",
				"WindowFocusReleased",
				"WindowFocused",
			},
			properties = {
				["AccelerometerEnabled"] = "bool",
				["BottomBarSize"] = "Vector2",
				["GamepadEnabled"] = "bool",
				["GyroscopeEnabled"] = "bool",
				["KeyboardEnabled"] = "bool",
				["LegacyInputEventsEnabled"] = "bool",
				["ModalEnabled"] = "bool",
				["MouseBehavior"] = "MouseBehavior",
				["MouseDeltaSensitivity"] = "float",
				["MouseEnabled"] = "bool",
				["MouseIcon"] = "ContentId",
				["MouseIconContent"] = "Content",
				["MouseIconEnabled"] = "bool",
				["NavBarSize"] = "Vector2",
				["OnScreenKeyboardAnimationDuration"] = "double",
				["OnScreenKeyboardPosition"] = "Vector2",
				["OnScreenKeyboardSize"] = "Vector2",
				["OnScreenKeyboardVisible"] = "bool",
				["OverrideMouseIconBehavior"] = "OverrideMouseIconBehavior",
				["PreferredInput"] = "PreferredInput",
				["RightBarSize"] = "Vector2",
				["StatusBarSize"] = "Vector2",
				["TouchEnabled"] = "bool",
				["TouchScreenEnabled"] = "bool",
				["UserHeadCFrame"] = "CFrame",
				["VREnabled"] = "bool",
			},
		},
		["UserService"] = {
			super = "Instance",
			methods = {
				"GetUserFromGlobalUserIdAsync",
				"GetUserInfosByUserIdsAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["VRService"] = {
			super = "Instance",
			methods = {
				"GetTouchpadMode",
				"GetUserCFrame",
				"GetUserCFrameEnabled",
				"IsMaquettes",
				"IsVRAppBuild",
				"RecenterUserHeadCFrame",
				"RequestNavigation",
				"SetTouchpadMode",
			},
			events = {
				"LaserPointerTriggered",
				"NavigationRequested",
				"TouchpadModeChanged",
				"UserCFrameChanged",
				"UserCFrameEnabled",
			},
			properties = {
				["AutomaticScaling"] = "VRScaling",
				["AvatarGestures"] = "bool",
				["ControllerModels"] = "VRControllerModelMode",
				["DidPointerHit"] = "bool",
				["FadeOutViewOnCollision"] = "bool",
				["GuiInputUserCFrame"] = "UserCFrame",
				["LaserDistance"] = "float",
				["LaserPointer"] = "VRLaserPointerMode",
				["PointerHitCFrame"] = "CFrame",
				["QuestASWState"] = "bool",
				["QuestDisplayRefreshRate"] = "float",
				["ThirdPersonFollowCamEnabled"] = "bool",
				["VRDeviceAvailable"] = "bool",
				["VRDeviceName"] = "string",
				["VREnabled"] = "bool",
				["VRSessionState"] = "VRSessionState",
			},
		},
		["VRStatusService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["ValueBase"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["BinaryStringValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
			},
			properties = {
				["Value"] = "BinaryString",
			},
		},
		["BoolValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "bool",
			},
		},
		["BrickColorValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "BrickColor",
			},
		},
		["CFrameValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "CFrame",
			},
		},
		["Color3Value"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "Color3",
			},
		},
		["DoubleConstrainedValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["ConstrainedValue"] = "double",
				["MaxValue"] = "double",
				["MinValue"] = "double",
				["Value"] = "double",
				["value"] = "double",
			},
		},
		["IntConstrainedValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["ConstrainedValue"] = "int64",
				["MaxValue"] = "int64",
				["MinValue"] = "int64",
				["Value"] = "int64",
				["value"] = "int64",
			},
		},
		["IntValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "int64",
			},
		},
		["NumberValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "double",
			},
		},
		["ObjectValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "Instance",
			},
		},
		["RayValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "Ray",
			},
		},
		["StringValue"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "string",
			},
		},
		["Vector3Value"] = {
			super = "ValueBase",
			methods = {
			},
			events = {
				"Changed",
				"changed",
			},
			properties = {
				["Value"] = "Vector3",
			},
		},
		["ValueCurve"] = {
			super = "Instance",
			methods = {
				"GetKeyAtIndex",
				"GetKeyIndicesAtTime",
				"GetKeys",
				"GetValueAtTime",
				"InsertKey",
				"InsertKeyValue",
				"RemoveKeyAtIndex",
				"SetKeys",
			},
			events = {
			},
			properties = {
				["Length"] = "int",
				["ValueType"] = "string",
				["ValuesAndTimes"] = "BinaryString",
			},
		},
		["Vector3Curve"] = {
			super = "Instance",
			methods = {
				"GetValueAtTime",
				"X",
				"Y",
				"Z",
			},
			events = {
			},
			properties = {
			},
		},
		["VersionControlService"] = {
			super = "Instance",
			methods = {
			},
			events = {
				"BroadcastScriptChangesSubmitted",
				"CommitRejectedInfo",
				"LockedScriptBatchCommit",
				"RequestAllEditorsSignal",
				"ScriptBatchCommit",
				"ScriptChangesSubmitted",
				"ScriptEditorAdded",
				"ScriptEditorRemoved",
				"ScriptStartEdit",
				"ScriptStopEdit",
			},
			properties = {
				["ScriptCollabEnabled"] = "bool",
				["ScriptCollabVersionHistoryEnabled"] = "bool",
			},
		},
		["VideoCaptureService"] = {
			super = "Instance",
			methods = {
				"GetCameraDevices",
			},
			events = {
				"DevicesChanged",
				"Error",
				"Started",
				"Stopped",
			},
			properties = {
				["Active"] = "bool",
				["CameraID"] = "string",
			},
		},
		["VideoDeviceInput"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["CameraId"] = "string",
				["CaptureQuality"] = "VideoDeviceCaptureQuality",
				["IsReady"] = "bool",
			},
		},
		["VideoPlayer"] = {
			super = "Instance",
			methods = {
				"GetConnectedWires",
				"GetInputPins",
				"GetOutputPins",
				"Pause",
				"Play",
				"SetStudioPreview",
				"Unload",
				"LoadAsync",
			},
			events = {
				"DidEnd",
				"DidLoop",
				"PlayFailed",
				"WiringChanged",
			},
			properties = {
				["AutoLoadInStudio"] = "bool",
				["AutoPlayInStudio"] = "bool",
				["InternalVideoUsage"] = "InternalVideoUsage",
				["IsLoaded"] = "bool",
				["IsPlaying"] = "bool",
				["Looping"] = "bool",
				["MaximumResolution"] = "VideoSampleSize",
				["PlaybackSpeed"] = "float",
				["PlayingReplicating"] = "bool",
				["Resolution"] = "Vector2",
				["TimeLength"] = "double",
				["TimePosition"] = "double",
				["VideoContent"] = "Content",
				["Volume"] = "float",
			},
		},
		["VideoScreenCaptureService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["VideoService"] = {
			super = "Instance",
			methods = {
				"GameStreamingEnabled",
				"CreateVideoSamplerAsync",
			},
			events = {
				"GameStreamingResolutionReady",
				"PlaybackReport",
			},
			properties = {
			},
		},
		["VirtualInputManager"] = {
			super = "Instance",
			methods = {
				"Dump",
				"HandleGamepadAxisInput",
				"HandleGamepadButtonInput",
				"HandleGamepadConnect",
				"HandleGamepadDisconnect",
				"SendAccelerometerEvent",
				"SendGravityEvent",
				"SendGyroscopeEvent",
				"SendKeyEvent",
				"SendMouseButtonEvent",
				"SendMouseMoveDeltaEvent",
				"SendMouseMoveEvent",
				"SendMouseWheelEvent",
				"SendScroll",
				"SendTextInputCharacterEvent",
				"SendTouchEvent",
				"SetInputTypesToIgnore",
				"StartPlaying",
				"StartPlayingJSON",
				"StartRecording",
				"StopPlaying",
				"StopRecording",
				"sendRobloxEvent",
				"sendThemeChangeEvent",
				"WaitForInputEventsProcessed",
			},
			events = {
				"PlaybackCompleted",
				"RecordingCompleted",
			},
			properties = {
				["AdditionalLuaState"] = "string",
			},
		},
		["VirtualUser"] = {
			super = "Instance",
			methods = {
				"Button1Down",
				"Button1Up",
				"Button2Down",
				"Button2Up",
				"CaptureController",
				"ClickButton1",
				"ClickButton2",
				"MoveMouse",
				"SetKeyDown",
				"SetKeyUp",
				"StartRecording",
				"StopRecording",
				"TypeKey",
			},
			events = {
			},
			properties = {
			},
		},
		["VisibilityCheckDispatcher"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["Visit"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["VisualizationMode"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
				["Title"] = "string",
				["ToolTip"] = "string",
			},
		},
		["VisualizationModeCategory"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Enabled"] = "bool",
				["Title"] = "string",
			},
		},
		["VisualizationModeService"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["VoiceChatInternal"] = {
			super = "Instance",
			methods = {
				"GetAndClearCallFailureMessage",
				"GetAudioProcessingSettings",
				"GetChannelId",
				"GetGroupId",
				"GetMicDevices",
				"GetParticipants",
				"GetSessionId",
				"GetVoiceChatApiVersion",
				"GetVoiceChatAvailable",
				"GetVoiceExperienceId",
				"IsContextVoiceEnabled",
				"IsPublishPaused",
				"IsSubscribePaused",
				"JoinByGroupId",
				"JoinByGroupIdToken",
				"Leave",
				"LogPublisherWebRTCStats",
				"LogSubscriptionWebRTCStats",
				"PublishPause",
				"SetMicDevice",
				"SubscribeBlock",
				"SubscribePause",
				"SubscribePauseAll",
				"SubscribeRetry",
				"SubscribeUnblock",
				"IsVoiceEnabledForUserIdAsync",
			},
			events = {
				"LocalPlayerModerated",
				"ParticipantsStateChanged",
				"PlayerMicActivitySignalChange",
				"StateChanged",
				"TempSetMicMutedToggleMic",
			},
			properties = {
				["VoiceChatState"] = "VoiceChatState",
			},
		},
		["VoiceChatService"] = {
			super = "Instance",
			methods = {
				"getInternalChannelId",
				"getInternalGroupId",
				"getInternalPublishPause",
				"getInternalSessionId",
				"getInternalSubscribePause",
				"getInternalSubscribePauseAll",
				"getInternalVoiceChatApiVersion",
				"isInternalPublishPaused",
				"joinVoice",
				"lastVoiceChatStats",
				"leaveVoice",
				"notifyServerACSCleanup",
				"rejoinVoice",
				"GetChatGroupsAsync",
				"IsVoiceEnabledForUserIdAsync",
			},
			events = {
				"ACSCleanup",
				"ClientRetryJoin",
				"ClientRetryJoinWithConfig",
				"ClientStreamSwitchAck",
				"FetchUserTurnAuthOperationFailed",
				"JoinedVoice",
				"JoinedVoiceV2",
				"PublishStateChange",
				"PublishingHandshakeAcked",
				"PublishingHandshakeAckedWithBothSdp",
				"PublishingHandshakeAckedWithCompressedSdp",
				"PublishingHandshakeCompleted",
				"PublishingHandshakeInitiated",
				"PublishingHandshakeInitiatedWithBothSdp",
				"PublishingHandshakeInitiatedWithCompressedSdp",
				"ReJoinedVoice",
				"ReJoinedVoiceV2",
				"RelayCandidatesGathered",
				"SsrcUserIdMappingUpdate",
				"SubscribeStateChange",
				"SubscriberAudioQualitySample",
				"SubscriptionFeedStarted",
				"SubscriptionHandshakeAcked",
				"SubscriptionHandshakeAckedWithBothSdp",
				"SubscriptionHandshakeAckedWithCompressedSdp",
				"SubscriptionHandshakeCompleted",
				"SubscriptionHandshakeInitiated",
				"SubscriptionHandshakeInitiatedWithBothSdp",
				"SubscriptionHandshakeInitiatedWithCompressedSdp",
				"SubscriptionReset",
				"UpdateTurnAuthInfoRequest",
				"UserTurnAuth",
				"UserTurnAuthV2",
				"VoiceChatClientVoiceCapability",
				"VoiceChatClientVoiceCapabilityWithConfig",
				"VoiceChatPlayerMuteStateChangedClientToServer",
				"VoiceChatPlayerMuteStateChangedServerToClient",
				"VoiceChatSampleTaggedEventClientToServer",
				"VoiceChatSampleTaggedEventServerToClient",
				"VoiceChatStatsCollected",
				"VoiceChatSubscriptionInitialBatchEmpty",
				"VoiceChatplayerMuteStatusChangedEvent",
				"VoiceMigration",
				"VoiceSetupFailed",
			},
			properties = {
				["DefaultDistanceAttenuation"] = "VoiceChatDistanceAttenuationType",
				["EnableDefaultVoice"] = "bool",
				["EnableVoiceVolumeControls"] = "RolloutState",
				["UseAudioApi"] = "AudioApiRollout",
				["UseNewAudioApi"] = "bool",
				["UseNewControlPaths"] = "bool",
				["UseNewJoinFlow"] = "bool",
				["UseStreamSwitching"] = "bool",
				["VoiceChatEnabledForPlaceOnRcc"] = "bool",
				["VoiceChatEnabledForUniverseOnRcc"] = "bool",
			},
		},
		["WebSocketClient"] = {
			super = "Instance",
			methods = {
				"Close",
				"Send",
			},
			events = {
				"Closed",
				"MessageReceived",
				"Opened",
			},
			properties = {
				["ConnectionState"] = "WebSocketState",
			},
		},
		["WebSocketService"] = {
			super = "Instance",
			methods = {
				"CreateClient",
			},
			events = {
			},
			properties = {
			},
		},
		["WebViewService"] = {
			super = "Instance",
			methods = {
				"CloseWindow",
				"MutateWindow",
				"OpenWindow",
				"OpenWindowV2",
				"IsAvailable",
			},
			events = {
				"OnJavaScriptCall",
				"OnWindowClosed",
			},
			properties = {
			},
		},
		["WeldConstraint"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["Active"] = "bool",
				["CFrame0"] = "CFrame",
				["CFrame1"] = "CFrame",
				["Enabled"] = "bool",
				["Part0"] = "BasePart",
				["Part0Internal"] = "BasePart",
				["Part1"] = "BasePart",
				["Part1Internal"] = "BasePart",
				["State"] = "int",
			},
		},
		["WindowProtocolService"] = {
			super = "Instance",
			methods = {
				"BeginDrag",
				"Close",
				"EndDrag",
				"GetLogicalCaptionButtonsBounds",
				"GetNativeTitleBarControlsPosition",
				"GetTitleBarMode",
				"GetWindowState",
				"IsAvailable",
				"Maximize",
				"Minimize",
				"OnDragAreaDoubleClicked",
				"OnDragAreaRightClicked",
				"Restore",
				"SetCustomTitleBarHeight",
				"SetTitleBarMode",
				"ShouldRenderTitleBarControlsNatively",
			},
			events = {
				"OnWindowStateChanged",
			},
			properties = {
			},
		},
		["Wire"] = {
			super = "Instance",
			methods = {
				"RenameToDefault",
			},
			events = {
			},
			properties = {
				["Connected"] = "bool",
				["SourceInstance"] = "Instance",
				["SourceName"] = "string",
				["TargetInstance"] = "Instance",
				["TargetName"] = "string",
			},
		},
		["WrapDeformMeshProvider"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
			},
		},
		["WrapTextureTransfer"] = {
			super = "Instance",
			methods = {
			},
			events = {
			},
			properties = {
				["ReferenceCageMeshContent"] = "Content",
				["UVMaxBound"] = "Vector2",
				["UVMinBound"] = "Vector2",
			},
		},
		["Logger"] = {
			super = "Object",
			methods = {
				"Error",
				"GetLogger",
				"Info",
				"Log",
				"Output",
				"Warn",
			},
			events = {
				"MessageOut",
			},
			properties = {
				["FullPath"] = "string",
				["Name"] = "string",
			},
		},
		["LuauExpression"] = {
			super = "Object",
			methods = {
				"Evaluate",
				"References",
			},
			events = {
			},
			properties = {
			},
		},
		["MLSession"] = {
			super = "Object",
			methods = {
				"ForwardAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["OutputLink"] = {
			super = "Object",
			methods = {
				"Print",
			},
			events = {
			},
			properties = {
			},
		},
		["PluginConnection"] = {
			super = "Object",
			methods = {
				"BindToMessage",
				"SendMessage",
			},
			events = {
			},
			properties = {
				["Connected"] = "bool",
				["GroupId"] = "string",
				["TargetId"] = "string",
				["Type"] = "PluginConnectionTargetType",
			},
		},
		["StudioActionOverride"] = {
			super = "Object",
			methods = {
				"Release",
			},
			events = {
				"Triggered",
			},
			properties = {
				["Enabled"] = "bool",
				["Released"] = "bool",
				["StudioAction"] = "StudioAction",
			},
		},
		["TerrainIterateOperation"] = {
			super = "Object",
			methods = {
				"CommitBlock",
			},
			events = {
				"Ready",
			},
			properties = {
			},
		},
		["TerrainModifyOperation"] = {
			super = "Object",
			methods = {
				"CommitBlock",
			},
			events = {
				"Ready",
			},
			properties = {
			},
		},
		["TerrainReadOperation"] = {
			super = "Object",
			methods = {
			},
			events = {
				"Ready",
			},
			properties = {
			},
		},
		["TerrainWriteOperation"] = {
			super = "Object",
			methods = {
				"CommitBlock",
				"GetBlock",
			},
			events = {
			},
			properties = {
			},
		},
		["VideoSampler"] = {
			super = "Object",
			methods = {
				"GetSamplesAtTimesAsync",
			},
			events = {
			},
			properties = {
				["TimeLength"] = "double",
				["VideoContent"] = "Content",
			},
		},
		["VirtualInput"] = {
			super = "Object",
			methods = {
				"SendKey",
				"SendMouseButton",
				"SendMouseDelta",
				"SendMousePosition",
				"SendPointerAction",
				"SendTextInput",
			},
			events = {
			},
			properties = {
			},
		},
		["VoxelBuffer"] = {
			super = "Object",
			methods = {
				"GetSizeInVoxels",
				"ReadVoxels",
				"WriteVoxels",
				"ClearAsync",
				"DrawBufferAsync",
				"FromHeightmapAsync",
				"NormalizeAsync",
				"UnclampAsync",
			},
			events = {
			},
			properties = {
			},
		},
		["WebStreamClient"] = {
			super = "Object",
			methods = {
				"Close",
				"Send",
			},
			events = {
				"Closed",
				"Error",
				"MessageReceived",
				"Opened",
			},
			properties = {
				["ConnectionState"] = "WebStreamClientState",
			},
		},
	},
}
