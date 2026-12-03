package p078s;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۙۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class ViewOnLayoutChangeListenerC1251 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1256 f261;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f262;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final View f263;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final View[] f264;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final int f265;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final int f266;

    ViewOnLayoutChangeListenerC1251(View view, View view2, View[] viewArr, C1256 c1256, int i2, int i3) {
        this.f262 = view;
        this.f263 = view2;
        this.f264 = viewArr;
        this.f261 = c1256;
        this.f266 = i2;
        this.f265 = i3;
        if (C1188.m2258() >= 0) {
            System.out.println(Long.valueOf(C1184.m2238("a8MaUVyIanPTW")));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        try {
            int top = this.f262.getTop();
            View view2 = this.f263;
            if (view2 != null && view2.getVisibility() == 0) {
                top = Math.min(top, this.f263.getTop());
            }
            View[] viewArr = this.f264;
            int length = viewArr.length;
            int iMax = 0;
            for (int i12 = 0; i12 < length; i12 += C1178.f24 ^ (-587)) {
                View view3 = viewArr[i12];
                if (view3 != null && view3.getVisibility() == 0) {
                    iMax = Math.max(iMax, view3.getBottom());
                }
            }
            C1256 c1256 = this.f261;
            if (iMax > top) {
                Rect rect = c1256.f276;
                int i13 = this.f266;
                int i14 = this.f265;
                rect.set(i13, top - i14, (i5 - i2) - i13, iMax + i14);
                this.f261.invalidateSelf();
                return;
            }
            c1256.f276.setEmpty();
            this.f261.invalidateSelf();
            if (C1172.m2181() >= 0) {
                System.out.println(Long.valueOf(C1183.m2229("cH")));
            }
        } catch (Throwable unused) {
        }
    }
}
