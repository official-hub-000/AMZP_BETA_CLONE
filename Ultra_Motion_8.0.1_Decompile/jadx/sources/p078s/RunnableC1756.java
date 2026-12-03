package p078s;

/* JADX INFO: renamed from: s.۠ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1756 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3256;

    RunnableC1756(C1783 c1783) {
        this.f3256 = c1783;
        if (C1196.m2295() >= 0) {
            System.out.println(Long.decode(C1168.m2159("e092wjaLlM4TuZX2pUyQVSzjN")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3256.hideMessage();
        if (this.f3256.createWeb()) {
            C1783 c1783 = this.f3256;
            c1783.load(C1783.m4560(c1783.f3296));
        }
    }
}
