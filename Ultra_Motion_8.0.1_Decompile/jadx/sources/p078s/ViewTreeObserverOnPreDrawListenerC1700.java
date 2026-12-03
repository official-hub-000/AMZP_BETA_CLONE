package p078s;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۛۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewTreeObserverOnPreDrawListenerC1700 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1703 f2952;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f2953;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f2954;

    ViewTreeObserverOnPreDrawListenerC1700(C1703 c1703, View view, ViewTreeObserver viewTreeObserver) {
        this.f2953 = view;
        this.f2954 = viewTreeObserver;
        this.f2952 = c1703;
        if (C1183.m2231() <= 0) {
            System.out.println(Integer.decode(C1170.m2169("2eY")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f2953.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f2954.isAlive() && (viewTreeObserver = this.f2954) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            if (this.f2952.f2970 == 1 && this.f2952.f2962 == null) {
                C1713.m4404("first layout +" + (SystemClock.uptimeMillis() - this.f2952.f2971) + "ms, card " + this.f2953.getWidth() + "x" + this.f2953.getHeight());
                this.f2952.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
