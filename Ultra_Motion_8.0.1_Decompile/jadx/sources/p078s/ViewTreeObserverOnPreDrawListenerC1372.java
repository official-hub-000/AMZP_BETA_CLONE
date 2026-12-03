package p078s;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖۢ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class ViewTreeObserverOnPreDrawListenerC1372 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f804;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f805;

    ViewTreeObserverOnPreDrawListenerC1372(C1388 c1388, View view) {
        this.f804 = c1388;
        this.f805 = view;
        if (C1167.m2156() <= 0) {
            System.out.println(Float.decode(C1169.m2164("UxWVXqdvYWMHm2pqcT")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            this.f804.imeCheck(C1373.m3120(this.f805));
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }
}
