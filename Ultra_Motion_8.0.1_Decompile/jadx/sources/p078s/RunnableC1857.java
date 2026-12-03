package p078s;

/* JADX INFO: renamed from: s.۫۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1857 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1861 f3714;

    RunnableC1857(RunnableC1861 runnableC1861) {
        this.f3714 = runnableC1861;
        if (C1167.m2156() <= 0) {
            System.out.println(Double.valueOf(C1182.m2224("FBlAh7aY4WxPnjB6KR8kg4WPkE")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f3714.finishUi();
        } catch (Throwable th) {
            C1832.m4737("finish: " + th);
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Float.decode(C1195.m2291("314ENjcQy9Srm7T4VQMz")));
        }
    }
}
