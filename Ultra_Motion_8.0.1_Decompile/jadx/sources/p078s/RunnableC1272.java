package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۖۚۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class RunnableC1272 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ RunnableC1273 f338;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f339;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ String f340;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ String f341;

    static {
        C1765.m4540();
    }

    RunnableC1272(RunnableC1273 runnableC1273, String str, String str2, Activity activity) {
        this.f340 = str;
        this.f341 = str2;
        this.f339 = activity;
        this.f338 = runnableC1273;
        m2611();
    }

    /* JADX INFO: renamed from: ۖۚۙۛ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2611();

    @Override // java.lang.Runnable
    public native void run();
}
