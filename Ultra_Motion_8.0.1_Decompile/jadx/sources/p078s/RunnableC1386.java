package p078s;

/* JADX INFO: renamed from: s.ۖۤۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1386 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f825;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1368 f826;

    RunnableC1386(C1388 c1388, C1368 c1368) {
        this.f826 = c1368;
        this.f825 = c1388;
        if (C1167.m2156() <= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("SEpIgzysG2cryfy")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f826.postOnAnimation(new RunnableC1385(this));
        } catch (Throwable unused) {
            this.f825.removeField();
        }
    }
}
