package p078s;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: renamed from: s.ۖۨۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class C1427 implements Comparator {
    C1427() {
        if (C1168.m2160() <= 0) {
            System.out.println(Float.valueOf(C1190.m2267("0A3HgdV")));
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
