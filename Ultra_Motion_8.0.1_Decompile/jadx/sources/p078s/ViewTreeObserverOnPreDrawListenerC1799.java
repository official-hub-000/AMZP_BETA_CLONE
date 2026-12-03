package p078s;

import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۤۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewTreeObserverOnPreDrawListenerC1799 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3425;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1812 f3426;

    ViewTreeObserverOnPreDrawListenerC1799(C1802 c1802, C1812 c1812) {
        this.f3426 = c1812;
        this.f3425 = c1802;
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1193.m2282("vzdLHYoMqQH5gR7zEDkiqav7F")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            this.f3426.getViewTreeObserver().removeOnPreDrawListener(this);
            this.f3425.f3437.twins(this.f3425);
            this.f3425.apply();
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
