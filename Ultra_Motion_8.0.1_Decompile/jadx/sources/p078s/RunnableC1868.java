package p078s;

/* JADX INFO: renamed from: s.۬ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class RunnableC1868 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final int f3772;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1869 f3773;

    RunnableC1868(C1869 c1869, int i2) {
        this.f3773 = c1869;
        this.f3772 = i2;
        if (C1175.m2196() >= 0) {
            System.out.println(Long.decode(C1183.m2229("NLhq0otEbF7e")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            ComponentCallbacks2C1870.m4915(this.f3773, this.f3772);
        } catch (Throwable th) {
            ComponentCallbacks2C1870.m4919("trim failed (nothing released after the failing step, = stock)", th);
        }
        ComponentCallbacks2C1870.m4899(this.f3773, this.f3772);
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.valueOf(C1195.m2291("30HKWbJ9ow9TEQMIx")));
        }
    }
}
