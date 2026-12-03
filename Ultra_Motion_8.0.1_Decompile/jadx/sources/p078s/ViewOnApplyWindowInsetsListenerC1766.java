package p078s;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۡۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewOnApplyWindowInsetsListenerC1766 implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3272;

    ViewOnApplyWindowInsetsListenerC1766(C1783 c1783) {
        this.f3272 = c1783;
        if (C1164.m2140() >= 0) {
            System.out.println(Double.decode(C1169.m2164("T4aWym1rTlu4nLWghX8HwI")));
        }
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArrM4548;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                iArrM4548 = C1782.m4548(windowInsets);
            } else {
                int systemWindowInsetLeft = windowInsets.getSystemWindowInsetLeft();
                int systemWindowInsetTop = windowInsets.getSystemWindowInsetTop();
                int systemWindowInsetRight = windowInsets.getSystemWindowInsetRight();
                int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
                int[] iArr = new int[4];
                iArr[C1171.f17 ^ (-357)] = systemWindowInsetLeft;
                iArr[C1189.f35 ^ (-174)] = systemWindowInsetTop;
                iArr[C1193.f39 ^ (-383)] = systemWindowInsetRight;
                iArr[C1168.f14 ^ 857] = systemWindowInsetBottom;
                iArrM4548 = iArr;
            }
            LinearLayout linearLayout = this.f3272.f3306;
            if (linearLayout != null && (linearLayout.getPaddingLeft() != iArrM4548[0] || linearLayout.getPaddingTop() != iArrM4548[1] || linearLayout.getPaddingRight() != iArrM4548[2] || linearLayout.getPaddingBottom() != iArrM4548[3])) {
                linearLayout.setPadding(iArrM4548[0], iArrM4548[1], iArrM4548[2], iArrM4548[3]);
            }
        } catch (Throwable unused) {
        }
        return windowInsets;
    }
}
