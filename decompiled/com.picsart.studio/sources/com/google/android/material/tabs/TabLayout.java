package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.appevents.r;
import com.facebook.shimmer.f;
import com.google.android.gms.common.api.Api;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import myobfuscated.E1.e;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.F30.g;
import myobfuscated.H8.l;
import myobfuscated.p1484nd.k;
import myobfuscated.p163Hh.c;
import myobfuscated.p163Hh.h;
import myobfuscated.p163Hh.i;
import myobfuscated.p163Hh.j;
import myobfuscated.p2057vh.m;
import myobfuscated.p2324zJ.d;
import myobfuscated.p945g4.a;
import myobfuscated.p945g4.b;

/* JADX INFO: loaded from: classes5.dex */
@b
public class TabLayout extends HorizontalScrollView {
    public static final e V = new e(16);
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public boolean G;
    public l H;
    public final TimeInterpolator I;
    public c J;
    public final ArrayList K;
    public g L;
    public ValueAnimator M;
    public ViewPager N;
    public a O;
    public myobfuscated.p163Hh.e P;
    public i Q;
    public myobfuscated.p163Hh.b R;
    public boolean S;
    public int T;
    public final r U;
    public int a;
    public final ArrayList b;
    public h c;
    public final myobfuscated.p163Hh.g d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public ColorStateList l;
    public ColorStateList m;
    public ColorStateList n;
    public Drawable o;
    public int p;
    public final float q;
    public final float r;
    public final int s;
    public int t;
    public final int u;
    public final int v;
    public final int w;
    public final int x;
    public int y;
    public final int z;

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(myobfuscated.p200Jh.a.a(context, attributeSet, R.attr.tabStyle, R.style.Widget_Design_TabLayout), attributeSet, R.attr.tabStyle);
        this.a = -1;
        this.b = new ArrayList();
        this.k = -1;
        this.p = 0;
        this.t = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.E = -1;
        this.K = new ArrayList();
        this.U = new r(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        myobfuscated.p163Hh.g gVar = new myobfuscated.p163Hh.g(this, context2);
        this.d = gVar;
        super.addView(gVar, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayM = m.m(context2, attributeSet, myobfuscated.p714ch.a.R, R.attr.tabStyle, R.style.Widget_Design_TabLayout, 24);
        ColorStateList colorStateListI = myobfuscated.Ef0.c.i(getBackground());
        if (colorStateListI != null) {
            myobfuscated.p080Dh.i iVar = new myobfuscated.p080Dh.i();
            iVar.l(colorStateListI);
            iVar.j(context2);
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            iVar.k(V.i(this));
            setBackground(iVar);
        }
        setSelectedTabIndicator(d.f(context2, typedArrayM, 5));
        setSelectedTabIndicatorColor(typedArrayM.getColor(8, 0));
        gVar.b(typedArrayM.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayM.getInt(10, 0));
        setTabIndicatorAnimationMode(typedArrayM.getInt(7, 0));
        setTabIndicatorFullWidth(typedArrayM.getBoolean(9, true));
        int dimensionPixelSize = typedArrayM.getDimensionPixelSize(16, 0);
        this.h = dimensionPixelSize;
        this.g = dimensionPixelSize;
        this.f = dimensionPixelSize;
        this.e = dimensionPixelSize;
        this.e = typedArrayM.getDimensionPixelSize(19, dimensionPixelSize);
        this.f = typedArrayM.getDimensionPixelSize(20, dimensionPixelSize);
        this.g = typedArrayM.getDimensionPixelSize(18, dimensionPixelSize);
        this.h = typedArrayM.getDimensionPixelSize(17, dimensionPixelSize);
        if (myobfuscated.p2329zP.a.f(context2, R.attr.isMaterial3Theme, false)) {
            this.i = R.attr.textAppearanceTitleSmall;
        } else {
            this.i = R.attr.textAppearanceButton;
        }
        int resourceId = typedArrayM.getResourceId(24, R.style.TextAppearance_Design_Tab);
        this.j = resourceId;
        int[] iArr = myobfuscated.p1360m.a.y;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr);
        try {
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.q = dimensionPixelSize2;
            this.l = d.c(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayM.hasValue(22)) {
                this.k = typedArrayM.getResourceId(22, resourceId);
            }
            int i = this.k;
            if (i != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i, iArr);
                try {
                    typedArrayObtainStyledAttributes2.getDimensionPixelSize(0, (int) dimensionPixelSize2);
                    ColorStateList colorStateListC = d.c(context2, typedArrayObtainStyledAttributes2, 3);
                    if (colorStateListC != null) {
                        this.l = f(this.l.getDefaultColor(), colorStateListC.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListC.getDefaultColor()));
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            if (typedArrayM.hasValue(25)) {
                this.l = d.c(context2, typedArrayM, 25);
            }
            if (typedArrayM.hasValue(23)) {
                this.l = f(this.l.getDefaultColor(), typedArrayM.getColor(23, 0));
            }
            this.m = d.c(context2, typedArrayM, 3);
            m.n(typedArrayM.getInt(4, -1), null);
            this.n = d.c(context2, typedArrayM, 21);
            this.z = typedArrayM.getInt(6, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE);
            this.I = myobfuscated.p2078w1.c.a0(context2, R.attr.motionEasingEmphasizedInterpolator, myobfuscated.p786dh.a.b);
            this.u = typedArrayM.getDimensionPixelSize(14, -1);
            this.v = typedArrayM.getDimensionPixelSize(13, -1);
            this.s = typedArrayM.getResourceId(0, 0);
            this.x = typedArrayM.getDimensionPixelSize(1, 0);
            this.B = typedArrayM.getInt(15, 1);
            this.y = typedArrayM.getInt(2, 0);
            this.C = typedArrayM.getBoolean(12, false);
            this.G = typedArrayM.getBoolean(26, false);
            typedArrayM.recycle();
            Resources resources = getResources();
            this.r = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.w = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            d();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public static ColorStateList f(int i, int i2) {
        return new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.u;
        if (i != -1) {
            return i;
        }
        int i2 = this.B;
        if (i2 == 0 || i2 == 2) {
            return this.w;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.d.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        myobfuscated.p163Hh.g gVar = this.d;
        int childCount = gVar.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = gVar.getChildAt(i2);
                if ((i2 != i || childAt.isSelected()) && (i2 == i || !childAt.isSelected())) {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                } else {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                    if (childAt instanceof j) {
                        ((j) childAt).e();
                    }
                }
                i2++;
            }
        }
    }

    public final void a(c cVar) {
        ArrayList arrayList = this.K;
        if (arrayList.contains(cVar)) {
            return;
        }
        arrayList.add(cVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    public final void b(h hVar, boolean z) {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (hVar.e != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        hVar.c = size;
        arrayList.add(size, hVar);
        int size2 = arrayList.size();
        int i = -1;
        for (int i2 = size + 1; i2 < size2; i2++) {
            if (((h) arrayList.get(i2)).c == this.a) {
                i = i2;
            }
            ((h) arrayList.get(i2)).c = i2;
        }
        this.a = i;
        j jVar = hVar.f;
        jVar.setSelected(false);
        jVar.setActivated(false);
        int i3 = hVar.c;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.B == 1 && this.y == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.d.addView(jVar, i3, layoutParams);
        if (z) {
            hVar.b();
        }
    }

    public final void c(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (isLaidOut()) {
                myobfuscated.p163Hh.g gVar = this.d;
                int childCount = gVar.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (gVar.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iE = e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i);
                if (scrollX != iE) {
                    g();
                    this.M.setIntValues(scrollX, iE);
                    this.M.start();
                }
                ValueAnimator valueAnimator = (ValueAnimator) gVar.b;
                if (valueAnimator != null && valueAnimator.isRunning() && ((TabLayout) gVar.c).a != i) {
                    ((ValueAnimator) gVar.b).cancel();
                }
                gVar.d(i, this.z, true);
                return;
            }
        }
        n(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
    }

    public final void d() {
        int i = this.B;
        int iMax = (i == 0 || i == 2) ? Math.max(0, this.x - this.e) : 0;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        myobfuscated.p163Hh.g gVar = this.d;
        gVar.setPaddingRelative(iMax, 0, 0, 0);
        int i2 = this.B;
        if (i2 == 0) {
            int i3 = this.y;
            if (i3 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i3 == 1) {
                gVar.setGravity(1);
            } else if (i3 == 2) {
            }
            gVar.setGravity(8388611);
        } else if (i2 == 1 || i2 == 2) {
            if (this.y == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            gVar.setGravity(1);
        }
        q(true);
    }

    public final int e(float f, int i) {
        myobfuscated.p163Hh.g gVar;
        View childAt;
        int i2 = this.B;
        if ((i2 != 0 && i2 != 2) || (childAt = (gVar = this.d).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < gVar.getChildCount() ? gVar.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    public final void g() {
        if (this.M == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.M = valueAnimator;
            valueAnimator.setInterpolator(this.I);
            this.M.setDuration(this.z);
            this.M.addUpdateListener(new f(this, 3));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        h hVar = this.c;
        if (hVar != null) {
            return hVar.c;
        }
        return -1;
    }

    public int getTabCount() {
        return this.b.size();
    }

    public int getTabGravity() {
        return this.y;
    }

    public ColorStateList getTabIconTint() {
        return this.m;
    }

    public int getTabIndicatorAnimationMode() {
        return this.F;
    }

    public int getTabIndicatorGravity() {
        return this.A;
    }

    public int getTabMaxWidth() {
        return this.t;
    }

    public int getTabMode() {
        return this.B;
    }

    public ColorStateList getTabRippleColor() {
        return this.n;
    }

    public Drawable getTabSelectedIndicator() {
        return this.o;
    }

    public ColorStateList getTabTextColors() {
        return this.l;
    }

    public final h h(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (h) this.b.get(i);
    }

    public final h i() {
        h hVar = (h) V.b();
        if (hVar == null) {
            hVar = new h();
            hVar.c = -1;
        }
        hVar.e = this;
        r rVar = this.U;
        j jVar = rVar != null ? (j) rVar.b() : null;
        if (jVar == null) {
            jVar = new j(this, getContext());
        }
        jVar.setTab(hVar);
        jVar.setFocusable(true);
        jVar.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(hVar.b)) {
            jVar.setContentDescription(hVar.a);
        } else {
            jVar.setContentDescription(hVar.b);
        }
        hVar.f = jVar;
        return hVar;
    }

    public final void j() {
        int currentItem;
        k();
        a aVar = this.O;
        if (aVar != null) {
            int iC = aVar.c();
            for (int i = 0; i < iC; i++) {
                h hVarI = i();
                hVarI.c(this.O.e(i));
                b(hVarI, false);
            }
            ViewPager viewPager = this.N;
            if (viewPager == null || iC <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            l(h(currentItem), true);
        }
    }

    public final void k() {
        myobfuscated.p163Hh.g gVar = this.d;
        int childCount = gVar.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            j jVar = (j) gVar.getChildAt(childCount);
            gVar.removeViewAt(childCount);
            if (jVar != null) {
                jVar.setTab(null);
                jVar.setSelected(false);
                this.U.a(jVar);
            }
            requestLayout();
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            h hVar = (h) it.next();
            it.remove();
            hVar.e = null;
            hVar.f = null;
            hVar.a = null;
            hVar.b = null;
            hVar.c = -1;
            hVar.d = null;
            V.a(hVar);
        }
        this.c = null;
    }

    public final void l(h hVar, boolean z) {
        TabLayout tabLayout;
        h hVar2 = this.c;
        ArrayList arrayList = this.K;
        if (hVar2 == hVar) {
            if (hVar2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((c) arrayList.get(size)).b(hVar);
                }
                c(hVar.c);
                return;
            }
            return;
        }
        int i = hVar != null ? hVar.c : -1;
        if (z) {
            if ((hVar2 == null || hVar2.c == -1) && i != -1) {
                tabLayout = this;
                tabLayout.n(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
            } else {
                tabLayout = this;
                c(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.c = hVar;
        if (hVar2 != null && hVar2.e != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((c) arrayList.get(size2)).a(hVar2);
            }
        }
        if (hVar != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((c) arrayList.get(size3)).c(hVar);
            }
        }
    }

    public final void m(a aVar, boolean z) {
        myobfuscated.p163Hh.e eVar;
        a aVar2 = this.O;
        if (aVar2 != null && (eVar = this.P) != null) {
            aVar2.a.unregisterObserver(eVar);
        }
        this.O = aVar;
        if (z && aVar != null) {
            if (this.P == null) {
                this.P = new myobfuscated.p163Hh.e(this, 0);
            }
            aVar.a.registerObserver(this.P);
        }
        j();
    }

    public final void n(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int iRound = Math.round(f2);
        if (iRound >= 0) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (iRound >= gVar.getChildCount()) {
                return;
            }
            if (z2) {
                ((TabLayout) gVar.c).a = Math.round(f2);
                ValueAnimator valueAnimator = (ValueAnimator) gVar.b;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    ((ValueAnimator) gVar.b).cancel();
                }
                gVar.c(gVar.getChildAt(i), gVar.getChildAt(i + 1), f);
            }
            ValueAnimator valueAnimator2 = this.M;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.M.cancel();
            }
            int iE = e(f, i);
            int scrollX = getScrollX();
            boolean z4 = (i < getSelectedTabPosition() && iE >= scrollX) || (i > getSelectedTabPosition() && iE <= scrollX) || i == getSelectedTabPosition();
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (getLayoutDirection() == 1) {
                z4 = (i < getSelectedTabPosition() && iE <= scrollX) || (i > getSelectedTabPosition() && iE >= scrollX) || i == getSelectedTabPosition();
            }
            if (z4 || this.T == 1 || z3) {
                if (i < 0) {
                    iE = 0;
                }
                scrollTo(iE, 0);
            }
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    public final void o(int i, int i2) {
        setTabTextColors(f(i, i2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        myobfuscated.Ck0.l.i0(this);
        if (this.N == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                p((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.S) {
            setupWithViewPager(null);
            this.S = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j jVar;
        Drawable drawable;
        int i = 0;
        while (true) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (i >= gVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = gVar.getChildAt(i);
            if ((childAt instanceof j) && (drawable = (jVar = (j) childAt).i) != null) {
                drawable.setBounds(jVar.getLeft(), jVar.getTop(), jVar.getRight(), jVar.getBottom());
                jVar.i.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) myobfuscated.Du.c.f(1, getTabCount(), 1).a);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iRound = Math.round(m.g(getDefaultHeight(), getContext()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iG = this.v;
            if (iG <= 0) {
                iG = (int) (size - m.g(56, getContext()));
            }
            this.t = iG;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.B;
            if (i3 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i3 != 1) {
                if (i3 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void p(ViewPager viewPager, boolean z) {
        TabLayout tabLayout;
        ArrayList arrayList;
        ArrayList arrayList2;
        ViewPager viewPager2 = this.N;
        if (viewPager2 != null) {
            i iVar = this.Q;
            if (iVar != null && (arrayList2 = viewPager2.T) != null) {
                arrayList2.remove(iVar);
            }
            myobfuscated.p163Hh.b bVar = this.R;
            if (bVar != null && (arrayList = this.N.V) != null) {
                arrayList.remove(bVar);
            }
        }
        g gVar = this.L;
        if (gVar != null) {
            this.K.remove(gVar);
            this.L = null;
        }
        if (viewPager != null) {
            this.N = viewPager;
            if (this.Q == null) {
                this.Q = new i(this);
            }
            i iVar2 = this.Q;
            iVar2.c = 0;
            iVar2.b = 0;
            viewPager.b(iVar2);
            g gVar2 = new g(viewPager, 1);
            this.L = gVar2;
            a(gVar2);
            a adapter = viewPager.getAdapter();
            if (adapter != null) {
                m(adapter, true);
            }
            if (this.R == null) {
                this.R = new myobfuscated.p163Hh.b(this);
            }
            myobfuscated.p163Hh.b bVar2 = this.R;
            bVar2.a = true;
            if (viewPager.V == null) {
                viewPager.V = new ArrayList();
            }
            viewPager.V.add(bVar2);
            tabLayout = this;
            tabLayout.n(viewPager.getCurrentItem(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
        } else {
            tabLayout = this;
            tabLayout.N = null;
            m(null, false);
        }
        tabLayout.S = z;
    }

    public final void q(boolean z) {
        int i = 0;
        while (true) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (i >= gVar.getChildCount()) {
                return;
            }
            View childAt = gVar.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.B == 1 && this.y == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        Drawable background = getBackground();
        if (background instanceof myobfuscated.p080Dh.i) {
            ((myobfuscated.p080Dh.i) background).k(f);
        }
    }

    public void setInlineLabel(boolean z) {
        if (this.C == z) {
            return;
        }
        this.C = z;
        int i = 0;
        while (true) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (i >= gVar.getChildCount()) {
                d();
                return;
            }
            View childAt = gVar.getChildAt(i);
            if (childAt instanceof j) {
                j jVar = (j) childAt;
                jVar.setOrientation(!jVar.k.C ? 1 : 0);
                TextView textView = jVar.g;
                if (textView == null && jVar.h == null) {
                    jVar.f(jVar.b, jVar.c, true);
                } else {
                    jVar.f(textView, jVar.h, false);
                }
            }
            i++;
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(c cVar) {
        c cVar2 = this.J;
        if (cVar2 != null) {
            this.K.remove(cVar2);
        }
        this.J = cVar;
        if (cVar != null) {
            a(cVar);
        }
    }

    @Deprecated
    public void setOnTabSelectedListener(myobfuscated.p163Hh.d dVar) {
        setOnTabSelectedListener((c) dVar);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        g();
        this.M.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(k.x(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.o = drawableMutate;
        int i = this.p;
        if (i != 0) {
            myobfuscated.p2078w1.a.g(drawableMutate, i);
        } else {
            myobfuscated.p2078w1.a.h(drawableMutate, null);
        }
        int intrinsicHeight = this.E;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.o.getIntrinsicHeight();
        }
        this.d.b(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.p = i;
        Drawable drawable = this.o;
        if (i != 0) {
            myobfuscated.p2078w1.a.g(drawable, i);
        } else {
            myobfuscated.p2078w1.a.h(drawable, null);
        }
        q(false);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.A != i) {
            this.A = i;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            this.d.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        this.E = i;
        this.d.b(i);
    }

    public void setTabGravity(int i) {
        if (this.y != i) {
            this.y = i;
            d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.m != colorStateList) {
            this.m = colorStateList;
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                j jVar = ((h) arrayList.get(i)).f;
                if (jVar != null) {
                    jVar.e();
                    h hVar = jVar.a;
                    jVar.setSelected(hVar != null && hVar.a());
                }
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(myobfuscated.s1.h.b(i, getContext()));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.F = i;
        if (i == 0) {
            this.H = new l(3);
        } else if (i == 1) {
            this.H = new myobfuscated.p163Hh.a(0);
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.k(i, " is not a valid TabIndicatorAnimationMode"));
            }
            this.H = new myobfuscated.p163Hh.a(1);
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.D = z;
        int i = myobfuscated.p163Hh.g.d;
        myobfuscated.p163Hh.g gVar = this.d;
        gVar.a(((TabLayout) gVar.c).getSelectedTabPosition());
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        gVar.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.B) {
            this.B = i;
            d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.n == colorStateList) {
            return;
        }
        this.n = colorStateList;
        int i = 0;
        while (true) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (i >= gVar.getChildCount()) {
                return;
            }
            View childAt = gVar.getChildAt(i);
            if (childAt instanceof j) {
                Context context = getContext();
                int i2 = j.l;
                ((j) childAt).d(context);
            }
            i++;
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(myobfuscated.s1.h.b(i, getContext()));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.l != colorStateList) {
            this.l = colorStateList;
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                j jVar = ((h) arrayList.get(i)).f;
                if (jVar != null) {
                    jVar.e();
                    h hVar = jVar.a;
                    jVar.setSelected(hVar != null && hVar.a());
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(a aVar) {
        m(aVar, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.G == z) {
            return;
        }
        this.G = z;
        int i = 0;
        while (true) {
            myobfuscated.p163Hh.g gVar = this.d;
            if (i >= gVar.getChildCount()) {
                return;
            }
            View childAt = gVar.getChildAt(i);
            if (childAt instanceof j) {
                Context context = getContext();
                int i2 = j.l;
                ((j) childAt).d(context);
            }
            i++;
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        p(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
