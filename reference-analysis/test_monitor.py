import json
import threading
import unittest
from urllib.error import HTTPError
from urllib.request import urlopen
from unittest.mock import patch
from http.server import ThreadingHTTPServer
from live_server import Handler


class MonitorTest(unittest.TestCase):
    def setUp(self):
        self.server = ThreadingHTTPServer(('127.0.0.1', 0), Handler)
        self.thread = threading.Thread(target=self.server.serve_forever, daemon=True)
        self.thread.start()
        self.url = 'http://127.0.0.1:' + str(self.server.server_port)

    def tearDown(self):
        self.server.shutdown()
        self.server.server_close()
        self.thread.join()

    def test_api_is_no_store_and_accepts_preview_host(self):
        with patch('live_server.observe', return_value={'apps': {}, 'workers': []}):
            from urllib.request import Request
            with urlopen(Request(self.url + '/api/progress', headers={'Host': '8093-preview.e2b.app'})) as response:
                self.assertEqual(json.load(response), {'apps': {}, 'workers': []})
                self.assertEqual(response.headers['Cache-Control'], 'no-store')

    def test_no_file_browser_or_source_route(self):
        for route in ['/.git/config', '/reference-analysis/recovery-private.json', '/../README.md', '/source']:
            with self.subTest(route=route), self.assertRaises(HTTPError) as caught:
                urlopen(self.url + route)
            self.assertEqual(caught.exception.code, 404)

    def test_home_has_disconnect_and_reset_warning(self):
        with urlopen(self.url) as response:
            page = response.read().decode()
            self.assertIn('Disconnected', page)
            self.assertIn('Newer local-only work can be lost', page)
            self.assertIn('setInterval(refresh,5000)', page)


if __name__ == '__main__':
    unittest.main()
