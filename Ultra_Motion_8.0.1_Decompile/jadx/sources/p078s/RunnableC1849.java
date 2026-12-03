package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.۫۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1849 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f3696;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1832 f3697;

    RunnableC1849(C1832 c1832, Activity activity) {
        this.f3697 = c1832;
        this.f3696 = activity;
        if (C1172.m2181() >= 0) {
            System.out.println(Long.parseLong(C1196.m2298("qS92uJYuLCaralhcitzHqYnc1K")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3697.close(new RunnableC1848(this, this.f3696));
    }
}
