//
//  InfoView.swift
//  PersonalCard
//
//  Created by 연민석 on 4/13/26.
//

import SwiftUI

struct InfoView: View {
    let text: String
    let imageName: String
    var body: some View {
        RoundedRectangle(cornerRadius: 40).frame(height: 50)
            .foregroundStyle(.white).padding(.horizontal).overlay(
                HStack {
                    Image(systemName: imageName)
                    Text(text).font(
                        .custom("SairaStencil-Regular", size: 20)
                    )
                }

            )
    }
}
#Preview {
    InfoView(text: "test", imageName: "phone.fill")
}
