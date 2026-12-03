package p078s;

import android.os.SystemClock;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۤۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewTreeObserverOnPreDrawListenerC1798 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3422;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1812 f3423;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver f3424;

    ViewTreeObserverOnPreDrawListenerC1798(C1802 c1802, C1812 c1812, ViewTreeObserver viewTreeObserver) {
        this.f3423 = c1812;
        this.f3424 = viewTreeObserver;
        this.f3422 = c1802;
        if (C1182.m2228() >= 0) {
            System.out.println(Long.valueOf(C1186.m2245("aobDLP81jgkDeXPO2KrIwh6d6")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver;
        try {
            ViewTreeObserver viewTreeObserver2 = this.f3423.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(this);
            }
            if (this.f3424.isAlive() && (viewTreeObserver = this.f3424) != viewTreeObserver2) {
                viewTreeObserver.removeOnPreDrawListener(this);
            }
            if (this.f3422.f3447 == 1 && this.f3422.f3433 == null && this.f3423 == this.f3422.frame()) {
                this.f3422.f3437.twins(this.f3422);
                if (C1819.m4679()) {
                    C1819.m4689("first layout +" + (SystemClock.uptimeMillis() - this.f3422.f3448) + "ms, card " + this.f3423.getWidth() + "x" + this.f3423.getHeight());
                }
                C1819.m4702("UEC open motion start");
                this.f3422.animateTo(1.0f);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
