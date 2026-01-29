//
//  DrawingAppApp.swift
//  DrawingApp
//
//  Created by daniel neeley on 1/28/26.
//

import SwiftUI
import CoreData

@main
struct DrawingAppApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
