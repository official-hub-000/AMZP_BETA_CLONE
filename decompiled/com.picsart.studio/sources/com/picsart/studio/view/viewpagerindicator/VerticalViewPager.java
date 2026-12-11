package com.picsart.studio.view.viewpagerindicator;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import myobfuscated.B3.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.AbstractC3151l0;
import myobfuscated.F1.M;
import myobfuscated.K3.D;
import myobfuscated.L.k;
import myobfuscated.P1.i;
import myobfuscated.p1090i60.f;
import myobfuscated.p1229k9.d;
import myobfuscated.p743d60.b;
import myobfuscated.p743d60.c;
import myobfuscated.p945g4.e;

/* JADX INFO: loaded from: classes8.dex */
public class VerticalViewPager extends ViewGroup implements f {
    public static final int[] V = {R.attr.layout_gravity};
    public static final myobfuscated.p743d60.a W = new myobfuscated.p743d60.a(0);
    public static final D a0 = new D(3);
    public final int A;
    public float B;
    public float C;
    public float D;
    public float E;
    public int F;
    public VelocityTracker G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public boolean L;
    public long M;
    public final k N;
    public final k O;
    public boolean P;
    public boolean Q;
    public int R;
    public e S;
    public int T;
    public final i U;
    public final ArrayList a;
    public final b b;
    public final Rect c;
    public int d;
    public myobfuscated.p945g4.a e;
    public int f;
    public int g;
    public Parcelable h;
    public ClassLoader i;
    public final Scroller j;
    public myobfuscated.p163Hh.e k;
    public int l;
    public Drawable m;
    public int n;
    public int o;
    public float p;
    public float q;
    public int r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public boolean w;
    public boolean x;
    public final int y;
    public int z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = androidx.core.os.a.b(new a());
        public int a;
        public Parcelable b;
        public ClassLoader c;

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return myobfuscated.S6.a.g(this.a, "}", sb);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.a);
            parcel.writeParcelable(this.b, i);
        }
    }

    public VerticalViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ArrayList();
        this.b = new b();
        this.c = new Rect();
        this.g = -1;
        this.h = null;
        this.i = null;
        this.p = -3.4028235E38f;
        this.q = Float.MAX_VALUE;
        this.v = 1;
        this.F = -1;
        this.P = true;
        this.T = 0;
        this.U = new i(this, 15);
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.j = new Scroller(context2, a0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        Method method = AbstractC3151l0.a;
        this.A = viewConfiguration.getScaledPagingTouchSlop();
        this.H = (int) (400.0f * f);
        this.I = viewConfiguration.getScaledMaximumFlingVelocity();
        this.N = new k(context2, 2);
        this.O = new k(context2, 2);
        this.J = (int) (25.0f * f);
        this.K = (int) (2.0f * f);
        this.y = (int) (f * 16.0f);
        AbstractC3143h0.o(this, new w(this, 6));
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public static boolean e(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i3 + scrollY;
                if (i5 < childAt.getTop() || i5 >= childAt.getBottom() || (i4 = i2 + scrollX) < childAt.getLeft() || i4 >= childAt.getRight() || !e(i, i4 - childAt.getLeft(), i5 - childAt.getTop(), childAt, true)) {
                }
            }
            if (z) {
                return false;
            }
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (view.canScrollVertically(-i)) {
                return false;
            }
        } else {
            if (z) {
                return false;
            }
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            if (view.canScrollVertically(-i)) {
                return false;
            }
        }
        return true;
    }

    private int getClientHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setScrollState(int i) {
        if (this.T == i) {
            return;
        }
        this.T = i;
        e eVar = this.S;
        if (eVar != null) {
            eVar.b(i);
        }
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.t != z) {
            this.t = z;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        b bVarL;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (bVarL = l(childAt)) != null && bVarL.b == this.f) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList arrayList) {
        b bVarL;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (bVarL = l(childAt)) != null && bVarL.b == this.f) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateDefaultLayoutParams();
        }
        c cVar = (c) layoutParams;
        cVar.getClass();
        if (!this.s) {
            super.addView(view, i, layoutParams);
        } else {
            cVar.b = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    public final b b(int i, int i2) {
        b bVar = new b();
        bVar.b = i;
        bVar.a = this.e.f(this, i);
        this.e.getClass();
        bVar.d = 1.0f;
        ArrayList arrayList = this.a;
        if (i2 < 0 || i2 >= arrayList.size()) {
            arrayList.add(bVar);
            return bVar;
        }
        arrayList.add(i2, bVar);
        return bVar;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e6  */
    public final boolean c(int i) {
        boolean zRequestFocus;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    myobfuscated.KL.a.c("VerticalViewPager", "arrowScroll tried to find focus based on non-child current focused view " + sb.toString());
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        boolean z = true;
        boolean z2 = false;
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            Rect rect = this.c;
            if (i == 33) {
                int i2 = k(viewFindNextFocus, rect).top;
                int i3 = k(viewFindFocus, rect).top;
                if (viewFindFocus == null || i2 < i3) {
                    zRequestFocus = viewFindNextFocus.requestFocus();
                    z2 = zRequestFocus;
                } else {
                    int i4 = this.f;
                    if (i4 > 0) {
                        this.u = false;
                        x(i4 - 1, 20, true, false);
                    } else {
                        z = false;
                    }
                    z2 = z;
                }
            } else if (i == 130) {
                int i5 = k(viewFindNextFocus, rect).bottom;
                int i6 = k(viewFindFocus, rect).bottom;
                if (viewFindFocus == null || i5 > i6) {
                    zRequestFocus = viewFindNextFocus.requestFocus();
                    z2 = zRequestFocus;
                } else {
                    myobfuscated.p945g4.a aVar = this.e;
                    if (aVar == null || this.f >= aVar.c() - 1) {
                        z = false;
                    } else {
                        int i7 = this.f + 1;
                        this.u = false;
                        x(i7, 20, true, false);
                    }
                    z2 = z;
                }
            }
        } else if (i == 33 || i == 1) {
            int i8 = this.f;
            if (i8 > 0) {
                this.u = false;
                x(i8 - 1, 20, true, false);
            } else {
                z = false;
            }
            z2 = z;
        } else if (i == 130 || i == 2) {
            myobfuscated.p945g4.a aVar2 = this.e;
            if (aVar2 == null || this.f >= aVar2.c() - 1) {
                z = false;
            } else {
                int i9 = this.f + 1;
                this.u = false;
                x(i9, 20, true, false);
            }
            z2 = z;
        }
        if (z2) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return z2;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof c) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        Scroller scroller = this.j;
        if (scroller.isFinished() || !scroller.computeScrollOffset()) {
            f(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = scroller.getCurrX();
        int currY = scroller.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!r(currY)) {
                scroller.abortAnimation();
                scrollTo(currX, 0);
            }
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        postInvalidateOnAnimation();
    }

    public final boolean d() {
        if (this.w) {
            return false;
        }
        this.L = true;
        setScrollState(1);
        this.C = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.E = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        VelocityTracker velocityTracker = this.G;
        if (velocityTracker == null) {
            this.G = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        this.G.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        this.M = jUptimeMillis;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zC;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                zC = false;
            } else {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 21) {
                    zC = c(17);
                } else if (keyCode == 22) {
                    zC = c(66);
                } else if (keyCode != 61) {
                    zC = false;
                } else if (keyEvent.hasNoModifiers()) {
                    zC = c(2);
                } else if (keyEvent.hasModifiers(1)) {
                    zC = c(1);
                } else {
                    zC = false;
                }
            }
            if (!zC) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        b bVarL;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (bVarL = l(childAt)) != null && bVarL.b == this.f && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        myobfuscated.p945g4.a aVar;
        super.draw(canvas);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        int overScrollMode = getOverScrollMode();
        k kVar = this.O;
        k kVar2 = this.N;
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (aVar = this.e) != null && aVar.c() > 1)) {
            if (!((EdgeEffect) kVar2.b).isFinished()) {
                int iSave = canvas.save();
                int height = getHeight();
                int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
                canvas.translate(getPaddingLeft(), this.p * height);
                ((EdgeEffect) kVar2.b).setSize(width, height);
                zDraw = ((EdgeEffect) kVar2.b).draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!((EdgeEffect) kVar.b).isFinished()) {
                int iSave2 = canvas.save();
                int height2 = getHeight();
                int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
                canvas.rotate(180.0f);
                canvas.translate((-width2) - getPaddingLeft(), (-(this.q + 1.0f)) * height2);
                ((EdgeEffect) kVar.b).setSize(width2, height2);
                zDraw |= ((EdgeEffect) kVar.b).draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            ((EdgeEffect) kVar2.b).finish();
            ((EdgeEffect) kVar.b).finish();
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.m;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public final void f(boolean z) {
        boolean z2 = this.T == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            Scroller scroller = this.j;
            scroller.abortAnimation();
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int currX = scroller.getCurrX();
            int currY = scroller.getCurrY();
            if (scrollX != currX || scrollY != currY) {
                scrollTo(currX, currY);
            }
        }
        this.u = false;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            b bVar = (b) arrayList.get(i);
            if (bVar.c) {
                bVar.c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            i iVar = this.U;
            if (!z) {
                iVar.run();
            } else {
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                postOnAnimation(iVar);
            }
        }
    }

    public final void g() {
        int iC = this.e.c();
        this.d = iC;
        ArrayList arrayList = this.a;
        boolean z = arrayList.size() < (this.v * 2) + 1 && arrayList.size() < iC;
        int iMax = this.f;
        int i = 0;
        boolean z2 = false;
        while (i < arrayList.size()) {
            b bVar = (b) arrayList.get(i);
            int iD = this.e.d(bVar.a);
            if (iD != -1) {
                if (iD == -2) {
                    arrayList.remove(i);
                    i--;
                    if (!z2) {
                        this.e.m(this);
                        z2 = true;
                    }
                    this.e.a(this, bVar.a);
                    int i2 = this.f;
                    if (i2 == bVar.b) {
                        iMax = Math.max(0, Math.min(i2, iC - 1));
                    }
                } else {
                    int i3 = bVar.b;
                    if (i3 != iD) {
                        if (i3 == this.f) {
                            iMax = iD;
                        }
                        bVar.b = iD;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.e.b();
        }
        Collections.sort(arrayList, W);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                c cVar = (c) getChildAt(i4).getLayoutParams();
                cVar.getClass();
                cVar.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            x(iMax, 20, false, true);
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        c cVar = new c(-1, -1);
        cVar.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        return cVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        c cVar = new c(context, attributeSet);
        cVar.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, V);
        typedArrayObtainStyledAttributes.getInteger(0, 48);
        typedArrayObtainStyledAttributes.recycle();
        return cVar;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public myobfuscated.p945g4.a getAdapter() {
        return this.e;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f;
    }

    public int getOffscreenPageLimit() {
        return this.v;
    }

    public int getPageMargin() {
        return this.l;
    }

    public final int h(int i, int i2, int i3, float f) {
        if (Math.abs(i3) <= this.J || Math.abs(i2) <= this.H) {
            i = (int) (i + f + (i >= this.f ? 0.4f : 0.6f));
        } else if (i2 <= 0) {
            i++;
        }
        ArrayList arrayList = this.a;
        if (arrayList.size() > 0) {
            return Math.max(((b) arrayList.get(0)).b, Math.min(i, ((b) d.j(arrayList, 1)).b));
        }
        return i;
    }

    public final void i() {
        if (!this.L) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        VelocityTracker velocityTracker = this.G;
        velocityTracker.computeCurrentVelocity(1000, this.I);
        int i = this.F;
        Map map = M.a;
        int yVelocity = (int) velocityTracker.getYVelocity(i);
        this.u = true;
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        b bVarM = m();
        x(h(bVarM.b, yVelocity, (int) (this.C - this.E), ((scrollY / clientHeight) - bVarM.e) / bVarM.d), yVelocity, true, true);
        this.w = false;
        this.x = false;
        VelocityTracker velocityTracker2 = this.G;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.G = null;
        }
        this.L = false;
    }

    public final void j(float f) {
        if (!this.L) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        this.C += f;
        float scrollY = getScrollY() - f;
        float clientHeight = getClientHeight();
        float f2 = this.p * clientHeight;
        float f3 = this.q * clientHeight;
        ArrayList arrayList = this.a;
        b bVar = (b) arrayList.get(0);
        b bVar2 = (b) d.j(arrayList, 1);
        if (bVar.b != 0) {
            f2 = bVar.e * clientHeight;
        }
        if (bVar2.b != this.e.c() - 1) {
            f3 = bVar2.e * clientHeight;
        }
        if (scrollY < f2) {
            scrollY = f2;
        } else if (scrollY > f3) {
            scrollY = f3;
        }
        int i = (int) scrollY;
        this.C = (scrollY - i) + this.C;
        scrollTo(getScrollX(), i);
        r(i);
        MotionEvent motionEventObtain = MotionEvent.obtain(this.M, SystemClock.uptimeMillis(), 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.C, 0);
        this.G.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    public final Rect k(View view, Rect rect) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    public final b l(View view) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return null;
            }
            b bVar = (b) arrayList.get(i);
            if (this.e.g(view, bVar.a)) {
                return bVar;
            }
            i++;
        }
    }

    public final b m() {
        b bVar;
        int i;
        int clientHeight = getClientHeight();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float scrollY = clientHeight > 0 ? getScrollY() / clientHeight : 0.0f;
        float f2 = clientHeight > 0 ? this.l / clientHeight : 0.0f;
        int i2 = 0;
        boolean z = true;
        b bVar2 = null;
        int i3 = -1;
        float f3 = 0.0f;
        while (true) {
            ArrayList arrayList = this.a;
            if (i2 >= arrayList.size()) {
                break;
            }
            b bVar3 = (b) arrayList.get(i2);
            if (z || bVar3.b == (i = i3 + 1)) {
                bVar = bVar3;
            } else {
                float f4 = f + f3 + f2;
                b bVar4 = this.b;
                bVar4.e = f4;
                bVar4.b = i;
                this.e.getClass();
                bVar4.d = 1.0f;
                i2--;
                bVar = bVar4;
            }
            f = bVar.e;
            float f5 = bVar.d + f + f2;
            if (!z && scrollY < f) {
                break;
            }
            if (scrollY < f5 || i2 == arrayList.size() - 1) {
                return bVar;
            }
            int i4 = bVar.b;
            float f6 = bVar.d;
            i2++;
            b bVar5 = bVar;
            i3 = i4;
            f3 = f6;
            bVar2 = bVar5;
            z = false;
        }
        return bVar2;
    }

    public final b n(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i2 >= arrayList.size()) {
                return null;
            }
            b bVar = (b) arrayList.get(i2);
            if (bVar.b == i) {
                return bVar;
            }
            i2++;
        }
    }

    public final boolean o(int i) {
        if (this.e == null) {
            return false;
        }
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        if (i < 0) {
            return scrollY > ((int) (((float) clientHeight) * this.p));
        }
        return i > 0 && scrollY < ((int) (((float) clientHeight) * this.q));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.P = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.U);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.l <= 0 || this.m == null) {
            return;
        }
        ArrayList arrayList = this.a;
        if (arrayList.size() <= 0 || this.e == null) {
            return;
        }
        int scrollY = getScrollY();
        int height = getHeight();
        float f2 = height;
        float f3 = this.l / f2;
        int i2 = 0;
        b bVar = (b) arrayList.get(0);
        float f4 = bVar.e;
        int size = arrayList.size();
        int i3 = bVar.b;
        int i4 = ((b) arrayList.get(size - 1)).b;
        while (i3 < i4) {
            while (true) {
                i = bVar.b;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                bVar = (b) arrayList.get(i2);
            }
            if (i3 == i) {
                float f5 = bVar.e;
                float f6 = bVar.d;
                f = (f5 + f6) * f2;
                f4 = f5 + f6 + f3;
            } else {
                this.e.getClass();
                f = (f4 + 1.0f) * f2;
                f4 = 1.0f + f3 + f4;
            }
            int i5 = this.l;
            if (i5 + f > scrollY) {
                this.m.setBounds(this.n, (int) f, this.o, (int) (i5 + f + 0.5f));
                this.m.draw(canvas);
            }
            if (f > scrollY + height) {
                return;
            }
            i3++;
            arrayList = arrayList;
            scrollY = scrollY;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0019, code lost:
    
        if (r12.x != false) goto L79;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.view.viewpagerindicator.VerticalViewPager.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        getScrollY();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                ((c) childAt.getLayoutParams()).getClass();
            }
        }
        int i8 = (i6 - paddingTop) - paddingBottom;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt2 = getChildAt(i9);
            if (childAt2.getVisibility() != 8) {
                c cVar = (c) childAt2.getLayoutParams();
                cVar.getClass();
                b bVarL = l(childAt2);
                if (bVarL != null) {
                    float f = i8;
                    int i10 = ((int) (bVarL.e * f)) + paddingTop;
                    if (cVar.b) {
                        cVar.b = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((i5 - paddingLeft) - paddingRight, 1073741824), View.MeasureSpec.makeMeasureSpec((int) (f * cVar.a), 1073741824));
                    }
                    childAt2.layout(paddingLeft, i10, childAt2.getMeasuredWidth() + paddingLeft, childAt2.getMeasuredHeight() + i10);
                }
            }
        }
        this.n = paddingLeft;
        this.o = i5 - paddingRight;
        this.R = 0;
        if (this.P) {
            w(this.f, 0, false, false);
        }
        this.P = false;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredHeight = getMeasuredHeight();
        this.z = Math.min(measuredHeight / 10, this.y);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
            }
        }
        this.r = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
        this.s = true;
        t();
        this.s = false;
        int childCount2 = getChildCount();
        for (int i4 = 0; i4 < childCount2; i4++) {
            View childAt2 = getChildAt(i4);
            if (childAt2.getVisibility() != 8) {
                childAt2.measure(this.r, View.MeasureSpec.makeMeasureSpec((int) (paddingTop * ((c) childAt2.getLayoutParams()).a), 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        b bVarL;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (bVarL = l(childAt)) != null && bVarL.b == this.f && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        ClassLoader classLoader = savedState.c;
        super.onRestoreInstanceState(savedState.getSuperState());
        myobfuscated.p945g4.a aVar = this.e;
        if (aVar != null) {
            aVar.i(savedState.b, classLoader);
            x(savedState.a, 20, false, true);
        } else {
            this.g = savedState.a;
            this.h = savedState.b;
            this.i = classLoader;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.a = this.f;
        myobfuscated.p945g4.a aVar = this.e;
        if (aVar != null) {
            savedState.b = aVar.j();
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4) {
            int i5 = this.l;
            v(i2, i4, i5, i5);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        myobfuscated.p945g4.a aVar;
        boolean zIsFinished;
        boolean zIsFinished2;
        if (!this.L) {
            boolean zS = false;
            if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (aVar = this.e) == null || aVar.c() == 0) {
                return false;
            }
            if (this.G == null) {
                this.G = VelocityTracker.obtain();
            }
            this.G.addMovement(motionEvent);
            int action = motionEvent.getAction() & 255;
            if (action != 0) {
                k kVar = this.O;
                k kVar2 = this.N;
                if (action != 1) {
                    if (action == 2) {
                        if (!this.w) {
                            int iFindPointerIndex = motionEvent.findPointerIndex(this.F);
                            float y = motionEvent.getY(iFindPointerIndex);
                            float fAbs = Math.abs(y - this.C);
                            float x = motionEvent.getX(iFindPointerIndex);
                            float fAbs2 = Math.abs(x - this.B);
                            int i = this.A;
                            if (fAbs > i && fAbs > fAbs2) {
                                this.w = true;
                                ViewParent parent = getParent();
                                if (parent != null) {
                                    parent.requestDisallowInterceptTouchEvent(true);
                                }
                                float f = this.E;
                                this.C = y - f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f + i : f - i;
                                this.B = x;
                                setScrollState(1);
                                setScrollingCacheEnabled(true);
                                ViewParent parent2 = getParent();
                                if (parent2 != null) {
                                    parent2.requestDisallowInterceptTouchEvent(true);
                                }
                            }
                        }
                        if (this.w) {
                            zS = s(motionEvent.getY(motionEvent.findPointerIndex(this.F)));
                        }
                    } else if (action != 3) {
                        if (action == 5) {
                            int actionIndex = motionEvent.getActionIndex();
                            this.C = motionEvent.getY(actionIndex);
                            this.F = motionEvent.getPointerId(actionIndex);
                        } else if (action == 6) {
                            q(motionEvent);
                            this.C = motionEvent.getY(motionEvent.findPointerIndex(this.F));
                        }
                    } else if (this.w) {
                        w(this.f, 0, true, false);
                        this.F = -1;
                        this.w = false;
                        this.x = false;
                        VelocityTracker velocityTracker = this.G;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                            this.G = null;
                        }
                        EdgeEffect edgeEffect = (EdgeEffect) kVar2.b;
                        edgeEffect.onRelease();
                        zIsFinished = edgeEffect.isFinished();
                        EdgeEffect edgeEffect2 = (EdgeEffect) kVar.b;
                        edgeEffect2.onRelease();
                        zIsFinished2 = edgeEffect2.isFinished();
                        zS = zIsFinished | zIsFinished2;
                    }
                } else if (this.w) {
                    VelocityTracker velocityTracker2 = this.G;
                    velocityTracker2.computeCurrentVelocity(1000, this.I);
                    int i2 = this.F;
                    Map map = M.a;
                    int yVelocity = (int) velocityTracker2.getYVelocity(i2);
                    this.u = true;
                    int clientHeight = getClientHeight();
                    int scrollY = getScrollY();
                    b bVarM = m();
                    x(h(bVarM.b, yVelocity, (int) (motionEvent.getY(motionEvent.findPointerIndex(this.F)) - this.E), ((scrollY / clientHeight) - bVarM.e) / bVarM.d), yVelocity, true, true);
                    this.F = -1;
                    this.w = false;
                    this.x = false;
                    VelocityTracker velocityTracker3 = this.G;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.G = null;
                    }
                    EdgeEffect edgeEffect3 = (EdgeEffect) kVar2.b;
                    edgeEffect3.onRelease();
                    zIsFinished = edgeEffect3.isFinished();
                    EdgeEffect edgeEffect4 = (EdgeEffect) kVar.b;
                    edgeEffect4.onRelease();
                    zIsFinished2 = edgeEffect4.isFinished();
                    zS = zIsFinished | zIsFinished2;
                }
            } else {
                this.j.abortAnimation();
                this.u = false;
                t();
                float x2 = motionEvent.getX();
                this.D = x2;
                this.B = x2;
                float y2 = motionEvent.getY();
                this.E = y2;
                this.C = y2;
                this.F = motionEvent.getPointerId(0);
            }
            if (zS) {
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                postInvalidateOnAnimation();
            }
        }
        return true;
    }

    public final void p(int i, float f, int i2) {
        if (this.R > 0) {
            getScrollY();
            getPaddingTop();
            getPaddingBottom();
            getHeight();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                ((c) getChildAt(i3).getLayoutParams()).getClass();
            }
        }
        e eVar = this.S;
        if (eVar != null) {
            eVar.a(i, f, i2);
        }
        this.Q = true;
    }

    public final void q(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.F) {
            int i = actionIndex == 0 ? 1 : 0;
            this.C = motionEvent.getY(i);
            this.F = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.G;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean r(int i) {
        if (this.a.size() == 0) {
            this.Q = false;
            p(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            if (this.Q) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        b bVarM = m();
        int clientHeight = getClientHeight();
        int i2 = this.l;
        int i3 = clientHeight + i2;
        float f = clientHeight;
        int i4 = bVarM.b;
        float f2 = ((i / f) - bVarM.e) / (bVarM.d + (i2 / f));
        this.Q = false;
        p(i4, f2, (int) (i3 * f2));
        if (this.Q) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.s) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public final boolean s(float f) {
        boolean z;
        boolean z2;
        float f2 = this.C - f;
        this.C = f;
        float scrollY = getScrollY() + f2;
        float clientHeight = getClientHeight();
        float f3 = this.p * clientHeight;
        float f4 = this.q * clientHeight;
        ArrayList arrayList = this.a;
        boolean z3 = false;
        b bVar = (b) arrayList.get(0);
        b bVar2 = (b) d.j(arrayList, 1);
        if (bVar.b != 0) {
            f3 = bVar.e * clientHeight;
            z = false;
        } else {
            z = true;
        }
        if (bVar2.b != this.e.c() - 1) {
            f4 = bVar2.e * clientHeight;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollY < f3) {
            if (z) {
                ((EdgeEffect) this.N.b).onPull(Math.abs(f3 - scrollY) / clientHeight);
                z3 = true;
            }
            scrollY = f3;
        } else if (scrollY > f4) {
            if (z2) {
                ((EdgeEffect) this.O.b).onPull(Math.abs(scrollY - f4) / clientHeight);
                z3 = true;
            }
            scrollY = f4;
        }
        int i = (int) scrollY;
        this.B = (scrollY - i) + this.B;
        scrollTo(getScrollX(), i);
        r(i);
        return z3;
    }

    @Override // myobfuscated.p1090i60.f
    public void setAdapter(myobfuscated.p945g4.a aVar) {
        ArrayList arrayList;
        myobfuscated.p945g4.a aVar2 = this.e;
        if (aVar2 != null) {
            aVar2.a.unregisterObserver(this.k);
            this.e.m(this);
            int i = 0;
            while (true) {
                arrayList = this.a;
                if (i >= arrayList.size()) {
                    break;
                }
                b bVar = (b) arrayList.get(i);
                myobfuscated.p945g4.a aVar3 = this.e;
                int i2 = bVar.b;
                aVar3.a(this, bVar.a);
                i++;
            }
            this.e.b();
            arrayList.clear();
            while (getChildCount() > 0) {
                ((c) getChildAt(0).getLayoutParams()).getClass();
                removeViewAt(0);
            }
            this.f = 0;
            scrollTo(0, 0);
        }
        this.e = aVar;
        this.d = 0;
        if (aVar != null) {
            if (this.k == null) {
                this.k = new myobfuscated.p163Hh.e(this, 2);
            }
            this.e.a.registerObserver(this.k);
            this.u = false;
            boolean z = this.P;
            this.P = true;
            this.d = this.e.c();
            if (this.g < 0) {
                if (z) {
                    requestLayout();
                    return;
                } else {
                    t();
                    return;
                }
            }
            this.e.i(this.h, this.i);
            x(this.g, 20, false, true);
            this.g = -1;
            this.h = null;
            this.i = null;
        }
    }

    public void setAnalyticSent(boolean z) {
    }

    public void setCurrentItem(int i) {
        this.u = false;
        x(i, 20, !this.P, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            myobfuscated.KL.a.k("VerticalViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.v) {
            this.v = i;
            t();
        }
    }

    public void setOnAdapterChangeListener(myobfuscated.p743d60.d dVar) {
    }

    public void setOnPageChangeListener(e eVar) {
        this.S = eVar;
    }

    public void setPageMargin(int i) {
        int i2 = this.l;
        this.l = i;
        int height = getHeight();
        v(height, height, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getResources().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.m = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public final void t() {
        u(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00d0 A[PHI: r8 r11 r12 r17
      0x00d0: PHI (r8v15 int) = (r8v14 int), (r8v4 int), (r8v17 int) binds: [B:64:0x00f3, B:61:0x00df, B:53:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00d0: PHI (r11v36 float) = (r11v34 float), (r11v35 float), (r11v2 float) binds: [B:64:0x00f3, B:61:0x00df, B:53:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00d0: PHI (r12v32 int) = (r12v1 int), (r12v31 int), (r12v34 int) binds: [B:64:0x00f3, B:61:0x00df, B:53:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00d0: PHI (r17v3 float) = (r17v2 float), (r17v2 float), (r17v5 float) binds: [B:64:0x00f3, B:61:0x00df, B:53:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x0153 A[PHI: r3 r13
      0x0153: PHI (r3v20 float) = (r3v18 float), (r3v19 float), (r3v17 float) binds: [B:98:0x017a, B:95:0x0164, B:88:0x014a] A[DONT_GENERATE, DONT_INLINE]
      0x0153: PHI (r13v25 int) = (r13v23 int), (r13v24 int), (r13v22 int) binds: [B:98:0x017a, B:95:0x0164, B:88:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    public final void u(int i) {
        int i2;
        b bVarN;
        String hexString;
        ArrayList arrayList;
        b bVarB;
        float f;
        b bVarL;
        b bVarL2;
        float f2;
        int i3;
        int i4;
        b bVar;
        b bVar2;
        float f3;
        int i5 = this.f;
        if (i5 != i) {
            i2 = i5 < i ? Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE : 33;
            bVarN = n(i5);
            this.f = i;
        } else {
            i2 = 2;
            bVarN = null;
        }
        if (this.e == null || this.u || getWindowToken() == null) {
            return;
        }
        this.e.m(this);
        int i6 = this.v;
        int iMax = Math.max(0, this.f - i6);
        int iC = this.e.c();
        int iMin = Math.min(iC - 1, this.f + i6);
        if (iC != this.d) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            StringBuilder sb = new StringBuilder("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
            d.z(this.d, iC, ", found: ", " Pager id: ", sb);
            sb.append(hexString);
            sb.append(" Pager class: ");
            sb.append(getClass());
            sb.append(" Problematic adapter: ");
            sb.append(this.e.getClass());
            throw new IllegalStateException(sb.toString());
        }
        int i7 = 0;
        while (true) {
            arrayList = this.a;
            if (i7 < arrayList.size()) {
                bVarB = (b) arrayList.get(i7);
                int i8 = bVarB.b;
                int i9 = this.f;
                if (i8 >= i9) {
                    if (i8 != i9) {
                        break;
                    } else {
                        break;
                    }
                }
                i7++;
            }
            bVarB = null;
            break;
        }
        if (bVarB == null && iC > 0) {
            bVarB = b(this.f, i7);
        }
        if (bVarB != null) {
            int i10 = i7 - 1;
            b bVar3 = i10 >= 0 ? (b) arrayList.get(i10) : null;
            int clientHeight = getClientHeight();
            float f4 = 2.0f;
            if (clientHeight <= 0) {
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                float f5 = 2.0f - bVarB.d;
                float paddingLeft = getPaddingLeft();
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                f2 = (paddingLeft / clientHeight) + f5;
            }
            int i11 = this.f - 1;
            float f6 = f;
            while (i11 >= 0) {
                if (f6 < f2 || i11 >= iMax) {
                    f3 = f4;
                    if (bVar3 == null || i11 != bVar3.b) {
                        f6 += b(i11, i10 + 1).d;
                        i7++;
                        if (i10 >= 0) {
                            bVar3 = (b) arrayList.get(i10);
                        } else {
                            bVar3 = null;
                        }
                    } else {
                        f6 += bVar3.d;
                        i10--;
                        if (i10 >= 0) {
                            bVar3 = (b) arrayList.get(i10);
                        } else {
                            bVar3 = null;
                        }
                    }
                } else {
                    if (bVar3 == null) {
                        break;
                    }
                    f3 = f4;
                    if (i11 == bVar3.b && !bVar3.c) {
                        arrayList.remove(i10);
                        this.e.a(this, bVar3.a);
                        i10--;
                        i7--;
                        if (i10 >= 0) {
                            bVar3 = (b) arrayList.get(i10);
                        } else {
                            bVar3 = null;
                        }
                    }
                }
                i11--;
                f4 = f3;
            }
            float f7 = f4;
            float f8 = bVarB.d;
            int i12 = i7 + 1;
            if (f8 < f7) {
                b bVar4 = i12 < arrayList.size() ? (b) arrayList.get(i12) : null;
                float paddingRight = clientHeight <= 0 ? f : (getPaddingRight() / clientHeight) + f7;
                int i13 = i12;
                for (int i14 = this.f + 1; i14 < iC; i14++) {
                    if (f8 >= paddingRight && i14 > iMin) {
                        if (bVar4 == null) {
                            break;
                        }
                        if (i14 == bVar4.b && !bVar4.c) {
                            arrayList.remove(i13);
                            this.e.a(this, bVar4.a);
                            if (i13 < arrayList.size()) {
                                bVar4 = (b) arrayList.get(i13);
                            } else {
                                bVar4 = null;
                            }
                        }
                    } else if (bVar4 == null || i14 != bVar4.b) {
                        b bVarB2 = b(i14, i13);
                        i13++;
                        f8 += bVarB2.d;
                        if (i13 < arrayList.size()) {
                            bVar4 = (b) arrayList.get(i13);
                        } else {
                            bVar4 = null;
                        }
                    } else {
                        f8 += bVar4.d;
                        i13++;
                        if (i13 < arrayList.size()) {
                            bVar4 = (b) arrayList.get(i13);
                        } else {
                            bVar4 = null;
                        }
                    }
                }
            }
            int iC2 = this.e.c();
            int clientHeight2 = getClientHeight();
            float f9 = clientHeight2 > 0 ? this.l / clientHeight2 : f;
            if (bVarN != null) {
                int i15 = bVarN.b;
                int i16 = bVarB.b;
                if (i15 < i16) {
                    float f10 = bVarN.e + bVarN.d + f9;
                    int i17 = i15 + 1;
                    int i18 = 0;
                    while (i17 <= bVarB.b && i18 < arrayList.size()) {
                        Object obj = arrayList.get(i18);
                        while (true) {
                            bVar2 = (b) obj;
                            if (i17 <= bVar2.b || i18 >= arrayList.size() - 1) {
                                break;
                            }
                            i18++;
                            obj = arrayList.get(i18);
                        }
                        while (i17 < bVar2.b) {
                            this.e.getClass();
                            f10 += 1.0f + f9;
                            i17++;
                        }
                        bVar2.e = f10;
                        f10 += bVar2.d + f9;
                        i17++;
                    }
                } else if (i15 > i16) {
                    int size = arrayList.size() - 1;
                    float f11 = bVarN.e;
                    while (true) {
                        i15--;
                        if (i15 < bVarB.b || size < 0) {
                            break;
                        }
                        Object obj2 = arrayList.get(size);
                        while (true) {
                            bVar = (b) obj2;
                            if (i15 >= bVar.b || size <= 0) {
                                break;
                            }
                            size--;
                            obj2 = arrayList.get(size);
                        }
                        while (i15 > bVar.b) {
                            this.e.getClass();
                            f11 -= 1.0f + f9;
                            i15--;
                        }
                        f11 -= bVar.d + f9;
                        bVar.e = f11;
                    }
                }
            }
            int size2 = arrayList.size();
            float f12 = bVarB.e;
            int i19 = bVarB.b;
            int i20 = i19 - 1;
            this.p = i19 == 0 ? f12 : -3.4028235E38f;
            int i21 = iC2 - 1;
            this.q = i19 == i21 ? (bVarB.d + f12) - 1.0f : Float.MAX_VALUE;
            int i22 = i7 - 1;
            while (i22 >= 0) {
                b bVar5 = (b) arrayList.get(i22);
                while (true) {
                    i4 = bVar5.b;
                    if (i20 <= i4) {
                        break;
                    }
                    i20--;
                    this.e.getClass();
                    f12 -= 1.0f + f9;
                }
                f12 -= bVar5.d + f9;
                bVar5.e = f12;
                if (i4 == 0) {
                    this.p = f12;
                }
                i22--;
                i20--;
            }
            float f13 = bVarB.e + bVarB.d + f9;
            int i23 = bVarB.b;
            while (true) {
                i23++;
                if (i12 >= size2) {
                    break;
                }
                b bVar6 = (b) arrayList.get(i12);
                while (true) {
                    i3 = bVar6.b;
                    if (i23 >= i3) {
                        break;
                    }
                    i23++;
                    this.e.getClass();
                    f13 += 1.0f + f9;
                }
                if (i3 == i21) {
                    this.q = (bVar6.d + f13) - 1.0f;
                }
                bVar6.e = f13;
                f13 += bVar6.d + f9;
                i12++;
            }
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        this.e.k(bVarB != null ? bVarB.a : null);
        this.e.b();
        int childCount = getChildCount();
        for (int i24 = 0; i24 < childCount; i24++) {
            View childAt = getChildAt(i24);
            c cVar = (c) childAt.getLayoutParams();
            cVar.getClass();
            if (cVar.a == f && (bVarL2 = l(childAt)) != null) {
                cVar.a = bVarL2.d;
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus == null) {
                bVarL = null;
                break;
            }
            while (true) {
                Object parent = viewFindFocus.getParent();
                if (parent == this) {
                    bVarL = l(viewFindFocus);
                    break;
                } else {
                    if (parent == null || !(parent instanceof View)) {
                        bVarL = null;
                        break;
                    }
                    viewFindFocus = (View) parent;
                }
            }
            if (bVarL == null || bVarL.b != this.f) {
                for (int i25 = 0; i25 < getChildCount(); i25++) {
                    View childAt2 = getChildAt(i25);
                    b bVarL3 = l(childAt2);
                    if (bVarL3 != null && bVarL3.b == this.f && childAt2.requestFocus(i2)) {
                        return;
                    }
                }
            }
        }
    }

    public final void v(int i, int i2, int i3, int i4) {
        if (i2 <= 0 || this.a.isEmpty()) {
            b bVarN = n(this.f);
            int iMin = (int) ((bVarN != null ? Math.min(bVarN.e, this.q) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) * ((i - getPaddingTop()) - getPaddingBottom()));
            if (iMin != getScrollY()) {
                f(false);
                scrollTo(getScrollX(), iMin);
                return;
            }
            return;
        }
        int scrollY = (int) ((getScrollY() / (((i2 - getPaddingTop()) - getPaddingBottom()) + i4)) * (((i - getPaddingTop()) - getPaddingBottom()) + i3));
        scrollTo(getScrollX(), scrollY);
        if (this.j.isFinished()) {
            return;
        }
        this.j.startScroll(0, scrollY, 0, (int) (n(this.f).e * i), this.j.getDuration() - this.j.timePassed());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.m;
    }

    public final void w(int i, int i2, boolean z, boolean z2) {
        e eVar;
        int iAbs;
        e eVar2;
        b bVarN = n(i);
        int iMax = bVarN != null ? (int) (Math.max(this.p, Math.min(bVarN.e, this.q)) * getClientHeight()) : 0;
        if (!z) {
            if (z2 && (eVar = this.S) != null) {
                eVar.c(i);
            }
            f(false);
            scrollTo(0, iMax);
            r(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            int scrollX = getScrollX();
            int scrollY = getScrollY();
            int i3 = 0 - scrollX;
            int i4 = iMax - scrollY;
            if (i3 == 0 && i4 == 0) {
                f(false);
                t();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientHeight = getClientHeight();
                int i5 = clientHeight / 2;
                float f = clientHeight;
                float f2 = i5;
                float fSin = (((float) Math.sin((float) (((double) (Math.min(1.0f, (Math.abs(i3) * 1.0f) / f) - 0.5f)) * 0.4712389167638204d))) * f2) + f2;
                int iAbs2 = Math.abs(i2);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.e.getClass();
                    iAbs = (int) (((Math.abs(i3) / ((f * 1.0f) + this.l)) + 1.0f) * 100.0f);
                }
                this.j.startScroll(scrollX, scrollY, i3, i4, Math.min(iAbs, 600));
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                postInvalidateOnAnimation();
            }
        }
        if (!z2 || (eVar2 = this.S) == null) {
            return;
        }
        eVar2.c(i);
    }

    public final void x(int i, int i2, boolean z, boolean z2) {
        e eVar;
        myobfuscated.p945g4.a aVar = this.e;
        if (aVar == null || aVar.c() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList arrayList = this.a;
        if (!z2 && this.f == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.e.c()) {
            i = this.e.c() - 1;
        }
        int i3 = this.v;
        int i4 = this.f;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((b) arrayList.get(i5)).c = true;
            }
        }
        boolean z3 = this.f != i;
        if (!this.P) {
            u(i);
            w(i, i2, z, z3);
            return;
        }
        this.f = i;
        if (z3 && (eVar = this.S) != null) {
            eVar.c(i);
        }
        requestLayout();
    }
}
