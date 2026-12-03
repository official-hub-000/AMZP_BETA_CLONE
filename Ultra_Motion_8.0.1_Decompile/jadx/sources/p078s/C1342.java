package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.ۖ۠ۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1342 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f638;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    C1348 f639;

    C1342(Context context, ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341) {
        super(context);
        this.f638 = viewOnAttachStateChangeListenerC1341;
        if (C1186.m2247() <= 0) {
            System.out.println(C1185.m2241("mapTMMymNWp2VPZ"));
        }
    }

    int capped(int i2, int i3) {
        try {
            View view = getParent() instanceof View ? (View) getParent() : null;
            ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = this.f638;
            int iComputeMax = viewOnAttachStateChangeListenerC1341 == null ? 0 : viewOnAttachStateChangeListenerC1341.computeMax(view);
            if (iComputeMax <= 0 || this.f639 == null) {
                C1348 c1348 = this.f639;
                if (c1348 != null) {
                    c1348.f665 = 0;
                }
                return i3;
            }
            int mode = View.MeasureSpec.getMode(i3);
            int size = View.MeasureSpec.getSize(i3);
            if (mode != 0) {
                iComputeMax = Math.min(iComputeMax, size);
            }
            int paddingTop = getPaddingTop() + getPaddingBottom();
            for (int i5 = 0; i5 < getChildCount(); i5 += C1183.f29 ^ (-395)) {
                View childAt = getChildAt(i5);
                if (childAt != this.f639 && childAt.getVisibility() != 8) {
                    measureChildWithMargins(childAt, i2, 0, View.MeasureSpec.makeMeasureSpec(0, 0), 0);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                    paddingTop += childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                }
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f639.getLayoutParams();
            this.f639.f665 = Math.max(C1351.m3005(getContext(), 96.0f), iComputeMax - (paddingTop + (marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin)));
            return View.MeasureSpec.makeMeasureSpec(iComputeMax, C1194.f40 ^ 2147482901);
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = this.f638;
        return (viewOnAttachStateChangeListenerC1341 != null && viewOnAttachStateChangeListenerC1341.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, capped(i2, i3));
        if (C1192.m2278() <= 0) {
            System.out.println(Double.decode(C1192.m2276("mk")));
        }
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i5, int i7) {
        super.onSizeChanged(i2, i3, i5, i7);
        setPivotX(i2 / 2.0f);
        setPivotY(i3);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341 = this.f638;
        return (viewOnAttachStateChangeListenerC1341 != null && viewOnAttachStateChangeListenerC1341.blocking()) || super.onTouchEvent(motionEvent);
    }
}
