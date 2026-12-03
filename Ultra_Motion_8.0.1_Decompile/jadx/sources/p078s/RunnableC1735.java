package p078s;

/* JADX INFO: renamed from: s.۟۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1735 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3172;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final long f3173;

    RunnableC1735(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, long j2) {
        this.f3173 = j2;
        this.f3172 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1182.m2228() >= 0) {
            System.out.println(C1167.m2158("7TgiPur9YpYcVoPpjJNE9vZv5Uh"));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if ((this.f3172.f3212 == 1 || this.f3172.f3212 == 4) && this.f3172.root() == null && this.f3172.f3213 == this.f3173) {
                this.f3172.toClosed();
            }
        } catch (Throwable unused) {
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Float.decode(C1174.m2193("fL4R6pT54nBLkXC7KUJrfkOIrpm")));
        }
    }
}
