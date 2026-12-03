package p078s;

/* JADX INFO: renamed from: s.۫۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class RunnableC1856 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final RunnableC1861 f3713;

    RunnableC1856(RunnableC1861 runnableC1861) {
        this.f3713 = runnableC1861;
        if (C1183.m2231() <= 0) {
            System.out.println(Long.parseLong(C1190.m2267("Sf3d7INKjeo4aVN1Lk")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3713.unpost();
        try {
            if (this.f3713.f3744 != null) {
                this.f3713.f3744.setText(this.f3713.f3738);
            }
            if (this.f3713.f3743 != null) {
                this.f3713.f3743.setText(this.f3713.f3737);
            }
            if (this.f3713.f3742 != null) {
                this.f3713.f3742.setProgress(Math.max(0, this.f3713.f3736));
            }
        } catch (Throwable unused) {
        }
    }
}
