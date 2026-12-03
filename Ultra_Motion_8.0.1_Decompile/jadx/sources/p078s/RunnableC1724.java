package p078s;

/* JADX INFO: renamed from: s.ۜۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1724 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1726 f3061;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final boolean f3062;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3063;

    RunnableC1724(C1726 c1726, int i2, boolean z2) {
        this.f3063 = i2;
        this.f3062 = z2;
        this.f3061 = c1726;
        if (C1179.m2214() <= 0) {
            System.out.println(Long.decode(C1194.m2286("CYD")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f3061.m4434(this.f3063, this.f3062);
        } catch (Throwable unused) {
        }
    }
}
