package p078s;

/* JADX INFO: renamed from: s.ۖۛ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class RunnableC1295 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1300 f421;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final long f422;

    RunnableC1295(ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300, long j2) {
        this.f422 = j2;
        this.f421 = viewOnLayoutChangeListenerC1300;
        if (C1175.m2196() >= 0) {
            System.out.println(Float.parseFloat(C1166.m2151("uTYhwRBuKMiImWwEkW3QmlSxdthL")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f421.f443 && this.f421.f431 == this.f422) {
                this.f421.f443 = false;
                this.f421.dirty("closing timeout");
            }
        } catch (Throwable unused) {
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("qbaE1zLKFhpCdBqUh")));
        }
    }
}
