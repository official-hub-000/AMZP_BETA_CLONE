package p078s;

/* JADX INFO: renamed from: s.۟۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class RunnableC1734 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3170;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final long f3171;

    RunnableC1734(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, long j2) {
        this.f3171 = j2;
        this.f3170 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1172.m2181() >= 0) {
            System.out.println(C1177.m2206("yT3zBUu9TLCftwhE2PHVjUgYo"));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f3170.f3193 && this.f3170.f3194 == this.f3171 && !this.f3170.f3203) {
                this.f3170.f3193 = false;
                C1752.m4521("created: never paused, closing");
                this.f3170.close();
            }
        } catch (Throwable unused) {
        }
    }
}
