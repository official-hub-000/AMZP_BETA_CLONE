package p078s;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۧ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewTreeObserverOnPreDrawListenerC1825 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1832 f3570;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f3571;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f3572;

    ViewTreeObserverOnPreDrawListenerC1825(C1832 c1832, View view, ViewTreeObserver viewTreeObserver) {
        this.f3571 = view;
        this.f3572 = viewTreeObserver;
        this.f3570 = c1832;
        if (C1177.m2205() >= 0) {
            System.out.println(Double.parseDouble(C1194.m2286("UKNTfRc6uT3dU681bxDuQa")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f3571.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f3572.isAlive() && (viewTreeObserver = this.f3572) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            if (this.f3570.f3608 == 1 && this.f3570.f3597 == null) {
                this.f3570.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
