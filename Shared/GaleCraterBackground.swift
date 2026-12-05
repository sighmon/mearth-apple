import SwiftUI

struct GaleCraterBackground: View {
    var imageName = "GaleCrater"

    var body: some View {
        Color.black
            .overlay {
                Image(decorative: imageName)
                    .resizable()
                    .scaledToFill()
                    .opacity(0.5)
            }
            .clipped()
            .overlay {
                LinearGradient(
                    colors: [Color(white: 0.08).opacity(0.3), .black.opacity(0.88)],
                    startPoint: .top,
                    endPoint: .bottom
                )
            }
            .accessibilityHidden(true)
    }
}
