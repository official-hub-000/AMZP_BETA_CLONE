package p078s;

import android.webkit.DownloadListener;

/* JADX INFO: renamed from: s.۠۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1757 implements DownloadListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3257;

    C1757(C1783 c1783) {
        this.f3257 = c1783;
        if (C1181.m2221() >= 0) {
            System.out.println(Float.valueOf(C1188.m2257("PZGDf7R")));
        }
    }

    @Override // android.webkit.DownloadListener
    public void onDownloadStart(String str, String str2, String str3, String str4, long j2) {
        try {
            if (C1783.m4552(str)) {
                this.f3257.download(str);
            }
        } catch (Throwable unused) {
        }
    }
}
