package p078s;

/* JADX INFO: renamed from: s.۠ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1755 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3254;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final Runnable f3255;

    RunnableC1755(C1783 c1783, Runnable runnable) {
        this.f3255 = runnable;
        this.f3254 = c1783;
        if (C1185.m2242() >= 0) {
            System.out.println(Long.parseLong(C1177.m2206("wvRc2YVxmfcJDHz4")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f3255.run();
        } catch (Throwable unused) {
        }
    }
}
