package p078s;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۤۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1805 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1802 f3453;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    View f3454;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    View f3455;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3456;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    C1816 f3457;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    int f3458;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    int f3459;

    C1805(Context context, C1802 c1802) {
        super(context);
        this.f3459 = -1;
        this.f3458 = -1;
        this.f3453 = c1802;
        setOrientation(1);
        if (C1166.m2150() >= 0) {
            System.out.println(Integer.valueOf(C1166.m2151("XRzcx8nsDnQI9kCbQtDM0XPx3SaB")));
        }
    }

    void cancelResize() {
        ValueAnimator valueAnimator = this.f3456;
        this.f3456 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1192.m2276("j7KmLMzli6WETLlznRICQax")));
        }
    }

    int heightFor(int i2) {
        if (this.f3459 < 0 || !this.f3453.resizable()) {
            cancelResize();
            this.f3459 = i2;
            this.f3458 = i2;
            return i2;
        }
        int i3 = this.f3459;
        if (i2 != i3) {
            if (this.f3456 != null) {
                i3 = this.f3458;
            }
            this.f3459 = i2;
            startResize(i3, i2);
        }
        return this.f3456 != null ? this.f3458 : i2;
    }

    int natural(int i2) {
        C1816 c1816;
        boolean zFitToggle;
        int size = View.MeasureSpec.getSize(i2);
        if (size <= 0 || (c1816 = this.f3457) == null || c1816.getChildCount() == 0) {
            return C1172.f18 ^ (-176);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        View view = this.f3455;
        View view2 = this.f3454;
        int measuredHeight = paddingTop + paddingBottom;
        for (int i3 = 0; i3 < 2; i3 += C1175.f21 ^ (-793)) {
            View view3 = new View[]{view, view2}[i3];
            if (view3 != null && view3.getVisibility() != 8) {
                measureChildWithMargins(view3, i2, 0, iMakeMeasureSpec, 0);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view3.getLayoutParams();
                measuredHeight += view3.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            }
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f3457.getLayoutParams();
        View childAt = this.f3457.getChildAt(0);
        int paddingLeft = (((((size - getPaddingLeft()) - getPaddingRight()) - marginLayoutParams2.leftMargin) - marginLayoutParams2.rightMargin) - this.f3457.getPaddingLeft()) - this.f3457.getPaddingRight();
        int iMax = Math.max(0, paddingLeft);
        int i5 = (-1073742250) ^ C1179.f25;
        childAt.measure(View.MeasureSpec.makeMeasureSpec(iMax, i5), iMakeMeasureSpec);
        try {
            zFitToggle = this.f3453.fitToggle();
        } catch (Throwable unused) {
            zFitToggle = false;
        }
        if (zFitToggle) {
            childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, paddingLeft), i5), iMakeMeasureSpec);
        }
        int paddingTop2 = measuredHeight + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin + this.f3457.getPaddingTop() + this.f3457.getPaddingBottom() + childAt.getMeasuredHeight();
        int i7 = this.f3453.f3442;
        return (i7 <= 0 || paddingTop2 <= i7) ? paddingTop2 : i7;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        int iNatural;
        try {
            this.f3453.collapse();
        } catch (Throwable unused) {
        }
        try {
            iNatural = natural(i2);
        } catch (Throwable unused2) {
            iNatural = -1;
        }
        if (iNatural > 0) {
            super.onMeasure(i2, View.MeasureSpec.makeMeasureSpec(heightFor(iNatural), 1073742011 ^ C1173.f19));
            return;
        }
        super.onMeasure(i2, i3);
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.parseInt(C1196.m2298("TKtp6oRITSut")));
        }
    }

    void startResize(int i2, int i3) {
        cancelResize();
        if (i2 == i3) {
            this.f3458 = i3;
            return;
        }
        this.f3458 = i2;
        int[] iArr = new int[2];
        iArr[C1167.f13 ^ 801] = i2;
        iArr[C1182.f28 ^ (-90)] = i3;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setDuration(((long) C1196.f42) ^ 890);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        valueAnimatorOfInt.addUpdateListener(new C1803(this));
        valueAnimatorOfInt.addListener(new C1804(this));
        this.f3456 = valueAnimatorOfInt;
        if (C1819.m4679()) {
            C1819.m4689("resize " + i2 + " -> " + i3 + " px");
        }
        valueAnimatorOfInt.start();
    }
}
