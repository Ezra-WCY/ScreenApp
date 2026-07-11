//
//  ContentView.swift
//  ScreenApp
//
//  Created by T Krobot on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.blue
            VStack{
                Text("Ezra is three")
                Text("ezra soiap dhsahfophaoip fhoadhf oahso ihoiasfh iopdahofhidoahiofphopashio fa")
                    .font(.largeTitle)
                    .foregroundStyle(.white)
                Text("IAIN")
                    .font(.largeTitle)
                    .bold()
                    .foregroundStyle(.red)
            }
            
          
        }
        .ignoresSafeArea()
       
    }
}

#Preview {
    ContentView()
}
