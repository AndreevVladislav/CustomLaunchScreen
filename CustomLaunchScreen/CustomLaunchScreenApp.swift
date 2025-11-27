//
//  CustomLaunchScreenApp.swift
//  CustomLaunchScreen
//
//  Created by Vladislav Andreev on 27.11.2025.
//

import SwiftUI

@main
struct CustomLaunchScreenApp: App {
    var body: some Scene {
        LaunchScreen(config: .init(forceHideLogo: false)) {
            Image(.launchScreenLogo)
        } rootContent: {
            ContentView()
        }
    }
}
