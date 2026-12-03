package p078s;

import java.io.File;
import java.util.Comparator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: s.ۚۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1683 implements Comparator {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ConcurrentHashMap f2827;

    C1683(ConcurrentHashMap concurrentHashMap) {
        this.f2827 = concurrentHashMap;
        if (C1183.m2231() <= 0) {
            System.out.println(Double.valueOf(C1187.m2252("lySTcmeiC6o2w")));
        }
    }

    @Override // java.util.Comparator
    public int compare(File file, File file2) {
        return Long.compare(((Long) this.f2827.get(file)).longValue(), ((Long) this.f2827.get(file2)).longValue());
    }
}
