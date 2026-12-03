package p078s;

import android.net.Uri;

/* JADX INFO: renamed from: s.ۚۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1689 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1694 f2839;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Uri f2840;

    RunnableC1689(RunnableC1694 runnableC1694, Uri uri) {
        this.f2840 = uri;
        this.f2839 = runnableC1694;
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.parseInt(C1189.m2260("rp5eT19a54HjNvdbF8ehvNmQ6VvPP")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1696.m4258(this.f2839.f2846, this.f2839.f2850, this.f2840);
    }
}
