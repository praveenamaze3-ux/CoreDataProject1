//
//  CoreDataProj_1App.swift
//  CoreDataProj-1
//
//  Created by Praveen V on 23/06/26.
//

import SwiftUI
import CoreData

@main
struct NotesApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            NoteListView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
