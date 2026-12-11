package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.applovin.shadow.okio.Segment;
import java.util.ArrayList;
import java.util.WeakHashMap;
import myobfuscated.C.K;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.C3541g;
import myobfuscated.K3.e0;
import myobfuscated.K3.f0;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.K3.w0;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    public C3541g a;
    public RecyclerView b;
    public final myobfuscated.JE.a c;
    public final myobfuscated.JE.a d;
    public f e;
    public boolean f;
    public boolean g;
    public final boolean h;
    public boolean i;
    public int j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;

    public n() {
        e0 e0Var = new e0(this, 0);
        e0 e0Var2 = new e0(this, 1);
        this.c = new myobfuscated.JE.a(e0Var);
        this.d = new myobfuscated.JE.a(e0Var2);
        this.f = false;
        this.g = false;
        this.h = true;
        this.i = true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int I(int i, int i2, int i3, int i4, boolean z) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    public static int K(View view) {
        return view.getBottom() + ((g0) view.getLayoutParams()).b.bottom;
    }

    public static int M(View view) {
        return view.getLeft() - ((g0) view.getLayoutParams()).b.left;
    }

    public static int N(View view) {
        Rect rect = ((g0) view.getLayoutParams()).b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int O(View view) {
        Rect rect = ((g0) view.getLayoutParams()).b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int P(View view) {
        return view.getRight() + ((g0) view.getLayoutParams()).b.right;
    }

    public static int Q(View view) {
        return view.getTop() - ((g0) view.getLayoutParams()).b.top;
    }

    public static int T(View view) {
        return ((g0) view.getLayoutParams()).a.getLayoutPosition();
    }

    public static f0 U(Context context, AttributeSet attributeSet, int i, int i2) {
        f0 f0Var = new f0();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.I3.a.a, i, i2);
        f0Var.a = typedArrayObtainStyledAttributes.getInt(0, 1);
        f0Var.b = typedArrayObtainStyledAttributes.getInt(10, 1);
        f0Var.c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        f0Var.d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return f0Var;
    }

    public static boolean Y(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    public static void a0(View view, int i, int i2, int i3, int i4) {
        g0 g0Var = (g0) view.getLayoutParams();
        Rect rect = g0Var.b;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) g0Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) g0Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) g0Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin);
    }

    public static int s(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    public int A(n0 n0Var) {
        return 0;
    }

    public final void A0(p pVar) {
        ArrayList arrayList = pVar.a;
        int size = arrayList.size();
        for (int i = size - 1; i >= 0; i--) {
            View view = ((t) arrayList.get(i)).itemView;
            t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
            if (!childViewHolderInt.shouldIgnore()) {
                childViewHolderInt.setIsRecyclable(false);
                if (childViewHolderInt.isTmpDetached()) {
                    this.b.removeDetachedView(view, false);
                }
                m mVar = this.b.mItemAnimator;
                if (mVar != null) {
                    mVar.f(childViewHolderInt);
                }
                childViewHolderInt.setIsRecyclable(true);
                t childViewHolderInt2 = RecyclerView.getChildViewHolderInt(view);
                childViewHolderInt2.mScrapContainer = null;
                childViewHolderInt2.mInChangeScrap = false;
                childViewHolderInt2.clearReturnedFromScrapFlag();
                pVar.k(childViewHolderInt2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = pVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.b.invalidate();
        }
    }

    public final void B(p pVar) {
        for (int iH = H() - 1; iH >= 0; iH--) {
            View viewG = G(iH);
            t childViewHolderInt = RecyclerView.getChildViewHolderInt(viewG);
            if (childViewHolderInt.shouldIgnore()) {
                if (RecyclerView.sVerboseLoggingEnabled) {
                    Log.d("RecyclerView", "ignoring view " + childViewHolderInt);
                }
            } else if (!childViewHolderInt.isInvalid() || childViewHolderInt.isRemoved() || this.b.mAdapter.hasStableIds()) {
                G(iH);
                C3541g c3541g = this.a;
                int iD = c3541g.d(iH);
                c3541g.b.V(iD);
                c3541g.a.c(iD);
                pVar.l(viewG);
                this.b.mViewInfoStore.c(childViewHolderInt);
            } else {
                if (G(iH) != null) {
                    this.a.e(iH);
                }
                pVar.k(childViewHolderInt);
            }
        }
    }

    public final void B0(View view, p pVar) {
        C3541g c3541g = this.a;
        j jVar = c3541g.a;
        int i = c3541g.d;
        if (i == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            c3541g.d = 1;
            c3541g.e = view;
            int iG = jVar.g(view);
            if (iG >= 0) {
                if (c3541g.b.V(iG)) {
                    c3541g.f(view);
                }
                jVar.o(iG);
            }
            c3541g.d = 0;
            c3541g.e = null;
            pVar.j(view);
        } catch (Throwable th) {
            c3541g.d = 0;
            c3541g.e = null;
            throw th;
        }
    }

    public View C(int i) {
        int iH = H();
        for (int i2 = 0; i2 < iH; i2++) {
            View viewG = G(i2);
            t childViewHolderInt = RecyclerView.getChildViewHolderInt(viewG);
            if (childViewHolderInt != null && childViewHolderInt.getLayoutPosition() == i && !childViewHolderInt.shouldIgnore() && (this.b.mState.g || !childViewHolderInt.isRemoved())) {
                return viewG;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ba  */
    public boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = this.n - getPaddingRight();
        int paddingBottom = this.o - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - paddingRight;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - paddingBottom);
        if (S() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int paddingRight2 = this.n - getPaddingRight();
                int paddingBottom2 = this.o - getPaddingBottom();
                Rect rect2 = this.b.mTempRect;
                L(focusedChild, rect2);
                if (rect2.left - i4 < paddingRight2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < paddingBottom2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.smoothScrollBy(i4, i5);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.smoothScrollBy(i4, i5);
            return true;
        }
        return false;
    }

    public abstract g0 D();

    public final void D0() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public g0 E(Context context, AttributeSet attributeSet) {
        return new g0(context, attributeSet);
    }

    public int E0(int i, p pVar, n0 n0Var) {
        return 0;
    }

    public g0 F(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof g0) {
            return new g0((g0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new g0((ViewGroup.MarginLayoutParams) layoutParams) : new g0(layoutParams);
    }

    public void F0(int i) {
        if (RecyclerView.sVerboseLoggingEnabled) {
            Log.e("RecyclerView", "You MUST implement scrollToPosition. It will soon become abstract");
        }
    }

    public final View G(int i) {
        C3541g c3541g = this.a;
        if (c3541g != null) {
            return c3541g.b(i);
        }
        return null;
    }

    public int G0(int i, p pVar, n0 n0Var) {
        return 0;
    }

    public final int H() {
        C3541g c3541g = this.a;
        if (c3541g != null) {
            return c3541g.c();
        }
        return 0;
    }

    public final void H0(RecyclerView recyclerView) {
        J0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void I0() {
        if (true != this.i) {
            this.i = true;
            this.j = 0;
            RecyclerView recyclerView = this.b;
            if (recyclerView != null) {
                recyclerView.mRecycler.o();
            }
        }
    }

    public int J(p pVar, n0 n0Var) {
        return -1;
    }

    public final void J0(int i, int i2) {
        this.n = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.l = mode;
        if (mode == 0 && !RecyclerView.ALLOW_SIZE_IN_UNSPECIFIED_SPEC) {
            this.n = 0;
        }
        this.o = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.m = mode2;
        if (mode2 != 0 || RecyclerView.ALLOW_SIZE_IN_UNSPECIFIED_SPEC) {
            return;
        }
        this.o = 0;
    }

    public void K0(Rect rect, int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft() + rect.width();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + rect.height();
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        this.b.setMeasuredDimension(s(i, paddingRight, recyclerView.getMinimumWidth()), s(i2, paddingBottom, this.b.getMinimumHeight()));
    }

    public void L(View view, Rect rect) {
        RecyclerView.getDecoratedBoundsWithMarginsInt(view, rect);
    }

    public final void L0(int i, int i2) {
        int iH = H();
        if (iH == 0) {
            this.b.defaultOnMeasure(i, i2);
            return;
        }
        int i3 = RecyclerView.UNDEFINED_DURATION;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iH; i7++) {
            View viewG = G(i7);
            Rect rect = this.b.mTempRect;
            L(viewG, rect);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.b.mTempRect.set(i6, i4, i3, i5);
        K0(this.b.mTempRect, i, i2);
    }

    public final void M0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.b = null;
            this.a = null;
            this.n = 0;
            this.o = 0;
        } else {
            this.b = recyclerView;
            this.a = recyclerView.mChildHelper;
            this.n = recyclerView.getWidth();
            this.o = recyclerView.getHeight();
        }
        this.l = 1073741824;
        this.m = 1073741824;
    }

    final boolean N0(View view, int i, int i2, g0 g0Var) {
        return (!view.isLayoutRequested() && this.h && Y(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) g0Var).width) && Y(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) g0Var).height)) ? false : true;
    }

    public boolean O0() {
        return false;
    }

    public final boolean P0(View view, int i, int i2, g0 g0Var) {
        return (this.h && Y(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) g0Var).width) && Y(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) g0Var).height)) ? false : true;
    }

    public void Q0(RecyclerView recyclerView, int i) {
        Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
    }

    public final int R() {
        RecyclerView recyclerView = this.b;
        l adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    public void R0(f fVar) {
        f fVar2 = this.e;
        if (fVar2 != null && fVar != fVar2 && fVar2.l()) {
            this.e.r();
        }
        this.e = fVar;
        fVar.q(this.b, this);
    }

    public final int S() {
        RecyclerView recyclerView = this.b;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return recyclerView.getLayoutDirection();
    }

    public boolean S0() {
        return false;
    }

    public int V(p pVar, n0 n0Var) {
        return -1;
    }

    public final void W(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((g0) view.getLayoutParams()).b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.b.mTempRectF;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public boolean X() {
        return false;
    }

    public final boolean Z() {
        f fVar = this.e;
        return fVar != null && fVar.l();
    }

    public void b0(View view) {
        g0 g0Var = (g0) view.getLayoutParams();
        Rect itemDecorInsetsForChild = this.b.getItemDecorInsetsForChild(view);
        int i = itemDecorInsetsForChild.left + itemDecorInsetsForChild.right;
        int i2 = itemDecorInsetsForChild.top + itemDecorInsetsForChild.bottom;
        int I = I(this.n, this.l, getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) g0Var).leftMargin + ((ViewGroup.MarginLayoutParams) g0Var).rightMargin + i, ((ViewGroup.MarginLayoutParams) g0Var).width, p());
        int I2 = I(this.o, this.m, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) g0Var).topMargin + ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin + i2, ((ViewGroup.MarginLayoutParams) g0Var).height, q());
        if (N0(view, I, I2, g0Var)) {
            view.measure(I, I2);
        }
    }

    public void c0(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.offsetChildrenHorizontal(i);
        }
    }

    public void d0(int i) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.offsetChildrenVertical(i);
        }
    }

    public void e0() {
    }

    public void f0(RecyclerView recyclerView) {
    }

    public void g0(RecyclerView recyclerView, p pVar) {
    }

    public final int getPaddingBottom() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int getPaddingEnd() {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return recyclerView.getPaddingEnd();
    }

    public final int getPaddingLeft() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int getPaddingRight() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int getPaddingStart() {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return recyclerView.getPaddingStart();
    }

    public final int getPaddingTop() {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public View h0(View view, int i, p pVar, n0 n0Var) {
        return null;
    }

    public void i0(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.b;
        p pVar = recyclerView.mRecycler;
        n0 n0Var = recyclerView.mState;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.b.canScrollVertically(-1) && !this.b.canScrollHorizontally(-1) && !this.b.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        l lVar = this.b.mAdapter;
        if (lVar != null) {
            accessibilityEvent.setItemCount(lVar.getItemCount());
        }
    }

    public void j0(p pVar, n0 n0Var, myobfuscated.G1.j jVar) {
        if (this.b.canScrollVertically(-1) || this.b.canScrollHorizontally(-1)) {
            jVar.a(Segment.SIZE);
            jVar.y(true);
        }
        if (this.b.canScrollVertically(1) || this.b.canScrollHorizontally(1)) {
            jVar.a(4096);
            jVar.y(true);
        }
        jVar.p(myobfuscated.Du.c.f(V(pVar, n0Var), J(pVar, n0Var), 0));
    }

    public final void k0(View view, myobfuscated.G1.j jVar) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt == null || childViewHolderInt.isRemoved()) {
            return;
        }
        C3541g c3541g = this.a;
        if (c3541g.c.contains(childViewHolderInt.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.b;
        l0(recyclerView.mRecycler, recyclerView.mState, view, jVar);
    }

    public final void l(View view) {
        m(view, -1, false);
    }

    public void l0(p pVar, n0 n0Var, View view, myobfuscated.G1.j jVar) {
    }

    public final void m(View view, int i, boolean z) {
        t childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (z || childViewHolderInt.isRemoved()) {
            K k = this.b.mViewInfoStore.a;
            w0 w0VarA = (w0) k.get(childViewHolderInt);
            if (w0VarA == null) {
                w0VarA = w0.a();
                k.put(childViewHolderInt, w0VarA);
            }
            w0VarA.a |= 1;
        } else {
            this.b.mViewInfoStore.c(childViewHolderInt);
        }
        g0 g0Var = (g0) view.getLayoutParams();
        if (childViewHolderInt.wasReturnedFromScrap() || childViewHolderInt.isScrap()) {
            if (childViewHolderInt.isScrap()) {
                childViewHolderInt.unScrap();
            } else {
                childViewHolderInt.clearReturnedFromScrapFlag();
            }
            this.a.a(view, i, view.getLayoutParams(), false);
        } else if (view.getParent() == this.b) {
            C3541g c3541g = this.a;
            myobfuscated.Fl0.a aVar = c3541g.b;
            int iG = c3541g.a.g(view);
            int iQ = (iG == -1 || aVar.S(iG)) ? -1 : iG - aVar.Q(iG);
            if (i == -1) {
                i = this.a.c();
            }
            if (iQ == -1) {
                StringBuilder sb = new StringBuilder("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:");
                sb.append(this.b.indexOfChild(view));
                throw new IllegalStateException(myobfuscated.A7.b.k(this.b, sb));
            }
            if (iQ != i) {
                n nVar = this.b.mLayout;
                View viewG = nVar.G(iQ);
                if (viewG == null) {
                    throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iQ + nVar.b.toString());
                }
                nVar.G(iQ);
                C3541g c3541g2 = nVar.a;
                int iD = c3541g2.d(iQ);
                c3541g2.b.V(iD);
                c3541g2.a.c(iD);
                g0 g0Var2 = (g0) viewG.getLayoutParams();
                t childViewHolderInt2 = RecyclerView.getChildViewHolderInt(viewG);
                if (childViewHolderInt2.isRemoved()) {
                    K k2 = nVar.b.mViewInfoStore.a;
                    w0 w0VarA2 = (w0) k2.get(childViewHolderInt2);
                    if (w0VarA2 == null) {
                        w0VarA2 = w0.a();
                        k2.put(childViewHolderInt2, w0VarA2);
                    }
                    w0VarA2.a = 1 | w0VarA2.a;
                } else {
                    nVar.b.mViewInfoStore.c(childViewHolderInt2);
                }
                nVar.a.a(viewG, i, g0Var2, childViewHolderInt2.isRemoved());
            }
        } else {
            C3541g c3541g3 = this.a;
            j jVar = c3541g3.a;
            int iE = i < 0 ? jVar.e() : c3541g3.d(i);
            c3541g3.b.U(iE, false);
            jVar.a(view, iE);
            g0Var.c = true;
            f fVar = this.e;
            if (fVar != null && fVar.l()) {
                this.e.n(view);
            }
        }
        if (g0Var.d) {
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "consuming pending invalidate on child " + g0Var.a);
            }
            childViewHolderInt.itemView.invalidate();
            g0Var.d = false;
        }
    }

    public void m0(int i, int i2) {
    }

    public void n(String str) {
        RecyclerView recyclerView = this.b;
        if (recyclerView != null) {
            recyclerView.assertNotInLayoutOrScroll(str);
        }
    }

    public void n0() {
    }

    public final void o(View view, Rect rect) {
        RecyclerView recyclerView = this.b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.getItemDecorInsetsForChild(view));
        }
    }

    public void o0(int i, int i2) {
    }

    public boolean p() {
        return false;
    }

    public void p0(int i, int i2) {
    }

    public boolean q() {
        return false;
    }

    public void q0(int i) {
    }

    public boolean r(g0 g0Var) {
        return g0Var != null;
    }

    public void r0(RecyclerView recyclerView, int i, int i2) {
        q0(i);
    }

    public abstract void s0(p pVar, n0 n0Var);

    public void t(int i, int i2, n0 n0Var, d dVar) {
    }

    public void t0(n0 n0Var) {
    }

    public void u(int i, d dVar) {
    }

    public void u0(Parcelable parcelable) {
    }

    public int v(n0 n0Var) {
        return 0;
    }

    public Parcelable v0() {
        return null;
    }

    public int w(n0 n0Var) {
        return 0;
    }

    public void w0(int i) {
    }

    public int x(n0 n0Var) {
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063 A[PHI: r9
      0x0063: PHI (r9v8 int) = (r9v5 int), (r9v11 int) binds: [B:29:0x0080, B:20:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean x0(p pVar, n0 n0Var, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        int i2;
        int i3;
        if (this.b == null) {
            return false;
        }
        int iHeight = this.o;
        int iWidth = this.n;
        Rect rect = new Rect();
        if (this.b.getMatrix().isIdentity() && this.b.getGlobalVisibleRect(rect)) {
            iHeight = rect.height();
            iWidth = rect.width();
        }
        if (i == 4096) {
            paddingTop = this.b.canScrollVertically(1) ? (iHeight - getPaddingTop()) - getPaddingBottom() : 0;
            if (this.b.canScrollHorizontally(1)) {
                paddingLeft = (iWidth - getPaddingLeft()) - getPaddingRight();
                i2 = paddingTop;
                i3 = paddingLeft;
            } else {
                i2 = paddingTop;
                i3 = 0;
            }
        } else if (i != 8192) {
            i3 = 0;
            i2 = 0;
        } else {
            paddingTop = this.b.canScrollVertically(-1) ? -((iHeight - getPaddingTop()) - getPaddingBottom()) : 0;
            if (this.b.canScrollHorizontally(-1)) {
                paddingLeft = -((iWidth - getPaddingLeft()) - getPaddingRight());
                i2 = paddingTop;
                i3 = paddingLeft;
            } else {
                i2 = paddingTop;
                i3 = 0;
            }
        }
        if (i2 == 0 && i3 == 0) {
            return false;
        }
        this.b.smoothScrollBy(i3, i2, null, RecyclerView.UNDEFINED_DURATION, true);
        return true;
    }

    public int y(n0 n0Var) {
        return 0;
    }

    public final void y0() {
        for (int iH = H() - 1; iH >= 0; iH--) {
            this.a.e(iH);
        }
    }

    public int z(n0 n0Var) {
        return 0;
    }

    public final void z0(p pVar) {
        for (int iH = H() - 1; iH >= 0; iH--) {
            if (!RecyclerView.getChildViewHolderInt(G(iH)).shouldIgnore()) {
                View viewG = G(iH);
                if (G(iH) != null) {
                    this.a.e(iH);
                }
                pVar.j(viewG);
            }
        }
    }
}
