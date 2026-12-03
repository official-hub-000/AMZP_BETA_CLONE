package p078s;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.۟ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewTreeObserverOnPreDrawListenerC1736 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3174;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f3175;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f3176;

    ViewTreeObserverOnPreDrawListenerC1736(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, View view, ViewTreeObserver viewTreeObserver) {
        this.f3175 = view;
        this.f3176 = viewTreeObserver;
        this.f3174 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1193.m2283() >= 0) {
            System.out.println(Double.valueOf(C1170.m2169("x3JlBMQ37ybFb")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f3175.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f3176.isAlive() && (viewTreeObserver = this.f3176) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            if (this.f3174.f3212 == 1 && this.f3175 == this.f3174.column() && this.f3174.f3189 == null) {
                if (C1752.m4515()) {
                    C1752.m4521("first layout +" + (SystemClock.uptimeMillis() - this.f3174.f3213) + "ms, card " + this.f3175.getWidth() + "x" + this.f3175.getHeight());
                }
                C1752.m4533("UCC motion start");
                this.f3174.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
