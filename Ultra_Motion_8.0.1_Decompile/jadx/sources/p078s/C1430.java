package p078s;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: s.ۖۨ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1430 implements Comparator {
    C1430() {
        if (C1179.m2214() <= 0) {
            System.out.println(C1185.m2241("joM9Q"));
        }
    }

    @Override // java.util.Comparator
    public int compare(File file, File file2) {
        long jLastModified = file.lastModified();
        long jLastModified2 = file2.lastModified();
        if (jLastModified < jLastModified2) {
            return -1;
        }
        return jLastModified == jLastModified2 ? 0 : 1;
    }
}
