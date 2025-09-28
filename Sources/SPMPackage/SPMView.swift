//
//  ContentView.swift
//  SPMPackage
//
//  Created by Amol on 28/09/25.
//

import SwiftUI

public struct SPMView: View {
    public init() {}
    
    @available(macOS 10.15.0, *)
    public var body: some View {
        VStack {
            if #available(macOS 11.0, *) {
                if #available(macOS 12.0, *) {
                    Image(systemName: "globe")
                        .imageScale(.large)
                        .foregroundStyle(.tint)
                } else {
                    // Fallback on earlier versions
                }
            } else {
                // Fallback on earlier versions
            }
            Text("Amol")
        }
        .padding()
    }
}
