package p078s;

import android.view.View;

/* JADX INFO: renamed from: s.ۖۗۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class ViewOnLayoutChangeListenerC1224 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1243 f129;

    ViewOnLayoutChangeListenerC1224(C1243 c1243) {
        this.f129 = c1243;
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.parseInt(C1186.m2245("tsgqNerappPkcq07i0fnp40")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            this.f129.invalidateSelf();
        } catch (Throwable unused) {
        }
    }
}
