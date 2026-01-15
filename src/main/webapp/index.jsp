<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>DevOps Trainer</title>

  <!-- Tailwind CDN -->
  <script src="https://cdn.tailwindcss.com"></script>
</head>

<body class="bg-gray-100 text-gray-800 scroll-smooth">

<!-- Navbar -->
<nav class="sticky top-0 z-50 bg-gradient-to-r from-blue-600 to-indigo-700 text-white shadow">
  <div class="max-w-7xl mx-auto px-6 py-4 flex justify-between items-center">
    <h1 class="text-2xl font-bold">🚀 DevOps Trainer</h1>
    <div class="space-x-6 font-medium">
      <a href="#about" class="hover:text-yellow-300">About</a>
      <a href="#courses" class="hover:text-yellow-300">Courses</a>
      <a href="#testimonials" class="hover:text-yellow-300">Reviews</a>
      <a href="#contact" class="hover:text-yellow-300">Contact</a>
    </div>
  </div>
</nav>

<!-- Hero Section -->
<section class="bg-gradient-to-r from-indigo-600 to-blue-500 text-white py-24">
  <div class="max-w-7xl mx-auto px-6 text-center">
    <h2 class="text-5xl font-extrabold mb-6">
      Become a DevOps Engineer
    </h2>
    <p class="text-xl mb-8">
      Linux • Azure • Docker • Kubernetes • CI/CD • Real Projects
    </p>
    <div class="space-x-4">
      <a href="#courses" class="bg-yellow-400 text-black px-8 py-3 rounded-full font-semibold hover:bg-yellow-300">
        View Courses
      </a>
      <a href="#contact" class="border border-white px-8 py-3 rounded-full hover:bg-white hover:text-black">
        Free Demo Class
      </a>
    </div>
  </div>
</section>

<!-- About Section -->
<section id="about" class="py-16">
  <div class="max-w-5xl mx-auto px-6 text-center">
    <h3 class="text-3xl font-bold mb-6">About Me</h3>
    <p class="text-gray-700 leading-relaxed text-lg">
      I am an industry-experienced DevOps trainer with hands-on expertise in 
      Linux, Cloud, Containers, and CI/CD pipelines.  
      My training focuses on **real-world projects**, **interview preparation**, 
      and **job-oriented skills**.
    </p>
  </div>
</section>

<!-- Courses Section -->
<section id="courses" class="bg-white py-16">
  <div class="max-w-7xl mx-auto px-6">
    <h3 class="text-3xl font-bold mb-12 text-center">Courses Offered</h3>

    <div class="grid grid-cols-1 md:grid-cols-3 gap-8">

      <!-- Course Card -->
      <div class="rounded-xl border p-6 shadow hover:shadow-xl transition">
        <h4 class="text-xl font-bold mb-2">Linux Administration</h4>
        <p class="text-gray-600 mb-4">Shell scripting, services, networking</p>
        <p class="text-sm text-gray-500">⏱ Duration: 30 Days</p>
        <p class="text-sm text-gray-500">🎯 Level: Beginner → Advanced</p>
      </div>

      <div class="rounded-xl border p-6 shadow hover:shadow-xl transition">
        <h4 class="text-xl font-bold mb-2">Azure Cloud</h4>
        <p class="text-gray-600 mb-4">VMs, VNET, Storage, IAM</p>
        <p class="text-sm text-gray-500">⏱ Duration: 25 Days</p>
        <p class="text-sm text-gray-500">🎯 Level: Intermediate</p>
      </div>

      <div class="rounded-xl border p-6 shadow hover:shadow-xl transition">
        <h4 class="text-xl font-bold mb-2">Docker</h4>
        <p class="text-gray-600 mb-4">Images, containers, Dockerfile</p>
        <p class="text-sm text-gray-500">⏱ Duration: 10 Days</p>
        <p class="text-sm text-gray-500">🎯 Level: Beginner</p>
      </div>

      <div class="rounded-xl border p-6 shadow hover:shadow-xl transition">
        <h4 class="text-xl font-bold mb-2">Kubernetes</h4>
        <p class="text-gray-600 mb-4">Pods, deployments, services</p>
        <p class="text-sm text-gray-500">⏱ Duration: 15 Days</p>
        <p class="text-sm text-gray-500">🎯 Level: Advanced</p>
      </div>

      <div class="rounded-xl border p-6 shadow hover:shadow-xl transition md:col-span-2">
        <h4 class="text-xl font-bold mb-2">Complete DevOps Program</h4>
        <p class="text-gray-600 mb-4">
          Git, Jenkins, CI/CD, Docker, Kubernetes, Cloud + Live Projects
        </p>
        <p class="text-sm text-gray-500">⏱ Duration: 3 Months</p>
        <p class="text-sm text-gray-500">🎯 Job-Oriented Training</p>
      </div>

    </div>
  </div>
</section>

<!-- Testimonials -->
<section id="testimonials" class="py-16 bg-gray-50">
  <div class="max-w-6xl mx-auto px-6">
    <h3 class="text-3xl font-bold text-center mb-12">Student Reviews</h3>

    <div class="grid md:grid-cols-3 gap-6">
      <div class="bg-white p-6 rounded-xl shadow">
        ⭐⭐⭐⭐⭐
        <p class="mt-3 text-gray-600">
          “Best DevOps training with real-time examples.”
        </p>
        <p class="mt-2 font-semibold">— Akash</p>
      </div>

      <div class="bg-white p-6 rounded-xl shadow">
        ⭐⭐⭐⭐⭐
        <p class="mt-3 text-gray-600">
          “Helped me crack interviews with confidence.”
        </p>
        <p class="mt-2 font-semibold">— Rahul</p>
      </div>

      <div class="bg-white p-6 rounded-xl shadow">
        ⭐⭐⭐⭐⭐
        <p class="mt-3 text-gray-600">
          “Clear explanation and excellent guidance.”
        </p>
        <p class="mt-2 font-semibold">— Sneha</p>
      </div>
    </div>
  </div>
</section>

<!-- Contact -->
<section id="contact" class="py-16">
  <div class="max-w-4xl mx-auto px-6">
    <h3 class="text-3xl font-bold text-center mb-8">Contact Me</h3>

    <form class="bg-white p-8 rounded-xl shadow space-y-4">
      <input type="text" placeholder="Your Name" class="w-full border p-3 rounded">
      <input type="email" placeholder="Email Address" class="w-full border p-3 rounded">
      <textarea placeholder="Your Message" class="w-full border p-3 rounded"></textarea>
      <button class="bg-blue-600 text-white px-6 py-3 rounded hover:bg-blue-700">
        Send Message
      </button>
    </form>

    <p class="text-center mt-6 font-semibold">
      📧 Email: yourname@email.com | 📱 WhatsApp: +91-XXXXXXXXXX
    </p>
  </div>
</section>

<!-- Footer -->
<footer class="bg-gray-900 text-white py-6">
  <div class="text-center">
    © 2025 DevOps Trainer | Designed with ❤️ using Tailwind CSS
  </div>
</footer>

</body>
</html>