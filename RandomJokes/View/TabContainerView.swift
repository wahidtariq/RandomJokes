//
//  TabContainerView.swift
//  RandomJokes
//
//  Created by wahid tariq on 19/03/26.
//

import SwiftUI

struct TabContainerView: View {
    var body: some View {
        TabView {
            ContentView()
                .tabItem {
                    Label("Jokes", systemImage: "face.smiling")
                }

            Text("Hello World")
                .tabItem {
                    Label("Hello", systemImage: "hand.wave")
                }
        }
    }
}

#Preview {
    TabContainerView()
}
