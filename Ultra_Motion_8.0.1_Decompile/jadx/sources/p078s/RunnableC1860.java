package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.۬ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class RunnableC1860 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1861 f3718;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Activity f3719;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f3720;

    RunnableC1860(RunnableC1861 runnableC1861, Activity activity, String str) {
        this.f3719 = activity;
        this.f3720 = str;
        this.f3718 = runnableC1861;
        if (C1193.m2283() >= 0) {
            System.out.println(Long.valueOf(C1193.m2282("D38QgoWOgrDGaYWurssue2Bgqwd")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1863.m4825(this.f3719, this.f3720, this.f3718.f3724);
    }
}
