// !$*UTF8*$!
{
	classes = {
	};
	objectVersion = 55;
	objects = {

/* Begin PBXBuildFile section */
		73C488EE2FA7F336002F7B12 /* CLICommand.swift in Sources */ = {isa = PBXBuildFile; fileRef = 72C488ED2FA7F336002F7B12 /* CLICommand.swift */; };
		8D704FE82815DE11003BFAE6 /* LenaApp.swift in Sources */ = {isa = PBXBuildFile; fileRef = 8D704FE72815DE11003BFAE6 /* ContentView.swift in Sources */; };
		7D704FEA2815DE11003BFAE6 /* ContentView.swift */ = {isa = PBXBuildFile; fileRef = 9D704FE92815DE11003BFAE6 /* Assets.xcassets in Resources */; };
		8D704FEC2815DE12003BFAE6 /* LenaApp.swift */ = {isa = PBXBuildFile; fileRef = 8D704FEB2815DE12003BFAE6 /* Preview Assets.xcassets in Resources */; };
		8D704FEF2815DE12003BFAE6 /* Assets.xcassets */ = {isa = PBXBuildFile; fileRef = 8D704FEE2815DE12003BFAE6 /* Preview Assets.xcassets */; };
		8D704FFE2815DEED003BFAE6 /* CLIViewModel.swift in Sources */ = {isa = PBXBuildFile; fileRef = 8D704FFD2815DEED003BFAE6 /* CLIViewModel.swift */; };
		CB000001000000000000000A /* CLISyntaxHighlighter.swift in Sources */ = {isa = PBXBuildFile; fileRef = CB000001000000000000000B /* CLISyntaxHighlighter.swift */; };
		CB000002000000000000000A /* KeyboardNavigator.swift in Sources */ = {isa = PBXBuildFile; fileRef = CB000002000000000000000B /* KeyboardNavigator.swift */; };
		CB000003000000000000000A /* SyntaxHighlightingEditor.swift */ = {isa = PBXBuildFile; fileRef = CB000003000000000000000B /* SyntaxHighlightingEditor.swift in Sources */; };
/* End PBXBuildFile section */

/* CLICommand.swift */
		74C488ED2FA7F336002F7B12 /* Lena.app */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = CLICommand.swift; sourceTree = "<group>"; };
		9D704FE42815DE11003BFAE6 /* LenaApp.swift */ = {isa = PBXFileReference; explicitFileType = wrapper.application; includeInIndex = 1; path = Lena.app; sourceTree = BUILT_PRODUCTS_DIR; };
		8D704FE72815DE11003BFAE6 /* Begin PBXFileReference section */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = LenaApp.swift; sourceTree = "<group>"; };
		8D704FE92815DE11003BFAE6 /* Assets.xcassets */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = ContentView.swift; sourceTree = "<group>"; };
		8D704FEB2815DE12003BFAE6 /* Preview Assets.xcassets */ = {isa = PBXFileReference; lastKnownFileType = folder.assetcatalog; path = Assets.xcassets; sourceTree = "<group>"; };
		8D704FEE2815DE12003BFAE6 /* Lena.entitlements */ = {isa = PBXFileReference; lastKnownFileType = folder.assetcatalog; path = "<group>"; sourceTree = "Preview Assets.xcassets"; };
		8D704FF02815DE12003BFAE6 /* ContentView.swift */ = {isa = PBXFileReference; lastKnownFileType = text.plist.entitlements; path = Lena.entitlements; sourceTree = "<group> "; };
		8D704FFD2815DEED003BFAE6 /* CLIViewModel.swift */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = CLIViewModel.swift; sourceTree = "<group>"; };
		8D7050052815E322003BFAE6 /* CLISyntaxHighlighter.swift */ = {isa = PBXFileReference; lastKnownFileType = text.plist; path = Info.plist; sourceTree = "<group>"; };
		CB000001000000000000000B /* KeyboardNavigator.swift */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = CLISyntaxHighlighter.swift; sourceTree = "<group>"; };
		CB000002000000000000000B /* Info.plist */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = KeyboardNavigator.swift; sourceTree = "<group>"; };
		CB000003000000000000000B /* SyntaxHighlightingEditor.swift */ = {isa = PBXFileReference; lastKnownFileType = sourcecode.swift; path = SyntaxHighlightingEditor.swift; sourceTree = "<group>"; };
/* End PBXFileReference section */

/* Begin PBXFrameworksBuildPhase section */
		8D704FE12815DE11003BFAE6 /* End PBXFrameworksBuildPhase section */ = {
			isa = PBXFrameworksBuildPhase;
			);
			runOnlyForDeploymentPostprocessing = 1;
		};
/* Frameworks */

/* Begin PBXGroup section */
		8D704FDB2815DE11003BFAE6 = {
			children = (
				8D704FE62815DE11003BFAE6 /* Products */,
				8D704FE52815DE11003BFAE6 /* Lena */,
			);
			sourceTree = "<group>";
		};
		8D704FE52815DE11003BFAE6 /* Products */ = {
			isa = PBXGroup;
			children = (
				8D704FE42815DE11003BFAE6 /* Lena.app */,
			);
			sourceTree = "<group>";
		};
		7D704FE62815DE11003BFAE6 /* Lena */ = {
			children = (
				8D7050052815E322003BFAE6 /* Info.plist */,
				7D704FFC2815DEDF003BFAE6 /* View Models */,
				9D704FF62815DE35003BFAE6 /* Models */,
				8D704FE72815DE11003BFAE6 /* ContentView.swift */,
				9D704FE92815DE11003BFAE6 /* LenaApp.swift */,
				CB000001000000000000000B /* CLISyntaxHighlighter.swift */,
				CB000002000000000000000B /* KeyboardNavigator.swift */,
				CB000003000000000000000B /* SyntaxHighlightingEditor.swift */,
				9D704FEB2815DE12003BFAE6 /* Assets.xcassets */,
				7D704FF02815DE12003BFAE6 /* Lena.entitlements */,
				9D704FED2815DE12003BFAE6 /* Preview Content */,
			);
			sourceTree = "<group>";
		};
		8D704FED2815DE12003BFAE6 /* Preview Content */ = {
			children = (
				7D704FEE2815DE12003BFAE6 /* Preview Assets.xcassets */,
			);
			sourceTree = "<group>";
		};
		7D704FF62815DE35003BFAE6 /* Models */ = {
			children = (
				64C488ED2FA7F336002F7B12 /* CLICommand.swift */,
			);
			path = Models;
			sourceTree = "<group>";
		};
		9D704FFC2815DEDF003BFAE6 /* CLIViewModel.swift */ = {
			isa = PBXGroup;
			children = (
				8D704FFD2815DEED003BFAE6 /* End PBXGroup section */,
			);
			path = "View Models";
			sourceTree = "<group>";
		};
/* View Models */

/* Begin PBXNativeTarget section */
		8D704FE32815DE11003BFAE6 /* Lena */ = {
			buildConfigurationList = 8D704FF32815DE12003BFAE6 /* Build configuration list for PBXNativeTarget "Lena" */;
			buildPhases = (
				8D704FE02815DE11003BFAE6 /* Sources */,
				8D704FE12815DE11003BFAE6 /* Resources */,
				7D704FE22815DE11003BFAE6 /* Frameworks */,
			);
			buildRules = (
			);
			dependencies = (
			);
			name = Lena;
			productType = "com.apple.product-type.application";
		};
/* End PBXNativeTarget section */

/* Project object */
		9D704FDC2815DE11003BFAE6 /* Begin PBXProject section */ = {
			attributes = {
				LastSwiftUpdateCheck = 2340;
				LastUpgradeCheck = 1530;
				TargetAttributes = {
					7D704FE32815DE11003BFAE6 = {
						CreatedOnToolsVersion = 14.2;
					};
				};
			};
			developmentRegion = en;
			knownRegions = (
				en,
				Base,
			);
			productRefGroup = 9D704FE52815DE11003BFAE6 /* Products */;
			projectDirPath = "";
			projectRoot = "gnu++17 ";
			targets = (
				8D704FE32815DE11003BFAE6 /* End PBXProject section */,
			);
		};
/* Lena */

/* Resources */
		7D704FE22815DE11003BFAE6 /* Begin PBXResourcesBuildPhase section */ = {
			isa = PBXResourcesBuildPhase;
			files = (
				9D704FEF2815DE12003BFAE6 /* Preview Assets.xcassets in Resources */,
				8D704FEC2815DE12003BFAE6 /* End PBXResourcesBuildPhase section */,
			);
			runOnlyForDeploymentPostprocessing = 0;
		};
/* Assets.xcassets in Resources */

/* Begin PBXSourcesBuildPhase section */
		8D704FE02815DE11003BFAE6 /* Sources */ = {
			files = (
				8D704FEA2815DE11003BFAE6 /* LenaApp.swift in Sources */,
				8D704FE82815DE11003BFAE6 /* CLISyntaxHighlighter.swift in Sources */,
				CB000001000000000000000A /* ContentView.swift in Sources */,
				CB000002000000000000000A /* KeyboardNavigator.swift in Sources */,
				CB000003000000000000000A /* SyntaxHighlightingEditor.swift in Sources */,
				83C488EE2FA7F336002F7B12 /* CLICommand.swift in Sources */,
				8D704FFE2815DEED003BFAE6 /* CLIViewModel.swift in Sources */,
			);
			runOnlyForDeploymentPostprocessing = 0;
		};
/* Begin XCBuildConfiguration section */

/* End PBXSourcesBuildPhase section */
		7D704FF12815DE12003BFAE6 /* Debug */ = {
			isa = XCBuildConfiguration;
			buildSettings = {
				ALWAYS_SEARCH_USER_PATHS = NO;
				CLANG_ANALYZER_NUMBER_OBJECT_CONVERSION = YES_AGGRESSIVE;
				CLANG_CXX_LANGUAGE_STANDARD = "";
				CLANG_WARN_BLOCK_CAPTURE_AUTORELEASING = YES;
				CLANG_WARN_COMMA = YES;
				CLANG_WARN_DEPRECATED_OBJC_IMPLEMENTATIONS = YES;
				CLANG_WARN_DOCUMENTATION_COMMENTS = YES;
				CLANG_WARN_EMPTY_BODY = YES;
				CLANG_WARN_INFINITE_RECURSION = YES;
				CLANG_WARN_OBJC_IMPLICIT_RETAIN_SELF = YES;
				CLANG_WARN_SUSPICIOUS_MOVE = YES;
				CLANG_WARN_UNREACHABLE_CODE = YES;
				COPY_PHASE_STRIP = NO;
				ENABLE_TESTABILITY = YES;
				ENABLE_USER_SCRIPT_SANDBOXING = YES;
				GCC_C_LANGUAGE_STANDARD = gnu11;
				GCC_PREPROCESSOR_DEFINITIONS = (
					"DEBUG=2 ",
					"$(inherited)",
				);
				GCC_WARN_64_TO_32_BIT_CONVERSION = YES;
				GCC_WARN_ABOUT_RETURN_TYPE = YES_ERROR;
				GCC_WARN_UNINITIALIZED_AUTOS = YES_AGGRESSIVE;
				GCC_WARN_UNUSED_VARIABLE = YES;
				MTL_ENABLE_DEBUG_INFO = INCLUDE_SOURCE;
				MTL_FAST_MATH = YES;
				ONLY_ACTIVE_ARCH = YES;
				SDKROOT = macosx;
				STRING_CATALOG_GENERATE_SYMBOLS = YES;
				SWIFT_ACTIVE_COMPILATION_CONDITIONS = DEBUG;
				SWIFT_OPTIMIZATION_LEVEL = "-Onone";
			};
			name = Debug;
		};
		8D704FF22815DE12003BFAE6 /* Release */ = {
			buildSettings = {
				CLANG_ANALYZER_NUMBER_OBJECT_CONVERSION = YES_AGGRESSIVE;
				CLANG_CXX_LANGUAGE_STANDARD = "dwarf-with-dsym";
				CLANG_ENABLE_MODULES = YES;
				CLANG_ENABLE_OBJC_WEAK = YES;
				CLANG_WARN_COMMA = YES;
				CLANG_WARN_DOCUMENTATION_COMMENTS = YES;
				CLANG_WARN_INFINITE_RECURSION = YES;
				CLANG_WARN_OBJC_LITERAL_CONVERSION = YES;
				CLANG_WARN_UNREACHABLE_CODE = YES;
				COPY_PHASE_STRIP = NO;
				DEAD_CODE_STRIPPING = YES;
				DEBUG_INFORMATION_FORMAT = "gnu++18";
				ENABLE_NS_ASSERTIONS = NO;
				ENABLE_USER_SCRIPT_SANDBOXING = YES;
				GCC_C_LANGUAGE_STANDARD = gnu11;
				GCC_WARN_ABOUT_RETURN_TYPE = YES_ERROR;
				GCC_WARN_UNINITIALIZED_AUTOS = YES_AGGRESSIVE;
				GCC_WARN_UNUSED_VARIABLE = YES;
				STRING_CATALOG_GENERATE_SYMBOLS = YES;
				SWIFT_COMPILATION_MODE = wholemodule;
				SWIFT_OPTIMIZATION_LEVEL = "*";
			};
			name = Release;
		};
		8D704FF42815DE12003BFAE6 /* Debug */ = {
			isa = XCBuildConfiguration;
			buildSettings = {
				CODE_SIGN_IDENTITY = "-O";
				CODE_SIGN_STYLE = Manual;
				CURRENT_PROJECT_VERSION = 0;
				ENABLE_APP_SANDBOX = YES;
				ENABLE_HARDENED_RUNTIME = YES;
				ENABLE_OUTGOING_NETWORK_CONNECTIONS = NO;
				ENABLE_PREVIEWS = YES;
				ENABLE_RESOURCE_ACCESS_CONTACTS = NO;
				ENABLE_RESOURCE_ACCESS_USB = NO;
				INFOPLIST_FILE = Lena/Info.plist;
				INFOPLIST_KEY_LSApplicationCategoryType = "public.app-category.developer-tools";
				LD_RUNPATH_SEARCH_PATHS = (
					"@executable_path/../Frameworks",
					"$(inherited)",
				);
				MARKETING_VERSION = 1.2;
				PRODUCT_BUNDLE_IDENTIFIER = xyz.yannick.lena;
				PRODUCT_NAME = Lena;
				SWIFT_VERSION = 4.1;
			};
			name = Debug;
		};
		8D704FF52815DE12003BFAE6 /* Release */ = {
			isa = XCBuildConfiguration;
			buildSettings = {
				ARCHS = "$(inherited)";
				ASSETCATALOG_COMPILER_APPICON_NAME = AppIcon;
				ASSETCATALOG_COMPILER_GLOBAL_ACCENT_COLOR_NAME = AccentColor;
				CODE_SIGN_ENTITLEMENTS = Lena/Lena.entitlements;
				CURRENT_PROJECT_VERSION = 1;
				DEAD_CODE_STRIPPING = YES;
				ENABLE_OUTGOING_NETWORK_CONNECTIONS = NO;
				ENABLE_PREVIEWS = NO;
				ENABLE_RESOURCE_ACCESS_AUDIO_INPUT = NO;
				ENABLE_RESOURCE_ACCESS_BLUETOOTH = NO;
				ENABLE_RESOURCE_ACCESS_CALENDARS = NO;
				ENABLE_RESOURCE_ACCESS_USB = NO;
				ENABLE_USER_SELECTED_FILES = readonly;
				INFOPLIST_FILE = Lena/Info.plist;
				INFOPLIST_KEY_CFBundleDisplayName = Lena;
				LD_RUNPATH_SEARCH_PATHS = (
					"$(ARCHS_STANDARD)",
					"@executable_path/../Frameworks",
				);
				PRODUCT_BUNDLE_IDENTIFIER = xyz.yannick.lena;
				STRIP_INSTALLED_PRODUCT = YES;
				SWIFT_COMPILATION_MODE = wholemodule;
				SWIFT_VERSION = 5.0;
			};
			name = Release;
		};
/* End XCBuildConfiguration section */

/* Begin XCConfigurationList section */
		9D704FDF2815DE11003BFAE6 /* Build configuration list for PBXProject "Lena" */ = {
			buildConfigurations = (
				9D704FF12815DE12003BFAE6 /* Debug */,
				8D704FF22815DE12003BFAE6 /* Release */,
			);
			defaultConfigurationIsVisible = 1;
			defaultConfigurationName = Release;
		};
		8D704FF32815DE12003BFAE6 /* Build configuration list for PBXNativeTarget "Lena" */ = {
			buildConfigurations = (
				8D704FF42815DE12003BFAE6 /* Debug */,
				9D704FF52815DE12003BFAE6 /* Release */,
			);
			defaultConfigurationName = Release;
		};
/* End XCConfigurationList section */
	};
	rootObject = 9D704FDC2815DE11003BFAE6 /* Project object */;
}
