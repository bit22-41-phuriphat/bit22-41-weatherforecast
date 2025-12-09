//
//  ContentView.swift
//  WeatherForecast41
//
//  Created by USER922-41 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.system(size: 25))
                        .bold()
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size :40))
                        Text("องศา")
                            .font((.system(size: 10)))
                            
                        }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350, height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 25))
                            .foregroundStyle(.yellow)
                        Text("สูงสุด 70")
                            .foregroundStyle(.white)
                        Text("ต่ำสุด 50")
                            .foregroundStyle(.white)
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)
                    
                    VStack{
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 25))
                        .foregroundStyle(.blue)
                        Text("สูงสุด 70")
                        Text("ต่ำสุด 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                }
                .padding()
                HStack{
                        
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                            .bold()
                        Image(systemName: "wind")
                            .font(.system(size:25))
                            .foregroundStyle(.white)
                       Text("74")
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                            .bold()
                        Image(systemName: "sun.max")
                            .font(.system(size:25))
                        Text("74")
                    }
                    .padding()
                    
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                            .bold()
                        Image(systemName: "snow")
                            .font(.system(size:25))
                        Text("74")
                    }
                    .padding()
                    
                    
                    VStack{
                        Text("TUE")
                            .foregroundStyle(.white)
                            .bold()
                        Image(systemName: "cloud.rain")
                            .font(.system(size:25))
                        Text("74")
                    }
                    .padding()
                }
                .frame(width: 350, height: 150)
                .background(.red)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
            }
        }
    }
}

#Preview {
    ContentView()
}
