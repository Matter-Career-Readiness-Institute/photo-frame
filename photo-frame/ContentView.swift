//
//  ContentView.swift
//  photo-frame
//
//  Created by Ron Harifiyati on 19/5/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        // ZStack will place views on top of each other
        ZStack {
            // Color view acts as the background
            Color.black
                .ignoresSafeArea()
            
            // Rectangle is the frame for our picture
            RoundedRectangle(cornerRadius: 10)
                .frame(width: 330, height: 200)
                .foregroundStyle(.brown)
            
            // Image that will be in the frame
            Image("funny-donkey")
                .resizable()
                .clipShape(RoundedRectangle(cornerRadius: 10))
                .scaledToFit()
                .frame(width: 300)
        }
        
    }
}

#Preview {
    ContentView()
}
