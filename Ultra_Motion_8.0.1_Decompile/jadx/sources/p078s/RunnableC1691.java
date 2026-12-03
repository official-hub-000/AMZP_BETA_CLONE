package p078s;

import android.net.Uri;

/* JADX INFO: renamed from: s.ۚۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class RunnableC1691 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1694 f2842;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Uri f2843;

    RunnableC1691(RunnableC1694 runnableC1694, Uri uri) {
        this.f2843 = uri;
        this.f2842 = runnableC1694;
        if (C1183.m2231() <= 0) {
            System.out.println(Float.parseFloat(C1181.m2220("4JdsMxnkfF01v8HZdHdAG3qAMVDAbi")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1696.m4274();
        C1696.m4258(this.f2842.f2846, this.f2842.f2850, this.f2843);
    }
}
