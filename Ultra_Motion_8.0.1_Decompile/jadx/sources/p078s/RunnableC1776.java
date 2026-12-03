package p078s;

/* JADX INFO: renamed from: s.ۡ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1776 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1778 f3284;

    RunnableC1776(C1778 c1778) {
        this.f3284 = c1778;
        if (C1181.m2221() >= 0) {
            System.out.println(Float.decode(C1178.m2210("qJTpSkJXo72o6VI5mJO2fc0Gj2a")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3284.f3286.hideMessage();
        C1783 c1783 = this.f3284.f3286;
        String str = this.f3284.f3286.f3300;
        C1778 c1778 = this.f3284;
        c1783.load(str != null ? c1778.f3286.f3300 : C1783.m4560(c1778.f3286.f3296));
    }
}
