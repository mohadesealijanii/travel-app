class Travelmodel {
  String name;
  String location;
  String image;
  String distance;
  String temp;
  String rating;
  String description;
  String price;

  Travelmodel({
    required this.name,
    required this.location,
    required this.image,
    required this.distance,
    required this.temp,
    required this.rating,
    required this.description,
    required this.price,
  });
}

List<Travelmodel> travelList = [
  Travelmodel(
    name: "Paris",
    location: "France - Paris",
    image: "assets/images/paris.jpg",
    distance: "8463",
    temp: "48",
    rating: "2.9",
    description: "description",
    price: "30000",
  ),
  Travelmodel(
    name: "Batumi",
    location: "Gorgia - Batumi",
    image: "assets/images/batumi.jpg",
    distance: "1854",
    temp: "30",
    rating: "3.8",
    description: "description",
    price: "65000",
  ),
  Travelmodel(
    name: "New York",
    location: "US - New York",
    image: "assets/images/newyork.jpg",
    distance: "2643",
    temp: "25",
    rating: "4.1",
    description: "description",
    price: "72000",
  ),
  Travelmodel(
    name: "Tehran",
    location: "Tehran - Iran",
    image: "assets/images/tehran.jpg",
    distance: "3594",
    temp: "23",
    rating: "3.3",
    description: "description",
    price: "413000",
  ),
  Travelmodel(
    name: "Tokyo",
    location: "Tokyo - Japan",
    image: "assets/images/tokyo.jpg",
    distance: "5765",
    temp: "16",
    rating: "4.6",
    description: "description",
    price: "78000",
  ),
];
