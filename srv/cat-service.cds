using my.books as my from '../db/datamodel';
service CatalogService {
  entity Books as projection on my.Books;
}
