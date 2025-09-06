<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>KASPA IT Solutions - Innovative Software Platforms for Business</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <style>
        /* Custom styles for uniqueness and animations */
        .hero-bg {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
        }
        .fade-in {
            animation: fadeIn 2s ease-in;
        }
        @keyframes fadeIn {
            from { opacity: 0; }
            to { opacity: 1; }
        }
        .bounce-in {
            animation: bounceIn 1.5s ease-out;
        }
        @keyframes bounceIn {
            0% { transform: scale(0.3); opacity: 0; }
            50% { transform: scale(1.05); }
            70% { transform: scale(0.9); }
            100% { transform: scale(1); opacity: 1; }
        }
        .feature-card:hover {
            transform: translateY(-10px);
            box-shadow: 0 10px 20px rgba(0,0,0,0.2);
        }
        .platform-icon {
            transition: transform 0.3s ease;
        }
        .platform-icon:hover {
            transform: rotate(10deg);
        }
        .benefit-card:hover {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            transform: scale(1.02);
        }
        body {
            font-family: 'Inter', sans-serif;
        }
        .scroll-btn {
            position: fixed;
            bottom: 20px;
            right: 20px;
            width: 50px;
            height: 50px;
            background: #667eea;
            border-radius: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            cursor: pointer;
            transition: background 0.3s;
        }
        .scroll-btn:hover {
            background: #5a67d8;
        }
    </style>
</head>
<body class="bg-gray-100 text-gray-900">
    <!-- Navigation -->
    <nav class="bg-white shadow-lg sticky top-0 z-50">
        <div class="max-w-7xl mx-auto px-4">
            <div class="flex justify-between items-center py-4">
                <div class="text-2xl font-bold text-indigo-600">KASPA IT Solutions</div>
                <div class="hidden md:flex space-x-6">
                    <a href="#home" class="text-gray-700 hover:text-indigo-600">Home</a>
                    <a href="#about" class="text-gray-700 hover:text-indigo-600">About</a>
                    <a href="#features" class="text-gray-700 hover:text-indigo-600">Features</a>
                    <a href="#benefits" class="text-gray-700 hover:text-indigo-600">Benefits</a>
                    <a href="#platforms" class="text-gray-700 hover:text-indigo-600">Platforms</a>
                    <a href="#contact" class="text-gray-700 hover:text-indigo-600">Contact</a>
                </div>
                <button id="mobile-menu-btn" class="md:hidden text-gray-700">
                    <svg class="w-6 h-6" fill="none" stroke="currentColor" viewBox="0 0 24 24">
                        <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M4 6h16M4 12h16M4 18h16"></path>
                    </svg>
                </button>
            </div>
            <div id="mobile-menu" class="md:hidden hidden bg-white shadow-lg mt-2 rounded-lg">
                <a href="#home" class="block py-2 px-4 text-gray-700">Home</a>
                <a href="#about" class="block py-2 px-4 text-gray-700">About</a>
                <a href="#features" class="block py-2 px-4 text-gray-700">Features</a>
                <a href="#benefits" class="block py-2 px-4 text-gray-700">Benefits</a>
                <a href="#platforms" class="block py-2 px-4 text-gray-700">Platforms</a>
                <a href="#contact" class="block py-2 px-4 text-gray-700">Contact</a>
            </div>
        </div>
    </nav>

    <!-- Hero Section -->
    <section id="home" class="hero-bg text-white py-20">
        <div class="max-w-7xl mx-auto px-4 flex items-center">
            <div class="md:w-1/2 fade-in">
                <h1 class="text-4xl md:text-6xl font-bold mb-4">Empower Your Business with KASPA IT Solutions</h1>
                <p class="text-xl mb-8">Leading provider of versatile software platforms, starting with KASPA POS for seamless billing, orders, inventory, and more.</p>
                <a href="#features" class="bg-indigo-600 hover:bg-indigo-700 text-white py-3 px-6 rounded-lg font-semibold">Explore Features</a>
            </div>
            <div class="md:w-1/2 bounce-in">
                <img src="https://storage.googleapis.com/workspace-0f70711f-8b4e-4d94-86f1-2a93ccde5887/image/22ce8219-00ec-4817-81bf-3009fa1824d1.png" alt="Dynamic illustration of a modern point-of-sale system with touchscreen interface displaying billing options, order lists, inventory graphs, and a dashboard with key performance indicators, all in a clean, futuristic tech theme with glowing elements and digital overlays representing real-time data processing for restaurants and retail" class="w-full h-auto rounded-lg shadow-lg" />
            </div>
        </div>
    </section>

    <!-- About Section -->
    <section id="about" class="py-20 bg-white">
        <div class="max-w-7xl mx-auto px-4">
            <h2 class="text-3xl md:text-4xl font-bold text-center mb-12">About KASPA IT Solutions</h2>
            <div class="md:flex items-center">
                <div class="md:w-1/2 mb-8 md:mb-0">
                    <img src="https://placehold.co/600x400/cccccc/000000" alt="Professional team in a modern office setting collaborating on software development, with computers displaying code, smartphones, and KASPA POS interface screens, conveying innovation and teamwork in IT solutions" class="w-full h-auto rounded-lg shadow-lg" />
                </div>
                <div class="md:w-1/2 md:pl-12">
                    <p class="text-lg mb-4">At KASPA IT Solutions, we specialize in creating cutting-edge software platforms designed to streamline business operations across various industries. Our flagship product, KASPA POS, is engineered for efficiency, scalability, and user-friendly design, ensuring that businesses can focus on growth rather than administrative hurdles.</p>
                    <p class="text-lg">With a commitment to innovation and customer satisfaction, we offer solutions that adapt to the ever-evolving digital landscape, providing flexible integrations and robust support for a seamless experience.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- Features Section -->
    <section id="features" class="py-20 bg-gray-100">
        <div class="max-w-7xl mx-auto px-4">
            <h2 class="text-3xl md:text-4xl font-bold text-center mb-12">Discover KASPA POS</h2>
            <div class="grid grid-cols-1 md:grid-cols-2 lg:grid-cols-4 gap-8">
                <div class="feature-card bg-white p-6 rounded-lg text-center transition duration-300">
                    <img src="https://placehold.co/100x100/indigo/white" alt="Icon representing billing with a credit card and receipt, symbolizing fast and secure transactions" class="mx-auto mb-4 w-12 h-12" />
                    <h3 class="text-xl font-semibold mb-2">Billing</h3>
                    <p>Streamlined billing processes for faster transactions.</p>
                </div>
                <div class="feature-card bg-white p-6 rounded-lg text-center transition duration-300">
                    <img src="https://placehold.co/100x100/indigo/white" alt="Icon depicting a box and clipboard indicating order management and inventory tracking" class="mx-auto mb-4 w-12 h-12" />
                    <h3 class="text-xl font-semibold mb-2">Orders & Inventory</h3>
                    <p>Manage orders and track inventory in real-time.</p>
                </div>
                <div class="feature-card bg-white p-6 rounded-lg text-center transition duration-300">
                    <img src="https://placehold.co/100x100/indigo/white" alt="Icon showing a graph and charts representing analytics dashboard" class="mx-auto mb-4 w-12 h-12" />
                    <h3 class="text-xl font-semibold mb-2">Dashboard</h3>
                    <p>Comprehensive dashboards for insights and analytics.</p>
                </div>
                <div class="feature-card bg-white p-6 rounded-lg text-center transition duration-300">
                    <img src="https://placehold.co/100x100/indigo/white" alt="Icon of a kitchen with monitor screens illustrating kitchen display system for orders" class="mx-auto mb-4 w-12 h-12" />
                    <h3 class="text-xl font-semibold mb-2">Kitchen Display System (KDS)</h3>
                    <p>Efficient KDS for seamless kitchen operations.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- Benefits Section -->
    <section id="benefits" class="py-20 bg-white">
        <div class="max-w-7xl mx-auto px-4">
            <h2 class="text-3xl md:text-4xl font-bold text-center mb-12">Key Benefits of KASPA POS</h2>
            <div class="grid grid-cols-1 md:grid-cols-2 gap-8">
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">Enhanced Efficiency</h3>
                    <p>Automate routine tasks to save time and reduce errors, allowing your team to focus on customer service.</p>
                </div>
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">Cost Savings</h3>
                    <p>Minimize operational costs with optimized inventory management and streamlined billing processes.</p>
                </div>
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">Scalability</h3>
                    <p>Grow your business without limitations as KASPA POS scales effortlessly with your needs.</p>
                </div>
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">Real-Time Insights</h3>
                    <p>Access live data for informed decision-making, from sales trends to inventory levels.</p>
                </div>
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">User-Friendly Design</h3>
                    <p>Intuitive interfaces for easy adoption by staff, reducing training time and increasing productivity.</p>
                </div>
                <div class="benefit-card bg-gray-50 p-8 rounded-lg shadow-lg transition duration-300">
                    <h3 class="text-xl font-semibold mb-4">Multi-Platform Flexibility</h3>
                    <p>Seamlessly operate on Android, iOS, and web, ensuring accessibility wherever you are.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- Platforms Section -->
    <section id="platforms" class="py-20 bg-gray-100">
        <div class="max-w-7xl mx-auto px-4">
            <h2 class="text-3xl md:text-4xl font-bold text-center mb-12">Available Platforms</h2>
            <div class="grid grid-cols-1 md:grid-cols-3 gap-8">
                <div class="bg-white p-8 rounded-lg text-center shadow-lg platform-icon">
                    <img src="https://storage.googleapis.com/workspace-0f70711f-8b4e-4d94-86f1-2a93ccde5887/image/c8628ee3-4a9b-40b1-893b-69c76ed67b04.png" alt="Stylized icon of a mobile phone with Android logo, representing the KASPA POS app interface on an Android device, featuring a green bot, app icons, and touch gestures for navigation" class="mx-auto mb-4 w-16 h-16 rounded-full" />
                    <h3 class="text-xl font-semibold mb-2">Android</h3>
                    <p>Robust performance on Android devices for mobile billing and management.</p>
                </div>
                <div class="bg-white p-8 rounded-lg text-center shadow-lg platform-icon">
                    <img src="https://storage.googleapis.com/workspace-0f70711f-8b4e-4d94-86f1-2a93ccde5887/image/8bb5e561-1cd2-4518-af1d-16d5a83582df.png" alt="Elegant icon depicting an iPhone with Apple logo and App Store badge, illustrating the KASPA POS application running on iOS with sleek design elements like notification bars and swipe actions" class="mx-auto mb-4 w-16 h-16 rounded-full" />
                    <h3 class="text-xl font-semibold mb-2">iOS</h3>
                    <p>Seamless integration with iOS for intuitive touch-based operations.</p>
                </div>
                <div class="bg-white p-8 rounded-lg text-center shadow-lg platform-icon">
                    <img src="https://storage.googleapis.com/workspace-0f70711f-8b4e-4d94-86f1-2a93ccde5887/image/e86ce126-3933-4bf0-9e75-b2d63b70ab5f.png" alt="Illustrative icon of a computer monitor displaying a web browser with KASPA POS interface, showing responsive website layout with menus, buttons, and data charts for web-based access" class="mx-auto mb-4 w-16 h-16 rounded-full" />
                    <h3 class="text-xl font-semibold mb-2">Website</h3>
                    <p>Accessible web platform for cross-device compatibility.</p>
                </div>
            </div>
        </div>
    </section>

    <!-- Contact Section -->
    <section id="contact" class="py-20 bg-white">
        <div class="max-w-7xl mx-auto px-4 text-center">
            <h2 class="text-3xl md:text-4xl font-bold mb-8">Get in Touch</h2>
            <p class="text-xl mb-4">Ready to elevate your business with KASPA IT Solutions? Reach out to us.</p>
            <p class="text-lg mb-8">Contact us at: <strong>+91 9007182218</strong> | <a href="mailto:info@kaspait.com" class="text-indigo-600 hover:text-indigo-700 underline">info@kaspait.com</a></p>
            <a href="tel:+919007182218" class="bg-indigo-600 hover:bg-indigo-700 text-white py-3 px-6 rounded-lg font-semibold mr-4">Call Us</a>
            <a href="mailto:info@kaspait.com" class="bg-indigo-600 hover:bg-indigo-700 text-white py-3 px-6 rounded-lg font-semibold">Email Us</a>
        </div>
    </section>

    <!-- Footer -->
    <footer class="bg-gray-800 text-white py-8">
        <div class="max-w-7xl mx-auto px-4 text-center">
            <p>&copy; 2023 KASPA IT Solutions. All rights reserved.</p>
            <p class="text-sm mt-2">Phone: +91 9007182218 | Email: info@kaspait.com</p>
        </div>
    </footer>

    <!-- Scroll to Top Button -->
    <div id="scroll-top" class="scroll-btn hidden" onclick="window.scrollTo({top: 0, behavior: 'smooth'})">
        <svg class="w-6 h-6 text-white" fill="none" stroke="currentColor" viewBox="0 0 24 24">
            <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M5 10l7-7m0 0l7 7m-7-7v18"></path>
        </svg>
    </div>

    <script>
        // Mobile menu toggle
        const mobileMenuBtn = document.getElementById('mobile-menu-btn');
        const mobileMenu = document.getElementById('mobile-menu');
        mobileMenuBtn.addEventListener('click', () => {
            mobileMenu.classList.toggle('hidden');
        });

        // Smooth scrolling for nav links
        document.querySelectorAll('a[href^="#"]').forEach(anchor => {
            anchor.addEventListener('click', function (e) {
                e.preventDefault();
                document.querySelector(this.getAttribute('href')).scrollIntoView({
                    behavior: 'smooth'
                });
            });
        });

        // Show/hide scroll to top button
        window.addEventListener('scroll', () => {
            const scrollTopBtn = document.getElementById('scroll-top');
            if (window.pageYOffset > 100) {
                scrollTopBtn.classList.remove('hidden');
            } else {
                scrollTopBtn.classList.add('hidden');
            }
        });

        // Add fade-in animation on scroll (for sections)
        const observer = new IntersectionObserver((entries) => {
            entries.forEach(entry => {
                if (entry.isIntersecting) {
                    entry.target.classList.add('fade-in');
                }
            });
        });
        document.querySelectorAll('section').forEach(section => {
            observer.observe(section);
        });
    </script>
</body>
</html>
</content>
</create_file>
