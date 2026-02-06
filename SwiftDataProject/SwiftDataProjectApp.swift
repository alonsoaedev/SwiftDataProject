//
//  SwiftDataProjectApp.swift
//  SwiftDataProject
//
//  Created by Alonso Acosta on 06/02/26.
//

import SwiftData
import SwiftUI

@main
struct SwiftDataProjectApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: User.self)
    }
}
