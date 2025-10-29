
# Introduction to HTML: The Structure of Your Webpage

Welcome to the world of web development! Think of this document as your first lesson in building the "Chrome & Burger" landing page. We'll start with the absolute foundation: HTML.

## What is HTML?

HTML stands for **HyperText Markup Language**. It's the standard language used to create and structure the content of a webpage. 

**Analogy:** If our "Chrome & Burger" landing page is a food truck, then HTML is the truck's frame, chassis, and all the core components. It's not the paint job or the fancy signs (that's CSS), but it provides the essential structure that everything else is built upon.

## Core Concepts

### 1. Tags and Elements

HTML is made up of **tags**. Tags are like instructions to the web browser. They "tag" the content inside them to tell the browser what it is.

- Tags are written inside angle brackets, like `<p>`.
- Most tags come in pairs: an **opening tag** (`<p>`) and a **closing tag** (`</p>`). Note the forward slash in the closing tag.
- The combination of an opening tag, the content, and a closing tag is called an **element**.

**Example:**
```html
<p>Our burgers are the best in town.</p>
```
This is a paragraph element. The `<p>` tag tells the browser, "The text in here is a paragraph."

### 2. The Basic HTML Document Structure

Every HTML file has a standard boilerplate structure that looks like this:

```html
<!DOCTYPE html>
<html>
<head>
    <!-- Meta-information goes here -->
</head>
<body>
    <!-- Visible page content goes here -->
</body>
</html>
```

- `<!DOCTYPE html>`: This is a required declaration that tells the browser this is an HTML5 document.
- `<html>`: This is the root element. All other elements go inside it.
- `<head>`: This section contains information *about* the page, not the content you see. This includes the page title that appears in the browser tab, links to stylesheets (for colors and layout), and other metadata. Think of it as the truck's registration and paperwork.
- `<body>`: This section contains all the content that is actually visible on the webpage, like headings, paragraphs, images, and links. This is the kitchen, serving window, and menu board of our food truck.

## Key Tags Used in the Chrome & Burger Page

We used several key tags to build the structure of our landing page:

- `<h1>`, `<h2>`: **Headings**. These are used for titles. `<h1>` is the most important heading, and `<h2>` is a subheading.
- `<p>`: **Paragraphs**. Used for all the descriptive text.
- `<a>`: **Anchors (or Links)**. Used to create the navigation links that let you jump to different sections of the page.
- `<ul>` and `<li>`: **Unordered List** and **List Item**. We used these to create the navigation menu and the contact information list.
- `<header>`: Defines the header of our page (containing the main title and navigation).
- `<section>`: Defines a thematic section of the page (like "Menu" or "About Us").
- `<footer>`: Defines the footer at the bottom of the page.

These tags are "semantic," meaning they give contextual meaning to our content, which is great for search engines and accessibility.

## Summary

HTML provides the essential **structure** for a webpage. By using different tags to create elements, you tell the browser how to organize and display the content. In our `index.html` file, we used HTML to lay out the different parts of the "Chrome & Burger" business, and then we added CSS inside a `<style>` tag to make it look good.
