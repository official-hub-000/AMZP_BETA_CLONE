package p078s;

/* JADX INFO: renamed from: s.ۢۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1777 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1778 f3285;

    RunnableC1777(C1778 c1778) {
        this.f3285 = c1778;
        if (C1167.m2156() <= 0) {
            System.out.println(Integer.parseInt(C1181.m2220("aNaG7YPZSLU")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3285.f3286.hideMessage();
        if (this.f3285.f3286.createWeb()) {
            C1783 c1783 = this.f3285.f3286;
            String str = this.f3285.f3286.f3300;
            C1778 c1778 = this.f3285;
            c1783.load(str != null ? c1778.f3286.f3300 : C1783.m4560(c1778.f3286.f3296));
        }
    }
}
