package com.picsart.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import kotlin.Metadata;
import myobfuscated.F1.C3169y;
import myobfuscated.F1.InterfaceC3167w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/view/NestedScrollingCoordinatorLayout;", "Landroidx/coordinatorlayout/widget/CoordinatorLayout;", "Lmyobfuscated/F1/w;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setNestedScrollingEnabled", "(Z)V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NestedScrollingCoordinatorLayout extends CoordinatorLayout implements InterfaceC3167w {
    public final C3169y x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NestedScrollingCoordinatorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
        this.x = new C3169y(this);
        setNestedScrollingEnabled(true);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, myobfuscated.F1.InterfaceC3170z
    public final void b(int i, View view) {
        j.j(view, "target");
        super.b(i, view);
        stopNestedScroll(i);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, myobfuscated.F1.InterfaceC3170z
    public final void d(View view, int i, int i2, int[] iArr, int i3) {
        j.j(view, "target");
        j.j(iArr, "consumed");
        this.x.c(i, i2, iArr, null, i3);
        if (iArr[1] == 0) {
            super.d(view, i, i2, iArr, i3);
        }
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.x.a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.x.b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.x.c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.x.d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.x.f(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.x.d;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, myobfuscated.F1.InterfaceC3170z
    public final void j(View view, int i, int i2, int i3, int i4, int i5) {
        j.j(view, "target");
        super.j(view, i, i2, i3, i4, i5);
        this.x.d(i, i2, i3, i4, null, i5, null);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, myobfuscated.F1.InterfaceC3170z
    public final boolean k(View view, View view2, int i, int i2) {
        j.j(view, "child");
        j.j(view2, "target");
        return this.x.h(i, i2) || super.k(view, view2, i, i2);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        j.j(view, "target");
        super.onNestedFling(view, f, f2, z);
        return this.x.a(f, f2, z);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        j.j(view, "target");
        return this.x.b(f, f2) || super.onNestedPreFling(view, f, f2);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        j.j(view, "target");
        j.j(iArr, "consumed");
        dispatchNestedPreScroll(i, i2, iArr, null);
        if (iArr[1] == 0) {
            super.d(view, i, i2, iArr, 0);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        j.j(view, "target");
        j(view, i, i2, i3, i4, 0);
        dispatchNestedScroll(i, i2, i3, i4, null);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        j.j(view, "child");
        j.j(view2, "target");
        return startNestedScroll(i) || k(view, view2, i, 0);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        j.j(view, "target");
        b(0, view);
        stopNestedScroll();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean enabled) {
        this.x.g(enabled);
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.x.h(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.x.i(0);
    }

    @Override // myobfuscated.F1.InterfaceC3167w
    public final void stopNestedScroll(int i) {
        this.x.i(i);
    }
}
