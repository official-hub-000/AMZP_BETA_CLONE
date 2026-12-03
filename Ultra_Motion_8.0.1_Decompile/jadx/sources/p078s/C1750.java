package p078s;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.ScrollView;

/* JADX INFO: renamed from: s.۠۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1750 extends ScrollView {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3225;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f3226;

    C1750(Context context) {
        super(context);
        if (C1175.m2196() >= 0) {
            System.out.println(Long.valueOf(C1177.m2206("e68wWgUeqNBdV26i9hfSF6H")));
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        try {
            boolean z3 = getChildCount() > 0 && getChildAt(0).getHeight() > (getHeight() - getPaddingTop()) - getPaddingBottom();
            if (z3) {
                setClipBounds(new Rect(0, 0, i5 - i2, i7 - i3));
            } else if (this.f3225) {
                setClipBounds(null);
            }
            this.f3225 = z3;
        } catch (Throwable unused) {
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (this.f3226 > 0) {
            int mode = View.MeasureSpec.getMode(i3);
            int size = View.MeasureSpec.getSize(i3);
            int iMin = this.f3226;
            if (mode != 0) {
                iMin = Math.min(iMin, size);
            }
            i3 = View.MeasureSpec.makeMeasureSpec(iMin, (-2147482847) ^ C1167.f13);
        }
        super.onMeasure(i2, i3);
    }
}
