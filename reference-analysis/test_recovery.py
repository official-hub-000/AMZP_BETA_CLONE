import hashlib
import json
from pathlib import Path
import tempfile
import unittest
import zipfile
from restore_bundle import verify, restore, safe_name


class RecoveryTest(unittest.TestCase):
    def bundle(self, folder, name='.local/reference_recovery/test/java/classes/X.java', data=b'class X {}', tamper=False):
        target = Path(folder) / 'bundle.zip'
        with zipfile.ZipFile(target, 'w') as archive:
            archive.writestr(name, data)
            archive.writestr('RECOVERY-MANIFEST.json', json.dumps({'files': [
                {'path': name, 'bytes': len(data), 'sha256': '0'*64 if tamper else hashlib.sha256(data).hexdigest()}
            ]}))
        return target

    def test_verify_and_restore(self):
        with tempfile.TemporaryDirectory() as folder:
            bundle = self.bundle(folder)
            self.assertEqual(len(verify(bundle)), 1)
            dest = Path(folder) / 'fresh'
            self.assertEqual(restore(bundle, dest), 1)
            self.assertEqual((dest / '.local/reference_recovery/test/java/classes/X.java').read_bytes(), b'class X {}')

    def test_no_overwrite(self):
        with tempfile.TemporaryDirectory() as folder:
            bundle = self.bundle(folder)
            with self.assertRaises(FileExistsError):
                restore(bundle, folder)

    def test_tamper_rejected_before_any_write(self):
        with tempfile.TemporaryDirectory() as folder:
            dest = Path(folder) / 'fresh'
            with self.assertRaises(ValueError):
                restore(self.bundle(folder, tamper=True), dest)
            self.assertFalse(dest.exists())

    def test_traversal_and_unexpected_targets(self):
        for name in ['../outside', '/tmp/outside', '.local/reference_recovery/../../outside',
                     'reference-analysis\\outside', '.git/config', '.local/reference_recovery//double']:
            with self.subTest(name=name), self.assertRaises(ValueError):
                safe_name(name)

    def test_manifest_cannot_ignore_extra_members(self):
        with tempfile.TemporaryDirectory() as folder:
            bundle = self.bundle(folder)
            with zipfile.ZipFile(bundle, 'a') as archive:
                archive.writestr('.local/reference_recovery/extra', 'unexpected')
            with self.assertRaises(ValueError):
                verify(bundle)


if __name__ == '__main__':
    unittest.main()
