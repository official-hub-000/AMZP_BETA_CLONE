package p078s;

/* JADX INFO: renamed from: s.ۢۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1787 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1788 f3324;

    RunnableC1787(RunnableC1788 runnableC1788) {
        this.f3324 = runnableC1788;
        if (C1183.m2231() <= 0) {
            System.out.println(Float.decode(C1171.m2174("Af4YjkzHHQldGjCDf9zdC1hd")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3324.f3335 = "safety timeout";
        this.f3324.run();
        if (C1183.m2231() <= 0) {
            System.out.println(C1177.m2206("O77b0nAk"));
        }
    }
}
