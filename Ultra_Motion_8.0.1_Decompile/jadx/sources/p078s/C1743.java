package p078s;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* JADX INFO: renamed from: s.۠ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1743 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3216;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    C1750 f3217;

    C1743(Context context, ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        super(context);
        this.f3216 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1178.m2213() >= 0) {
            System.out.println(Double.valueOf(C1184.m2238("IKoe86uOl3P6gwYjPYJkzmu2JkKR1")));
        }
    }

    int capped(int i2, int i3) {
        try {
            ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = this.f3216;
            int iComputeMax = viewGroupOnHierarchyChangeListenerC1742 == null ? 0 : viewGroupOnHierarchyChangeListenerC1742.computeMax();
            if (iComputeMax <= 0 || this.f3217 == null) {
                C1750 c1750 = this.f3217;
                if (c1750 != null) {
                    c1750.f3226 = 0;
                }
                return i3;
            }
            int mode = View.MeasureSpec.getMode(i3);
            int size = View.MeasureSpec.getSize(i3);
            if (mode != 0) {
                iComputeMax = Math.min(iComputeMax, size);
            }
            int paddingTop = getPaddingTop() + getPaddingBottom();
            for (int i5 = 0; i5 < getChildCount(); i5 += C1189.f35 ^ (-174)) {
                View childAt = getChildAt(i5);
                if (childAt != this.f3217 && childAt.getVisibility() != 8) {
                    measureChildWithMargins(childAt, i2, 0, View.MeasureSpec.makeMeasureSpec(0, 0), 0);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                    paddingTop += childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                }
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f3217.getLayoutParams();
            this.f3217.f3226 = Math.max(C1752.m4517(getContext(), 96.0f), iComputeMax - (paddingTop + (marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin)));
            return View.MeasureSpec.makeMeasureSpec(iComputeMax, C1194.f40 ^ 2147482901);
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = this.f3216;
        return (viewGroupOnHierarchyChangeListenerC1742 != null && viewGroupOnHierarchyChangeListenerC1742.blocking()) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, capped(i2, i3));
        if (C1185.m2242() >= 0) {
            System.out.println(Long.decode(C1178.m2210("6cA5r5T7zizx223pQ5NUwf53wAgd")));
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
        ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = this.f3216;
        return (viewGroupOnHierarchyChangeListenerC1742 != null && viewGroupOnHierarchyChangeListenerC1742.blocking()) || super.onTouchEvent(motionEvent);
    }
}
