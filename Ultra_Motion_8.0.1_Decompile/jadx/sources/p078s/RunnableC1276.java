package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۖۚۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1276 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f349;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ String f350;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ boolean f351;

    static {
        C1765.m4540();
    }

    RunnableC1276(boolean z2, String str, Activity activity) {
        this.f351 = z2;
        this.f350 = str;
        this.f349 = activity;
        m2615();
    }

    /* JADX INFO: renamed from: ۠ۚۧۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2615();

    @Override // java.lang.Runnable
    public native void run();
}
