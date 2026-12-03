package p078s;

/* JADX INFO: renamed from: s.۫ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1855 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1861 f3712;

    RunnableC1855(RunnableC1861 runnableC1861) {
        this.f3712 = runnableC1861;
        if (C1174.m2192() >= 0) {
            System.out.println(C1166.m2151("DXHZwcYmbNKhS4biXL"));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3712.cancel();
    }
}
