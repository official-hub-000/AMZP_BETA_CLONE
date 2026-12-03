package p078s;

import android.os.SystemClock;

/* JADX INFO: renamed from: s.ۖۧۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1401 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f919;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f920;

    RunnableC1401(C1408 c1408, int i2) {
        this.f920 = i2;
        this.f919 = c1408;
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.parseInt(C1184.m2238("xtLSXBlw")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f920 == this.f919.f938 && this.f919.f948 == 1) {
                this.f919.f948 = 2;
                if (C1414.m3203()) {
                    C1414.m3213("open, total +" + (SystemClock.uptimeMillis() - this.f919.f949) + "ms");
                }
            }
        } catch (Throwable unused) {
        }
    }
}
