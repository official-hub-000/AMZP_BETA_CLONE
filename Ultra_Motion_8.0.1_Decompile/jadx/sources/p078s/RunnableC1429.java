package p078s;

import android.content.Context;

/* JADX INFO: renamed from: s.ۖۨۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1429 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Context f1075;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final boolean f1076;

    RunnableC1429(Context context, boolean z2) {
        this.f1075 = context;
        this.f1076 = z2;
        if (C1167.m2156() <= 0) {
            System.out.println(Double.valueOf(C1186.m2245("ExgJbqN2I6NzrQ05j")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C1434.m3434(this.f1075, this.f1076);
        } catch (Throwable unused) {
        }
        C1434.m3405();
    }
}
