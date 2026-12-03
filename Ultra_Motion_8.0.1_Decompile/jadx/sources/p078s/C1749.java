package p078s;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.۠ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1749 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    View f3223;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f3224;

    C1749(Context context) {
        super(context);
        if (C1178.m2213() >= 0) {
            System.out.println(Float.decode(C1172.m2180("SSOB8FOqmgxBGM3hqQIQz1qyk")));
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        try {
            if (this.f3223 != null && View.MeasureSpec.getMode(i2) != 0) {
                int size = (View.MeasureSpec.getSize(i2) - getPaddingLeft()) - getPaddingRight();
                int iMin = Math.min(this.f3224, Math.round(size * 0.58f));
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f3223.getLayoutParams();
                if (layoutParams.width != iMin) {
                    layoutParams.width = iMin;
                }
                C1823.m4719(this, getChildAt(0), this.f3223, size, iMin, C1752.m4517(getContext(), 12.0f));
            }
        } catch (Throwable unused) {
        }
        super.onMeasure(i2, i3);
    }
}
