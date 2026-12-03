package p078s;

import java.io.File;

/* JADX INFO: renamed from: s.ۖۜۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class RunnableC1309 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final File f467;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final String f468;

    RunnableC1309(File file, String str) {
        this.f467 = file;
        this.f468 = str;
        if (C1179.m2214() <= 0) {
            System.out.println(Integer.decode(C1167.m2158("ezGlxFZg7lA19mJ87SBgl")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1319.m2879(this.f467, this.f468);
    }
}
