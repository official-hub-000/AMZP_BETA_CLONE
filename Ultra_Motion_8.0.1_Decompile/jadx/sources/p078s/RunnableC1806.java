package p078s;

/* JADX INFO: renamed from: s.ۤۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1806 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1809 f3460;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final long f3461;

    RunnableC1806(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809, long j2) {
        this.f3461 = j2;
        this.f3460 = viewGroupOnHierarchyChangeListenerC1809;
        if (C1174.m2192() >= 0) {
            System.out.println(Double.parseDouble(C1190.m2267("pdTlH")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f3460.f3476 && this.f3460.f3473 == this.f3461 && this.f3460.f3472 == null) {
                C1819.m4689("pre-scrim: no page, fading out");
                this.f3460.preFadeOut();
            }
        } catch (Throwable unused) {
        }
    }
}
