package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۙۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class RunnableC1666 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ RunnableC1667 f2761;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f2762;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ String f2763;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ String f2764;

    static {
        C1765.m4540();
    }

    RunnableC1666(RunnableC1667 runnableC1667, Activity activity, String str, String str2) {
        this.f2762 = activity;
        this.f2764 = str;
        this.f2763 = str2;
        this.f2761 = runnableC1667;
        m4142();
    }

    /* JADX INFO: renamed from: ۙۘۙۢ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m4142();

    @Override // java.lang.Runnable
    public native void run();
}
