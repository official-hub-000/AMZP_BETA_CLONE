package p078s;

import android.os.SystemClock;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖۧۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class ViewTreeObserverOnPreDrawListenerC1400 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1408 f915;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1409 f916;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f917;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f918;

    ViewTreeObserverOnPreDrawListenerC1400(C1408 c1408, C1409 c1409, ViewTreeObserver viewTreeObserver, int i2) {
        this.f916 = c1409;
        this.f918 = viewTreeObserver;
        this.f917 = i2;
        this.f915 = c1408;
        if (C1166.m2150() >= 0) {
            System.out.println(Float.valueOf(C1189.m2260("fBr1p062FSYMrPVAQ7b6wzkwmdk")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            ViewTreeObserver viewTreeObserver = this.f916.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            ViewTreeObserver viewTreeObserver2 = this.f918;
            if (viewTreeObserver2 != viewTreeObserver && viewTreeObserver2.isAlive()) {
                this.f918.removeOnPreDrawListener(this);
            }
            if (this.f917 == this.f915.f938 && this.f915.f948 == 1) {
                if (C1414.m3203()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    long j2 = this.f915.f949;
                    C1414.m3213("first layout +" + (jUptimeMillis - j2) + "ms, card " + this.f916.getWidth() + "x" + this.f916.getHeight());
                }
                this.f915.animateOpen(this.f917);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
