package p078s;

/* JADX INFO: renamed from: s.ۡۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1763 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3270;

    RunnableC1763(C1783 c1783) {
        this.f3270 = c1783;
        if (C1174.m2192() >= 0) {
            System.out.println(Double.valueOf(C1170.m2169("xmKQbDZ8BzfJlyj")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3270.f3294 = false;
        this.f3270.updateBar();
    }
}
