package p078s;

/* JADX INFO: renamed from: s.ۜۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1716 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1720 f3023;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3024;

    RunnableC1716(C1720 c1720, int i2) {
        this.f3024 = i2;
        this.f3023 = c1720;
        if (C1195.m2289() <= 0) {
            System.out.println(Float.decode(C1166.m2151("vI8O")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3023.on(this.f3024);
    }
}
