# Rails 8 Product Catalog

A Rails learning project implementing a simple product catalog. Visitors can browse products; authenticated users can create, edit, and delete them. Products have a required name and an Action Text rich-text description.

## Stack

- Ruby 3.4.9 and Rails 8.1
- SQLite and Active Record
- Action Text / Active Storage for rich-text content
- Rails-generated session authentication and password resets
- Hotwire (Turbo and Stimulus), Puma, and a development container for GitHub Codespaces

## Run locally

Open the repository in Codespaces (the development container is included), or install Ruby and Bundler locally.

```bash
bundle install
bin/rails db:prepare
bin/rails server
```

Open http://localhost:3000. The database starts without sample data; create a user in the Rails console to try authenticated product management. The project includes the generated Rails test setup; run `bin/rails test` to execute it.

## Main files

- `app/controllers/products_controller.rb` — product browsing and CRUD
- `app/models/product.rb` — validation and rich-text description
- `config/routes.rb` — product, session, and password routes
- `.devcontainer/` — development environment
