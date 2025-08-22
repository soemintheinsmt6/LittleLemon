//
//  LittleLemonAppApp.swift
//  LittleLemonApp
//
//  Created by Soemin Thein on 08/08/2025.
//

import SwiftUI

@main
struct LittleLemonApp: App {
    let persistenceController = PersistenceController.shared
    
    var body: some Scene {
        WindowGroup {
            Onboarding().environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
