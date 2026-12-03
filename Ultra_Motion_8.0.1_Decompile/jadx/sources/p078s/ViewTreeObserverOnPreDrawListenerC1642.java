package p078s;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۗۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ViewTreeObserverOnPreDrawListenerC1642 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1647 f2605;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f2606;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f2607;

    ViewTreeObserverOnPreDrawListenerC1642(C1647 c1647, View view, ViewTreeObserver viewTreeObserver) {
        this.f2606 = view;
        this.f2607 = viewTreeObserver;
        this.f2605 = c1647;
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.parseInt(C1178.m2210("EebD78G9uJaB7c08CJOFB")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f2606.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f2607.isAlive() && (viewTreeObserver = this.f2607) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            C1647 c1647 = this.f2605;
            c1647.f2641 = c1647.f2633;
            if (this.f2605.f2657 == 1 && this.f2605.f2617 == null) {
                C1647 c1648 = this.f2605;
                c1648.setSlide(c1648.f2652);
                if (C1659.m4105()) {
                    C1659.m4115("first layout +" + (SystemClock.uptimeMillis() - this.f2605.f2661) + " ms, card " + this.f2606.getWidth() + "x" + this.f2606.getHeight());
                }
                this.f2605.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
