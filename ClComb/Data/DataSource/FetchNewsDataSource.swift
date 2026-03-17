import Combine

protocol FetchNewsDataSource {
    func getAllNews() -> AnyPublisher<[News], Error>
}
