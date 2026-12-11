package myobfuscated.p1060hg;

import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final File a;
    public final File b;

    public b(File file, int i) {
        switch (i) {
            case 1:
                this.a = file;
                this.b = new File(file.getPath() + ".bak");
                break;
            default:
                this.a = file;
                this.b = new File(file.getPath() + ".bak");
                break;
        }
    }

    public a a() throws IOException {
        File file = this.a;
        if (file.exists()) {
            File file2 = this.b;
            if (file2.exists()) {
                file.delete();
            } else if (!file.renameTo(file2)) {
                Log.w("AtomicFile", "Couldn't rename file " + file + " to backup file " + file2);
            }
        }
        try {
            return new a(file, 0);
        } catch (FileNotFoundException e) {
            File parentFile = file.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException(f.u(file, "Couldn't create "), e);
            }
            try {
                return new a(file, 0);
            } catch (FileNotFoundException e2) {
                throw new IOException(f.u(file, "Couldn't create "), e2);
            }
        }
    }

    public a b() throws IOException {
        File file = this.a;
        if (file.exists()) {
            File file2 = this.b;
            if (file2.exists()) {
                file.delete();
            } else if (!file.renameTo(file2)) {
                AbstractC4930a.S("AtomicFile", "Couldn't rename file " + file + " to backup file " + file2);
            }
        }
        try {
            return new a(file, 1);
        } catch (FileNotFoundException e) {
            File parentFile = file.getParentFile();
            if (parentFile == null || !parentFile.mkdirs()) {
                throw new IOException(f.u(file, "Couldn't create "), e);
            }
            try {
                return new a(file, 1);
            } catch (FileNotFoundException e2) {
                throw new IOException(f.u(file, "Couldn't create "), e2);
            }
        }
    }
}
