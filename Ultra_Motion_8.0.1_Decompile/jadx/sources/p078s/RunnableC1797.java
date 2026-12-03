package p078s;

import android.app.Activity;

/* JADX INFO: renamed from: s.ۤۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1797 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final long f3421;

    RunnableC1797(long j2) {
        this.f3421 = j2;
        if (C1188.m2258() >= 0) {
            System.out.println(Float.valueOf(C1169.m2164("jgRbEW")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (C1819.f3534 == this.f3421 && C1819.f3536 != null) {
                Activity activityAct = null;
                ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809M4678 = C1819.m4678(C1819.f3535 == null ? null : (Activity) C1819.f3535.get());
                if (viewGroupOnHierarchyChangeListenerC1809M4678 != null && viewGroupOnHierarchyChangeListenerC1809M4678.pageShown()) {
                    C1819.m4705(this.f3421);
                    return;
                }
                C1819.m4689("mask watchdog: no page after 5000 ms, selection cleared");
                if (viewGroupOnHierarchyChangeListenerC1809M4678 != null) {
                    activityAct = viewGroupOnHierarchyChangeListenerC1809M4678.act();
                }
                C1819.m4696(activityAct);
            }
        } catch (Throwable unused) {
        }
    }
}
