package myobfuscated.p777dc;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h extends LinearLayout {
    public boolean a;
    public k b;

    public final int a(g gVar, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParamsGenerateDefaultLayoutParams;
        ViewGroup.LayoutParams layoutParams = gVar.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParamsGenerateDefaultLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        } else {
            marginLayoutParamsGenerateDefaultLayoutParams = layoutParams == null ? generateDefaultLayoutParams() : generateLayoutParams(layoutParams);
            gVar.setLayoutParams(marginLayoutParamsGenerateDefaultLayoutParams);
            j.g(marginLayoutParamsGenerateDefaultLayoutParams);
        }
        return ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParamsGenerateDefaultLayoutParams.leftMargin + marginLayoutParamsGenerateDefaultLayoutParams.rightMargin, marginLayoutParamsGenerateDefaultLayoutParams.width);
    }

    public final boolean getForceStacked() {
        return this.a;
    }

    public final k getTrackWidth() {
        return this.b;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int childCount = getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                z = false;
                break;
            }
            View childAt = getChildAt(i3);
            g gVar = childAt instanceof g ? (g) childAt : null;
            if (gVar == null || gVar.getVisibility() == 8) {
                gVar = null;
            }
            if (gVar != null && gVar.h) {
                z = true;
                break;
            }
            i3++;
        }
        int childCount2 = getChildCount();
        int i4 = 0;
        int iMax = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        for (int i5 = 0; i5 < childCount2; i5++) {
            View childAt2 = getChildAt(i5);
            g gVar2 = childAt2 instanceof g ? (g) childAt2 : null;
            if (gVar2 != null) {
                if (gVar2.getVisibility() == 8) {
                    gVar2.f();
                } else {
                    gVar2.setGroupTrackWidth$design_system_globalRelease(this.b);
                    gVar2.setGroupMultiColumn$design_system_globalRelease(z);
                    int iA = a(gVar2, i);
                    if (gVar2.u != iA) {
                        gVar2.forceLayout();
                    }
                    gVar2.measure(iA, g.S);
                    iMax = Math.max(iMax, gVar2.getNaturalHeadWidth$design_system_globalRelease());
                    iMax2 = Math.max(iMax2, gVar2.getNaturalValueWidth$design_system_globalRelease());
                    iMax3 = Math.max(iMax3, gVar2.getNaturalTrackWidth$design_system_globalRelease());
                    i4++;
                }
            }
        }
        if (i4 != 0) {
            boolean z2 = this.a;
            int childCount3 = getChildCount();
            for (int i6 = 0; i6 < childCount3; i6++) {
                View childAt3 = getChildAt(i6);
                g gVar3 = childAt3 instanceof g ? (g) childAt3 : null;
                if (gVar3 == null || gVar3.getVisibility() == 8) {
                    gVar3 = null;
                }
                if (gVar3 != null) {
                    gVar3.setAlignedHeadWidth$design_system_globalRelease(iMax);
                    gVar3.setAlignedValueWidth$design_system_globalRelease(iMax2);
                    gVar3.setAlignedTrackWidth$design_system_globalRelease(iMax3);
                    if (!z2) {
                        int iA2 = a(gVar3, i);
                        if (gVar3.u != iA2) {
                            gVar3.forceLayout();
                        }
                        gVar3.measure(iA2, g.S);
                        if (gVar3.getStacksOnItsOwn$design_system_globalRelease()) {
                            z2 = true;
                        }
                    }
                }
            }
            int childCount4 = getChildCount();
            for (int i7 = 0; i7 < childCount4; i7++) {
                View childAt4 = getChildAt(i7);
                g gVar4 = childAt4 instanceof g ? (g) childAt4 : null;
                if (gVar4 == null || gVar4.getVisibility() == 8) {
                    gVar4 = null;
                }
                if (gVar4 != null) {
                    gVar4.setGroupStacked$design_system_globalRelease(z2);
                }
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        g gVar = view instanceof g ? (g) view : null;
        if (gVar != null) {
            gVar.f();
        }
    }

    public final void setForceStacked(boolean z) {
        if (this.a == z) {
            return;
        }
        this.a = z;
        requestLayout();
    }

    @Override // android.widget.LinearLayout
    public final void setOrientation(int i) {
        super.setOrientation(1);
    }

    public final void setTrackWidth(k kVar) {
        if (j.e(this.b, kVar)) {
            return;
        }
        this.b = kVar;
        requestLayout();
    }
}
