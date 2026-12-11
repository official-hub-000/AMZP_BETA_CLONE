package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.m;
import androidx.recyclerview.widget.n;
import com.applovin.shadow.okio.Segment;
import com.ironsource.Xa;
import java.util.ArrayList;
import myobfuscated.BX.o;
import myobfuscated.C.p;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.P1.i;
import myobfuscated.p1016h4.a;
import myobfuscated.p1150j4.b;
import myobfuscated.p1150j4.c;
import myobfuscated.p1150j4.d;
import myobfuscated.p1150j4.e;
import myobfuscated.p1150j4.g;
import myobfuscated.p1150j4.j;
import myobfuscated.p1150j4.k;
import myobfuscated.p116Fb.f;
import myobfuscated.p807e2.C4284p;

/* JADX INFO: loaded from: classes3.dex */
public final class ViewPager2 extends ViewGroup {
    public final Rect a;
    public final Rect b;
    public final f c;
    public int d;
    public boolean e;
    public final c f;
    public final myobfuscated.p1150j4.f g;
    public int h;
    public Parcelable i;
    public final k j;
    public final j k;
    public final b l;
    public final f m;
    public final myobfuscated.p992gg.b n;
    public final o o;
    public m p;
    public boolean q;
    public boolean r;
    public int s;
    public final myobfuscated.p943g20.b t;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: androidx.viewpager2.widget.ViewPager2.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                if (Build.VERSION.SDK_INT >= 24) {
                    return new SavedState(parcel, null);
                }
                SavedState savedState = new SavedState(parcel);
                savedState.a = parcel.readInt();
                savedState.b = parcel.readInt();
                savedState.c = parcel.readParcelable(null);
                return savedState;
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                if (Build.VERSION.SDK_INT >= 24) {
                    return new SavedState(parcel, classLoader);
                }
                SavedState savedState = new SavedState(parcel);
                savedState.a = parcel.readInt();
                savedState.b = parcel.readInt();
                savedState.c = parcel.readParcelable(null);
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public int a;
        public int b;
        public Parcelable c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.a = parcel.readInt();
            this.b = parcel.readInt();
            this.c = parcel.readParcelable(classLoader);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.a);
            parcel.writeInt(this.b);
            parcel.writeParcelable(this.c, i);
        }
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new Rect();
        this.b = new Rect();
        f fVar = new f();
        this.c = fVar;
        this.e = false;
        this.f = new c(this, 0);
        this.h = -1;
        this.p = null;
        this.q = false;
        this.r = true;
        this.s = -1;
        this.t = new myobfuscated.p943g20.b(this);
        k kVar = new k(this, context);
        this.j = kVar;
        kVar.setId(View.generateViewId());
        this.j.setDescendantFocusability(131072);
        myobfuscated.p1150j4.f fVar2 = new myobfuscated.p1150j4.f(this);
        this.g = fVar2;
        this.j.setLayoutManager(fVar2);
        this.j.setScrollingTouchSlop(1);
        int[] iArr = a.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        AbstractC3143h0.n(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.j.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.j.addOnChildAttachStateChangeListener(new e());
            b bVar = new b(this);
            this.l = bVar;
            this.n = new myobfuscated.p992gg.b(this, bVar, this.j);
            j jVar = new j(this);
            this.k = jVar;
            jVar.b(this.j);
            this.j.addOnScrollListener(this.l);
            f fVar3 = new f();
            this.m = fVar3;
            this.l.a = fVar3;
            d dVar = new d(this, 0);
            d dVar2 = new d(this, 1);
            ((ArrayList) fVar3.b).add(dVar);
            ((ArrayList) this.m.b).add(dVar2);
            myobfuscated.p943g20.b bVar2 = this.t;
            k kVar2 = this.j;
            bVar2.getClass();
            kVar2.setImportantForAccessibility(2);
            bVar2.d = new c(bVar2, 1);
            ViewPager2 viewPager2 = (ViewPager2) bVar2.e;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            ((ArrayList) this.m.b).add(fVar);
            o oVar = new o(this.g);
            this.o = oVar;
            ((ArrayList) this.m.b).add(oVar);
            k kVar3 = this.j;
            attachViewToParent(kVar3, 0, kVar3.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void a(g gVar) {
        ((ArrayList) this.c.b).add(gVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        l adapter;
        if (this.h == -1 || (adapter = getAdapter()) == 0) {
            return;
        }
        Parcelable parcelable = this.i;
        if (parcelable != null) {
            if (adapter instanceof myobfuscated.p1086i4.e) {
                myobfuscated.p1086i4.c cVar = (myobfuscated.p1086i4.c) ((myobfuscated.p1086i4.e) adapter);
                p pVar = cVar.k;
                p pVar2 = cVar.l;
                if (!pVar2.h() || !pVar.h()) {
                    throw new IllegalStateException("Expected the adapter to be 'fresh' while restoring state.");
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(cVar.getClass().getClassLoader());
                }
                for (String str : bundle.keySet()) {
                    if (str.startsWith("f#") && str.length() > 2) {
                        pVar.j(Long.parseLong(str.substring(2)), cVar.j.O(bundle, str));
                    } else {
                        if (!str.startsWith("s#") || str.length() <= 2) {
                            throw new IllegalArgumentException("Unexpected key in savedState: ".concat(str));
                        }
                        long j = Long.parseLong(str.substring(2));
                        Fragment.SavedState savedState = (Fragment.SavedState) bundle.getParcelable(str);
                        if (cVar.z(j)) {
                            pVar2.j(j, savedState);
                        }
                    }
                }
                if (!pVar.h()) {
                    cVar.q = true;
                    cVar.p = true;
                    cVar.B();
                    Handler handler = new Handler(Looper.getMainLooper());
                    i iVar = new i(cVar, 22);
                    cVar.i.a(new C4284p(3, handler, iVar));
                    handler.postDelayed(iVar, Xa.s);
                }
            }
            this.i = null;
        }
        int iMax = Math.max(0, Math.min(this.h, adapter.getItemCount() - 1));
        this.d = iMax;
        this.h = -1;
        this.j.scrollToPosition(iMax);
        this.t.g0();
    }

    public final void c(int i, boolean z) {
        Object obj = this.n.b;
        d(i, z);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.j.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.j.canScrollVertically(i);
    }

    public final void d(int i, boolean z) {
        l adapter = getAdapter();
        if (adapter == null) {
            if (this.h != -1) {
                this.h = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i, 0), adapter.getItemCount() - 1);
        int i2 = this.d;
        if (iMin == i2 && this.l.f == 0) {
            return;
        }
        if (iMin == i2 && z) {
            return;
        }
        double d = i2;
        this.d = iMin;
        this.t.g0();
        b bVar = this.l;
        if (bVar.f != 0) {
            bVar.d();
            myobfuscated.N40.a aVar = bVar.g;
            d = ((double) aVar.b) + ((double) aVar.a);
        }
        b bVar2 = this.l;
        bVar2.getClass();
        bVar2.e = z ? 2 : 3;
        boolean z2 = bVar2.i != iMin;
        bVar2.i = iMin;
        bVar2.b(2);
        if (z2) {
            bVar2.a(iMin);
        }
        if (!z) {
            this.j.scrollToPosition(iMin);
            return;
        }
        double d2 = iMin;
        if (Math.abs(d2 - d) <= 3.0d) {
            this.j.smoothScrollToPosition(iMin);
            return;
        }
        this.j.scrollToPosition(d2 > d ? iMin - 3 : iMin + 3);
        k kVar = this.j;
        kVar.post(new myobfuscated.p1150j4.l(iMin, kVar));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i = ((SavedState) parcelable).a;
            sparseArray.put(this.j.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        b();
    }

    public final void e(g gVar) {
        ((ArrayList) this.c.b).remove(gVar);
    }

    public final void f() {
        j jVar = this.k;
        if (jVar == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewE = jVar.e(this.g);
        if (viewE == null) {
            return;
        }
        this.g.getClass();
        int iT = n.T(viewE);
        if (iT != this.d && getScrollState() == 0) {
            this.m.c(iT);
        }
        this.e = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.t.getClass();
        this.t.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public l getAdapter() {
        return this.j.getAdapter();
    }

    public int getCurrentItem() {
        return this.d;
    }

    public int getItemDecorationCount() {
        return this.j.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.s;
    }

    public int getOrientation() {
        return this.g.p == 1 ? 1 : 0;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        int orientation = getOrientation();
        k kVar = this.j;
        if (orientation == 0) {
            height = kVar.getWidth() - kVar.getPaddingLeft();
            paddingBottom = kVar.getPaddingRight();
        } else {
            height = kVar.getHeight() - kVar.getPaddingTop();
            paddingBottom = kVar.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.l.f;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = (ViewPager2) this.t.e;
        if (viewPager2.getAdapter() == null) {
            itemCount = 0;
            itemCount2 = 0;
        } else if (viewPager2.getOrientation() == 1) {
            itemCount = viewPager2.getAdapter().getItemCount();
            itemCount2 = 1;
        } else {
            itemCount2 = viewPager2.getAdapter().getItemCount();
            itemCount = 1;
        }
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) myobfuscated.Du.c.f(itemCount, itemCount2, 0).a);
        l adapter = viewPager2.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0 || !viewPager2.r) {
            return;
        }
        if (viewPager2.d > 0) {
            accessibilityNodeInfo.addAction(Segment.SIZE);
        }
        if (viewPager2.d < itemCount3 - 1) {
            accessibilityNodeInfo.addAction(4096);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.a;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.b;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.j.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.e) {
            f();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.j, i, i2);
        int measuredWidth = this.j.getMeasuredWidth();
        int measuredHeight = this.j.getMeasuredHeight();
        int measuredState = this.j.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.h = savedState.b;
        this.i = savedState.c;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.a = this.j.getId();
        int i = this.h;
        if (i == -1) {
            i = this.d;
        }
        savedState.b = i;
        Parcelable parcelable = this.i;
        if (parcelable != null) {
            savedState.c = parcelable;
            return savedState;
        }
        Object adapter = this.j.getAdapter();
        if (adapter instanceof myobfuscated.p1086i4.e) {
            myobfuscated.p1086i4.c cVar = (myobfuscated.p1086i4.c) ((myobfuscated.p1086i4.e) adapter);
            cVar.getClass();
            p pVar = cVar.k;
            int iL = pVar.l();
            p pVar2 = cVar.l;
            Bundle bundle = new Bundle(pVar2.l() + iL);
            for (int i2 = 0; i2 < pVar.l(); i2++) {
                long jI = pVar.i(i2);
                Fragment fragment = (Fragment) pVar.e(jI);
                if (fragment != null && fragment.R0()) {
                    cVar.j.h0(bundle, fragment, myobfuscated.A7.b.i(jI, "f#"));
                }
            }
            for (int i3 = 0; i3 < pVar2.l(); i3++) {
                long jI2 = pVar2.i(i3);
                if (cVar.z(jI2)) {
                    bundle.putParcelable(myobfuscated.A7.b.i(jI2, "s#"), (Parcelable) pVar2.e(jI2));
                }
            }
            savedState.c = bundle;
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        this.t.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        myobfuscated.p943g20.b bVar = this.t;
        ViewPager2 viewPager2 = (ViewPager2) bVar.e;
        if (i != 8192 && i != 4096) {
            throw new IllegalStateException();
        }
        int currentItem = i == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        ViewPager2 viewPager3 = (ViewPager2) bVar.e;
        if (viewPager3.r) {
            viewPager3.d(currentItem, true);
        }
        return true;
    }

    public void setAdapter(l lVar) {
        l adapter = this.j.getAdapter();
        myobfuscated.p943g20.b bVar = this.t;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver((c) bVar.d);
        } else {
            bVar.getClass();
        }
        c cVar = this.f;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(cVar);
        }
        this.j.setAdapter(lVar);
        this.d = 0;
        b();
        myobfuscated.p943g20.b bVar2 = this.t;
        bVar2.g0();
        if (lVar != null) {
            lVar.registerAdapterDataObserver((c) bVar2.d);
        }
        if (lVar != null) {
            lVar.registerAdapterDataObserver(cVar);
        }
    }

    public void setCurrentItem(int i) {
        c(i, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.t.g0();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.s = i;
        this.j.requestLayout();
    }

    public void setOrientation(int i) {
        this.g.w1(i);
        this.t.g0();
    }

    public void setPageTransformer(myobfuscated.p1150j4.i iVar) {
        if (iVar != null) {
            if (!this.q) {
                this.p = this.j.getItemAnimator();
                this.q = true;
            }
            this.j.setItemAnimator(null);
        } else if (this.q) {
            this.j.setItemAnimator(this.p);
            this.p = null;
            this.q = false;
        }
        o oVar = this.o;
        if (iVar == ((myobfuscated.p1150j4.i) oVar.c)) {
            return;
        }
        oVar.c = iVar;
        if (iVar == null) {
            return;
        }
        b bVar = this.l;
        bVar.d();
        myobfuscated.N40.a aVar = bVar.g;
        double d = ((double) aVar.b) + ((double) aVar.a);
        int i = (int) d;
        float f = (float) (d - ((double) i));
        this.o.b(i, f, Math.round(getPageSize() * f));
    }

    public void setUserInputEnabled(boolean z) {
        this.r = z;
        this.t.g0();
    }
}
