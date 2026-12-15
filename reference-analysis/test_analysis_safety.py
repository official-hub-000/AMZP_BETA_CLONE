import unittest
from pathlib import PurePosixPath
from prepare import safe_member
from run_java import classify_result


class ArchivePathSafetyTest(unittest.TestCase):
    def test_expected_member(self):
        self.assertEqual(safe_member('lib/arm64-v8a/libexample.so'), PurePosixPath('lib/arm64-v8a/libexample.so'))

    def test_traversal_rejected(self):
        for name in ['../outside', 'lib/../../outside', 'lib/arm64-v8a/../outside']:
            with self.subTest(name=name), self.assertRaises(ValueError):
                safe_member(name)

    def test_absolute_path_rejected(self):
        with self.assertRaises(ValueError):
            safe_member('/tmp/outside')

    def test_backslash_path_rejected(self):
        with self.assertRaises(ValueError):
            safe_member('lib\\..\\outside')


class DecompilerResultTest(unittest.TestCase):
    def test_api_error_count_required(self):
        self.assertEqual(classify_result('JADX_VERSION=dev', 0, 100, True)['status'], 'incomplete')

    def test_heap_failure_is_not_completed(self):
        self.assertEqual(classify_result('java.lang.OutOfMemoryError', 1, 100, True)['status'], 'incomplete')

    def test_timeout_preserves_partial_count(self):
        result = classify_result('', 'timeout', 15)
        self.assertEqual(result['status'], 'incomplete')
        self.assertEqual(result['javaFiles'], 15)

    def test_logged_errors_are_not_success(self):
        result = classify_result('JADX_ERRORS=42', 0, 100, True)
        self.assertEqual(result['status'], 'finished_with_errors')
        self.assertEqual(result['reportedJadxErrors'], 42)
        self.assertEqual(classify_result('12:34 ERROR counter failed', 0, 100)['status'], 'finished_with_errors')

    def test_classic_error_count(self):
        result = classify_result('finished with errors, count: 118', 1, 100)
        self.assertEqual(result['reportedJadxErrors'], 118)
        self.assertEqual(result['status'], 'finished_with_errors')

    def test_no_files_is_not_success(self):
        self.assertEqual(classify_result('JADX_ERRORS=0', 0, 0, True)['status'], 'failed')

    def test_clean_attempt(self):
        self.assertEqual(classify_result('JADX_ERRORS=0', 0, 100, True)['status'], 'finished')


if __name__ == '__main__':
    unittest.main()
