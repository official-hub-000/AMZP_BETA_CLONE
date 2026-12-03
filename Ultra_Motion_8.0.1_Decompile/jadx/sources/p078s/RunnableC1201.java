package p078s;

import android.view.View;
import android.widget.ScrollView;

/* JADX INFO: renamed from: s.ۖۖۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class RunnableC1201 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final View f55;

    RunnableC1201(View view) {
        this.f55 = view;
        if (C1182.m2228() >= 0) {
            System.out.println(Float.parseFloat(C1189.m2260("eq4dVEunxH")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        int iMin;
        try {
            Object parent = this.f55.getParent();
            int top = this.f55.getTop();
            while ((parent instanceof View) && !(parent instanceof ScrollView)) {
                View view = (View) parent;
                top += view.getTop();
                parent = view.getParent();
            }
            if (!(parent instanceof ScrollView)) {
                if (C1184.m2234() >= 0) {
                    System.out.println(Double.parseDouble(C1186.m2245("38JDIWFDjZ3pZnTZzdSHN2h")));
                    return;
                }
                return;
            }
            ScrollView scrollView = (ScrollView) parent;
            int iM2322 = C1209.m2322(this.f55.getContext(), 8.0f);
            int scrollY = scrollView.getScrollY();
            int scrollY2 = (scrollView.getScrollY() + scrollView.getHeight()) - scrollView.getPaddingBottom();
            int height = this.f55.getHeight() + top + iM2322;
            if (height > scrollY2) {
                iMin = Math.min(top - iM2322, (height - scrollY2) + scrollY);
            } else {
                iMin = top - iM2322;
                if (iMin >= scrollY) {
                    iMin = scrollY;
                }
            }
            if (iMin != scrollY) {
                scrollView.smoothScrollTo(0, Math.max(0, iMin));
            }
        } catch (Throwable unused) {
        }
    }
}
