class Movie {
  final String id;
  final String title;
  final String genre;
  final double rating;
  final String duration;
  final String year;
  final String synopsis;
  final String bannerColor; // decorative color hex for mockup
  final List<String> cast;

  const Movie({
    required this.id,
    required this.title,
    required this.genre,
    required this.rating,
    required this.duration,
    required this.year,
    required this.synopsis,
    required this.bannerColor,
    required this.cast,
  });

  static List<Movie> sampleMovies = [
    const Movie(
      id: '1',
      title: 'Interstellar Odyssey',
      genre: 'Sci-Fi / Adventure',
      rating: 8.9,
      duration: '2h 49m',
      year: '2026',
      synopsis: 'A team of explorers travel through a newly discovered cosmic wormhole in an effort to secure the future survival of humankind across distant galaxies.',
      bannerColor: '0xFF1E3A8A',
      cast: [
        'Matthew McConaughey',
        'Anne Hathaway',
        'Jessica Chastain',
        'Michael Caine',
      ],
    ),
    const Movie(
      id: '2',
      title: 'Neon Cyberpunk 2099',
      genre: 'Action / Cyberpunk',
      rating: 8.4,
      duration: '2h 15m',
      year: '2026',
      synopsis: 'In a dystopian mega-city illuminated by holographic neon, a rogue operative uncovers a conspiracy threatening digital consciousness.',
      bannerColor: '0xFF701A75',
      cast: ['Keanu Reeves', 'Ana de Armas', 'Idris Elba'],
    ),
    const Movie(
      id: '3',
      title: 'Shadow Realm',
      genre: 'Dark Fantasy',
      rating: 8.1,
      duration: '2h 30m',
      year: '2025',
      synopsis: 'An ancient guardian awakens to defend the mortal boundaries from an invasion of mythical wraiths from the nether realms.',
      bannerColor: '0xFF14532D',
      cast: ['Henry Cavill', 'Anya Chalotra', 'Mads Mikkelsen'],
    ),
    const Movie(
      id: '4',
      title: 'Silent Velocity',
      genre: 'Crime / Thriller',
      rating: 7.8,
      duration: '1h 58m',
      year: '2026',
      synopsis: 'A getaway driver gets entangled in an underground heist syndicate that threatens everyone close to him.',
      bannerColor: '0xFF7C2D12',
      cast: ['Ryan Gosling', 'Oscar Isaac', 'Carey Mulligan'],
    ),
  ];
}
