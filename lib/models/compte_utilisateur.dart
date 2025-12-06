class CompteUtilisateur {
  final String name; //la valeur de l'attribut ne peut plus changer avec final
  final String username;
  final String email;
  final int id;

  //Tous les objets vont etre representer comme un seul objet en memoire garce a final et const au niveau de const CompteUtilisateur, tous ca pour optimiser la performance de l'application

  const CompteUtilisateur({
    required this.name,
    required this.username,
    required this.email,
    required this.id,
  });


}
