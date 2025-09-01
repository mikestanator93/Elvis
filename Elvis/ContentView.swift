//
//  ContentView.swift
//  Elvis
//
//  Created by Michal Stanovský on 01.09.2025.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "Peace"
    @State private var imageName = "peacesign"
    var body: some View {
        VStack {
            Text("What's So Funny 'Bout")
                .font(.largeTitle)
                .foregroundStyle(.purple)
                .fontWeight(.black)
            
            Spacer()
            
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.black)
                .frame(width: 300, height: 300)
            
            Text(message)
                .font(.largeTitle)
                .foregroundStyle(.purple)
                .fontWeight(.black)
                
            Spacer()
        
            HStack {
                Button("Peace"){
                    message = "Peace"
                    imageName = "peacesign"
                }
                Button("Love"){
                    message = "Love"
                    imageName = "heart"
                }
                Button("Understading"){
                    message = "Understading"
                    imageName = "lightbulb"
                }
            }
            .buttonStyle(.borderedProminent)
            .tint(.purple)
        }
        
        .padding()
        
    }
}

#Preview {
    ContentView()
}
