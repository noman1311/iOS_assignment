//
//  firebaselabApp.swift
//  firebaselab
//
//  Created by macos on 17/2/26.
//

import SwiftUI
import Firebase

@main
struct firebaselabApp: App {
    init(){
        FirebaseApp.configure()
    }
    var body: some Scene {
        WindowGroup {
            AuthView()
        }
    }
}
