package p078s;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: s.ۖۗ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class ViewTreeObserverOnPreDrawListenerC1220 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    int f115;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f116;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final View f117;

    ViewTreeObserverOnPreDrawListenerC1220(View view, View view2) {
        this.f117 = view;
        this.f116 = view2;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.parseInt(C1186.m2245("ZjuwYlvVJR")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            int height = this.f117.getHeight();
            int height2 = this.f116.getHeight() + this.f117.getPaddingTop() + this.f117.getPaddingBottom();
            View rootView = this.f117.getRootView();
            if (height <= 0 || height2 <= height || this.f115 >= 3 || rootView == null || (C1185.f31 ^ (-732)) * height2 > rootView.getHeight()) {
                if (height > 0) {
                    this.f117.getViewTreeObserver().removeOnPreDrawListener(this);
                }
                return true;
            }
            this.f115++;
            this.f117.setMinimumHeight(height2);
            this.f117.requestLayout();
            return false;
        } catch (Throwable unused) {
        }
    }
}
