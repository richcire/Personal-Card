//
//  ContentView.swift
//  PersonalCard
//
//  Created by 연민석 on 4/13/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.gray).edgesIgnoringSafeArea(.all)
            VStack {
                Image("test").resizable().scaledToFit().frame(width: 200)
                    .clipShape(.circle).overlay(
                        Circle().stroke(Color.white, lineWidth: 3)
                    )
                Text("Mudo Kid").font(.custom("SairaStencil-Regular", size: 40))
                    .bold().foregroundColor(.white)
                Text("iOS Developer").foregroundColor(.white).font(
                    .custom("SairaStencil-Regular", size: 25)
                )
                Divider()
                InfoView(text: "+82 012 3456 789", imageName: "phone.fill")

            }
        }

    }
}



#Preview {
    ContentView()
}
