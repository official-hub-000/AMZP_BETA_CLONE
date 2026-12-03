package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.۫ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1848 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1849 f3694;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Activity f3695;

    RunnableC1848(RunnableC1849 runnableC1849, Activity activity) {
        this.f3695 = activity;
        this.f3694 = runnableC1849;
        if (C1192.m2278() <= 0) {
            System.out.println(Double.parseDouble(C1188.m2257("KAMwMS8BBvEw5FsbN26GDJmcRZdoW")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1863.m4820(this.f3695);
    }
}
