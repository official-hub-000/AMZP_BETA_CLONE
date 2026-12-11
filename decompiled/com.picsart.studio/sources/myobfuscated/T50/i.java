package myobfuscated.T50;

import java.io.File;
import java.util.ArrayList;
import java.util.ListIterator;
import myobfuscated.A2.x;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final File a;
    public final float b;
    public final Object c;
    public final myobfuscated.Ck0.g d;

    public i(String str) {
        myobfuscated.Rk0.j.j(str, "directory");
        this.a = new File(str);
        float f = 1024;
        this.b = 20.0f * f * f;
        this.c = new Object();
        this.d = kotlin.a.b(new myobfuscated.p329Qc.a(23));
    }

    public static final void a(i iVar, File file) {
        long length;
        float f = iVar.b;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 1) {
            return;
        }
        ArrayList arrayListJ1 = t.j1(fileArrListFiles);
        w.v0(arrayListJ1, new x(new myobfuscated.S80.a(16), 6));
        File[] fileArrListFiles2 = file.listFiles();
        long length2 = 0;
        if (fileArrListFiles2 != null) {
            length = 0;
            for (File file2 : fileArrListFiles2) {
                if (!file2.isDirectory()) {
                    length += file2.length();
                }
            }
        } else {
            length = 0;
        }
        if (length > f) {
            ListIterator listIterator = arrayListJ1.listIterator();
            do {
                File file3 = (File) listIterator.next();
                if (!file3.isDirectory()) {
                    length2 = file3.length() + length2;
                }
                file3.delete();
                if (length - length2 <= f) {
                    return;
                }
            } while (listIterator.hasNext());
        }
    }
}
