<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Challenge International Application</title>
    
    <!-- Tailwind CSS CDN -->
    <script src="https://cdn.tailwindcss.com"></script>
    
    <!-- Google Fonts -->
    <link href="https://fonts.googleapis.com/css2?family=Cairo:wght@400;700&display=swap" rel="stylesheet">
    
    <style>
        body {
            font-family: 'Cairo', sans-serif;
            background-color: #f1f5f9;
        }
        .hero-bg {
            background: linear-gradient(135deg, #4f46e5, #3b82f6);
            color: white;
        }
    </style>
</head>
<body class="flex flex-col items-center min-h-screen">

    <!-- Header / Hero Section -->
    <section class="hero-bg w-full py-16 flex flex-col items-center text-center">
        <h1 class="text-4xl md:text-5xl font-bold mb-4">Challenge International</h1>
        <p class="text-lg md:text-2xl">تقديم طلب المشاركة</p>
    </section>

    <!-- Form Section -->
    <section class="w-full max-w-3xl bg-white p-8 rounded-xl shadow-md -mt-16 z-10 relative">
        <form class="flex flex-col gap-6">

            <!-- تعيين مسؤول -->
            <div>
                <label class="block text-sm font-bold mb-2 text-gray-800">تعيين مسؤول</label>
                <input type="text" placeholder="اكتب الاسم هنا" class="w-full border border-gray-300 rounded-md p-2 focus:outline-none focus:ring-2 focus:ring-blue-400">
            </div>

            <!-- مثال لحقل آخر -->
            <div>
                <label class="block text-sm font-bold mb-2 text-gray-800">البريد الإلكتروني</label>
                <input type="email" placeholder="example@mail.com" class="w-full border border-gray-300 rounded-md p-2 focus:outline-none focus:ring-2 focus:ring-blue-400">
            </div>

            <!-- زر الإرسال -->
            <div class="flex justify-center">
                <button type="submit" class="bg-blue-600 text-white font-bold px-6 py-2 rounded-md hover:bg-blue-700 transition">
                    إرسال
                </button>
            </div>
        </form>
    </section>

    <!-- Footer -->
    <footer class="w-full max-w-4xl mt-16 text-center text-gray-500 text-sm mb-8">
        &copy; 2025 Challenge International
    </footer>

</body>
</html>
