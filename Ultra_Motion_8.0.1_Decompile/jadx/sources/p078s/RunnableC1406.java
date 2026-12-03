package p078s;

/* JADX INFO: renamed from: s.ۖۧ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1406 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1407 f926;

    RunnableC1406(ViewOnLayoutChangeListenerC1407 viewOnLayoutChangeListenerC1407) {
        this.f926 = viewOnLayoutChangeListenerC1407;
        if (C1188.m2258() >= 0) {
            System.out.println(Integer.parseInt(C1186.m2245("d05KE")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f926.f927.f948 != 0) {
                this.f926.f927.place();
            }
        } catch (Throwable unused) {
        }
    }
}
