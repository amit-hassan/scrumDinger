//
//  DailyScrum+Sample.swift
//  Scrumdinger
//
//  Created by Amit on 28/1/26.
//

import Foundation


extension DailyScrum {
    static let sampleData: [DailyScrum] =
    [
        DailyScrum(title: "UI/UX",
                   attendees: ["Cathy", "Daisy", "Simon", "Jonathan"],
                   lengthInMinutes: 10,
                   theme: .yellow),
        DailyScrum(title: "Mobile App Dev",
                   attendees: ["Katie", "Gray", "Euna", "Luis", "Darla"],
                   lengthInMinutes: 5,
                   theme: .orange),
        DailyScrum(title: "Web App Dev",
                   attendees: ["Chella", "Chris", "Christina", "Eden", "Karla", "Lindsey", "Aga", "Chad", "Jenn", "Sarah"],
                   lengthInMinutes: 5,
                   theme: .poppy)
    ]
}
