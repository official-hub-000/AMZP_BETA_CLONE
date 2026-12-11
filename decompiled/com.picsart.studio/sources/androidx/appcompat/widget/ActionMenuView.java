package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1863t.i;
import myobfuscated.p1863t.j;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1863t.s;
import myobfuscated.p1863t.u;
import myobfuscated.p1863t.x;
import myobfuscated.p1935u.C5316e;
import myobfuscated.p1935u.C5322h;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1935u.C5325i0;
import myobfuscated.p1935u.C5326j;
import myobfuscated.p1935u.C5330l;
import myobfuscated.p1935u.InterfaceC5328k;
import myobfuscated.p1935u.InterfaceC5332m;
import myobfuscated.p1935u.a1;

/* JADX INFO: loaded from: classes3.dex */
public class ActionMenuView extends LinearLayoutCompat implements j, x {
    public InterfaceC5332m A;
    public k p;
    public Context q;
    public int r;
    public boolean s;
    public C5326j t;
    public myobfuscated.FE.a u;
    public i v;
    public boolean w;
    public int x;
    public final int y;
    public final int z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.y = (int) (56.0f * f);
        this.z = (int) (f * 4.0f);
        this.q = context;
        this.r = 0;
    }

    public static C5330l j() {
        C5330l c5330l = new C5330l(-2, -2);
        c5330l.a = false;
        ((LinearLayout.LayoutParams) c5330l).gravity = 16;
        return c5330l;
    }

    public static C5330l k(ViewGroup.LayoutParams layoutParams) {
        C5330l c5330l;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof C5330l) {
            C5330l c5330l2 = (C5330l) layoutParams;
            c5330l = new C5330l(c5330l2);
            c5330l.a = c5330l2.a;
        } else {
            c5330l = new C5330l(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c5330l).gravity <= 0) {
            ((LinearLayout.LayoutParams) c5330l).gravity = 16;
        }
        return c5330l;
    }

    @Override // myobfuscated.p1863t.j
    public final boolean a(m mVar) {
        return this.p.r(mVar, null, 0);
    }

    @Override // myobfuscated.p1863t.x
    public final void c(k kVar) {
        this.p = kVar;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C5330l;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ C5325i0 generateDefaultLayoutParams() {
        return j();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: g */
    public final C5325i0 generateLayoutParams(AttributeSet attributeSet) {
        return new C5330l(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C5330l(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public Menu getMenu() {
        if (this.p == null) {
            Context context = getContext();
            k kVar = new k(context);
            this.p = kVar;
            kVar.e = new C5324i(this, 1);
            C5326j c5326j = new C5326j(context);
            this.t = c5326j;
            c5326j.l = true;
            c5326j.m = true;
            u aVar = this.u;
            if (aVar == null) {
                aVar = new myobfuscated.p1688qZ.a(20);
            }
            c5326j.e = aVar;
            this.p.c(c5326j, this.q);
            C5326j c5326j2 = this.t;
            c5326j2.h = this;
            this.p = c5326j2.c;
        }
        return this.p;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C5326j c5326j = this.t;
        C5322h c5322h = c5326j.i;
        if (c5322h != null) {
            return c5322h.getDrawable();
        }
        if (c5326j.k) {
            return c5326j.j;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.r;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ C5325i0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i) {
        boolean zA = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC5328k)) {
            zA = ((InterfaceC5328k) childAt).a();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC5328k)) ? zA : ((InterfaceC5328k) childAt2).c() | zA;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C5326j c5326j = this.t;
        if (c5326j != null) {
            c5326j.d();
            if (this.t.k()) {
                this.t.j();
                this.t.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C5326j c5326j = this.t;
        if (c5326j != null) {
            c5326j.j();
            C5316e c5316e = c5326j.t;
            if (c5316e == null || !c5316e.c()) {
                return;
            }
            ((s) c5316e.i).dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.w) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = a1.a;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C5330l c5330l = (C5330l) childAt.getLayoutParams();
                if (c5330l.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c5330l).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c5330l).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c5330l).leftMargin) + ((LinearLayout.LayoutParams) c5330l).rightMargin;
                    l(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                C5330l c5330l2 = (C5330l) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c5330l2.a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c5330l2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c5330l2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            C5330l c5330l3 = (C5330l) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c5330l3.a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) c5330l3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = AbstractC5247p.K(measuredWidth4, ((LinearLayout.LayoutParams) c5330l3).rightMargin, iMax, i18);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        k kVar;
        boolean z = this.w;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.w = z2;
        if (z != z2) {
            this.x = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.w && (kVar = this.p) != null && size != this.x) {
            this.x = size;
            kVar.q(true);
        }
        int childCount = getChildCount();
        if (!this.w || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C5330l c5330l = (C5330l) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c5330l).rightMargin = 0;
                ((LinearLayout.LayoutParams) c5330l).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.y;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.z;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C5330l c5330l2 = (C5330l) childAt.getLayoutParams();
                c5330l2.f = false;
                c5330l2.c = 0;
                c5330l2.b = 0;
                c5330l2.d = false;
                ((LinearLayout.LayoutParams) c5330l2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c5330l2).rightMargin = 0;
                c5330l2.e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = c5330l2.a ? 1 : i10;
                C5330l c5330l3 = (C5330l) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, RecyclerView.UNDEFINED_DURATION), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c5330l3.d = !c5330l3.a && z6;
                c5330l3.b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (c5330l2.d) {
                    i15++;
                }
                if (c5330l2.a) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                C5330l c5330l4 = (C5330l) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (c5330l4.d) {
                    int i28 = c5330l4.b;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                C5330l c5330l5 = (C5330l) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && c5330l5.e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c5330l5.b += r11;
                    c5330l5.f = r11;
                    i23--;
                } else if (c5330l5.b == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((C5330l) getChildAt(0).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((C5330l) getChildAt(i31).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    C5330l c5330l6 = (C5330l) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c5330l6.c = i32;
                        c5330l6.f = true;
                        if (i33 == 0 && !c5330l6.e) {
                            ((LinearLayout.LayoutParams) c5330l6).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (c5330l6.a) {
                        c5330l6.c = i32;
                        c5330l6.f = true;
                        ((LinearLayout.LayoutParams) c5330l6).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) c5330l6).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c5330l6).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                C5330l c5330l7 = (C5330l) childAt4.getLayoutParams();
                if (c5330l7.f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c5330l7.b * i22) + c5330l7.c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.t.q = z;
    }

    public void setOnMenuItemClickListener(InterfaceC5332m interfaceC5332m) {
        this.A = interfaceC5332m;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C5326j c5326j = this.t;
        C5322h c5322h = c5326j.i;
        if (c5322h != null) {
            c5322h.setImageDrawable(drawable);
        } else {
            c5326j.k = true;
            c5326j.j = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.s = z;
    }

    public void setPopupTheme(int i) {
        if (this.r != i) {
            this.r = i;
            if (i == 0) {
                this.q = getContext();
            } else {
                this.q = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C5326j c5326j) {
        this.t = c5326j;
        c5326j.h = this;
        this.p = c5326j.c;
    }
}
