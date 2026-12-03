package p078s;

import android.os.Looper;

/* JADX INFO: renamed from: s.ۗ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1602 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2497;

    RunnableC1602(C1647 c1647) {
        this.f2497 = c1647;
        if (C1169.m2165() >= 0) {
            System.out.println(Double.parseDouble(C1192.m2276("OtPXqu9Z13uf6S")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Looper.myQueue().addIdleHandler(new C1568(this));
        } catch (Throwable unused) {
        }
    }
}
