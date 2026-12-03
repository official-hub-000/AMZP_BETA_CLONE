package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.۫ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1851 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f3700;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1832 f3701;

    RunnableC1851(C1832 c1832, Activity activity) {
        this.f3701 = c1832;
        this.f3700 = activity;
        if (C1195.m2289() <= 0) {
            System.out.println(Float.valueOf(C1178.m2210("MPO0v")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3701.close(new RunnableC1850(this, this.f3700));
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.parseInt(C1176.m2203("IgJ4RZne602DRkiD6rWPywj7zE")));
        }
    }
}
