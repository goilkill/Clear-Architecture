import Foundation

struct Articles: Codable, Hashable {
    let articles: [News]
}

struct News: Codable, Hashable {
    let title: String?
    let descr: String?
}
