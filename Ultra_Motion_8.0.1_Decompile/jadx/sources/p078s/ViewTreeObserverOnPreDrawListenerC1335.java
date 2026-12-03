package p078s;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖ۠ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewTreeObserverOnPreDrawListenerC1335 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f600;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f601;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f602;

    ViewTreeObserverOnPreDrawListenerC1335(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341, View view, ViewTreeObserver viewTreeObserver) {
        this.f601 = view;
        this.f602 = viewTreeObserver;
        this.f600 = viewOnAttachStateChangeListenerC1341;
        if (C1191.m2271() >= 0) {
            System.out.println(Double.parseDouble(C1173.m2184("tpW0mW32efQJSIwgiMM")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f601.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f602.isAlive() && (viewTreeObserver = this.f602) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            if (this.f600.f631 == 1 && this.f600.f617 == null && this.f600.f626 == 0.0f) {
                C1351.m3009("first layout +" + (SystemClock.uptimeMillis() - this.f600.f633) + "ms, card " + this.f601.getWidth() + "x" + this.f601.getHeight());
                this.f600.twins();
                this.f600.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
