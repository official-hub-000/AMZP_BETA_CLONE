package com.ds.cascade.atoms.loader;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import com.ds.clean.view.View;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.g;
import myobfuscated.DG.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1165jI.C;
import myobfuscated.p1165jI.v;
import myobfuscated.p1183jb.c;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends View {
    public static final /* synthetic */ p[] h = {new MutablePropertyReference1Impl(a.class, "loaderSize", "getLoaderSize()Lcom/ds/cascade/atoms/loader/LoaderSize;", 0), b.x(m.a, a.class, "isTransparentBackground", "isTransparentBackground()Z", 0)};
    public final myobfuscated.p1183jb.a c;
    public final myobfuscated.p1183jb.a d;
    public final myobfuscated.Ei0.b e;
    public final Object f;
    public final Object g;

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new myobfuscated.p1183jb.a(LoaderSize.XL, this, this);
        this.d = new myobfuscated.p1183jb.a(this, this);
        this.e = g.b.a;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new v(8));
        this.g = kotlin.a.a(lazyThreadSafetyMode, new C(this, 4));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.Ei0.g getBackgroundColor() {
        return (myobfuscated.Ei0.g) this.f.getValue();
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z) {
        getLoaderIcon$design_system_globalRelease().setTintList(this.e.b(z));
        d();
    }

    public final void c() {
        getLoaderIcon$design_system_globalRelease().b = new CascadeLoader$startAnimation$1(this);
        getLoaderIcon$design_system_globalRelease().start();
    }

    public final void d() {
        String str;
        setBackground((((Boolean) this.d.getValue(this, h[1])).booleanValue() || (Build.VERSION.SDK_INT == 23 && (str = Build.VERSION.RELEASE) != null && u.D0(str, "6.0.1", false))) ? getLoaderIcon$design_system_globalRelease() : new LayerDrawable(new Drawable[]{new ColorDrawable(getBackgroundColor().a(a())), getLoaderIcon$design_system_globalRelease()}));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c getLoaderIcon$design_system_globalRelease() {
        return (c) this.g.getValue();
    }

    public final LoaderSize getLoaderSize() {
        return (LoaderSize) this.c.getValue(this, h[0]);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getLoaderIcon$design_system_globalRelease().setTintList(this.e.b(a()));
        d();
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new e(this, 22));
        } else {
            c();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getLoaderIcon$design_system_globalRelease().stop();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(android.view.View view, int i) {
        j.j(view, "changedView");
        super.onVisibilityChanged(view, i);
        if (isLaidOut()) {
            if (i == 0) {
                c();
            } else {
                getLoaderIcon$design_system_globalRelease().stop();
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
    }

    public final void setLoaderSize(LoaderSize loaderSize) {
        j.j(loaderSize, "<set-?>");
        this.c.setValue(this, h[0], loaderSize);
    }

    public final void setTransparentBackground(boolean z) {
        this.d.setValue(this, h[1], Boolean.valueOf(z));
    }
}
