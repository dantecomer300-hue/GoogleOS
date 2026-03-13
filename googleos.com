<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Download GoogleOS</title>
    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background-color: #f4f6f8;
            color: #333;
        }

        header {
            background-color: #4285f4;
            color: white;
            padding: 40px 20px;
            text-align: center;
        }

        header h1 {
            margin-bottom: 10px;
        }

        header p {
            font-size: 18px;
        }

        .container {
            max-width: 900px;
            margin: 40px auto;
            padding: 0 20px;
        }

        .download-buttons {
            display: flex;
            flex-wrap: wrap;
            gap: 20px;
            justify-content: center;
            margin: 30px 0;
        }

        .download-buttons a {
            text-decoration: none;
            background-color: #34a853;
            color: white;
            padding: 15px 30px;
            border-radius: 8px;
            font-size: 16px;
            transition: background 0.3s;
        }

        .download-buttons a:hover {
            background-color: #2c8c44;
        }

        .section {
            background-color: white;
            padding: 20px;
            margin-bottom: 20px;
            border-radius: 10px;
            box-shadow: 0 3px 6px rgba(0,0,0,0.1);
        }

        .section h2 {
            margin-bottom: 15px;
            color: #4285f4;
        }

        ul {
            list-style: inside disc;
        }

        footer {
            text-align: center;
            padding: 20px;
            color: #666;
        }
    </style>
</head>
<body>
    <header>
        <h1>Download GoogleOS</h1>
        <p>The fastest and safest operating system for your PC</p>
    </header>

    <div class="container">
        <div class="section">
            <h2>Available Downloads</h2>
            <div class="download-buttons">
                <a href="downloads/GoogleOS-64bit.py" download="GoogleOS-64bit.py">GoogleOS 64-bit</a>
            </div>
        </div>

        <div class="section">
            <h2>System Requirements</h2>
            <ul>
                <li>CPU: 1 GHz or faster</li>
                <li>RAM: 2 GB minimum</li>
                <li>Storage: 20 GB free space</li>
                <li>Graphics: DirectX 9 compatible</li>
                <li>Internet connection for updates</li>
            </ul>
        </div>

        <div class="section">
            <h2>Instructions</h2>
            <p>Download the appropriate version for your system. After downloading, run the Python file.</p>
        </div>
    </div>

    <footer>
        &copy; 2026 GoogleOS. All rights reserved.
    </footer>
</body>
</html>
