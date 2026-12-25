const http = require('http');

http
  .createServer((req, res) => {
    res.end('Hello from demo-app\n');
  })
  .listen(3001, () => console.log('Running on port 3001'));
