package p078s;

/* JADX INFO: renamed from: s.ۡۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1767 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3273;

    RunnableC1767(C1783 c1783) {
        this.f3273 = c1783;
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1190.m2267("XON")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f3273.f3292 || !this.f3273.createWeb()) {
                return;
            }
            C1783 c1783 = this.f3273;
            c1783.load(C1783.m4560(c1783.f3296));
        } catch (Throwable th) {
            C1832.m4737("web: " + th);
        }
    }
}
