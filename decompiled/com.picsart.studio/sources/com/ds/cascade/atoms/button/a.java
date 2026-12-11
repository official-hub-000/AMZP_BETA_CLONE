package com.ds.cascade.atoms.button;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.common.api.Api;
import com.tokens.guide.ControlsGuide;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.J30.V;
import myobfuscated.Oi0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Ti0.e;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p012Ab.f;
import myobfuscated.p2071vv.C;
import myobfuscated.p581al0.q;
import myobfuscated.p776db.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends myobfuscated.p1904tc.a {
    public static final /* synthetic */ p[] w;
    public final myobfuscated.Uk0.a g;
    public CharSequence h;
    public myobfuscated.p2197xc.a i;
    public final myobfuscated.Uk0.a j;
    public Drawable k;
    public Drawable l;
    public Drawable m;
    public boolean n;
    public boolean o;
    public int p;
    public boolean q;
    public CharSequence r;
    public final myobfuscated.Uk0.a s;
    public boolean t;
    public boolean u;
    public final Object v;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0);
        n nVar = m.a;
        w = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, a.class, "controlModel", "getControlModel$design_system_globalRelease()Lcom/tokens/guide/ControlModel;", 0), myobfuscated.A7.b.w(a.class, "isStretchable", "isStretchable()Z", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context) {
        super(context);
        j.j(context, "context");
        this.g = new c(ControlsGuide.XL, this, this, 3);
        this.j = new myobfuscated.p776db.b(new myobfuscated.p238Ld.c().j(getControl()), this, this, 0);
        this.p = getControlModel$design_system_globalRelease().c.a.getPxValueInt();
        this.q = true;
        this.s = new c(this, this, 0);
        this.v = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Dl0.c(this, 9));
        k();
        setOnDarkModeChange(new myobfuscated.p750dA.a(this, 2));
        setStateListAnimator(null);
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = new c(ControlsGuide.XL, this, this, 4);
        this.j = new c(new myobfuscated.p238Ld.c().j(getControl()), this, this, 1);
        this.p = getControlModel$design_system_globalRelease().c.a.getPxValueInt();
        this.q = true;
        this.s = new c(this, this, 2);
        this.v = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Dl0.c(this, 9));
        k();
        setOnDarkModeChange(new myobfuscated.p750dA.a(this, 2));
        setStateListAnimator(null);
    }

    public static void b(a aVar, boolean z) {
        aVar.setTextColor(aVar.i(z));
        if (aVar.t) {
            aVar.getRotateDrawable().setTintList(aVar.i(z));
        }
        aVar.u();
        Drawable drawable = aVar.m;
        if (drawable == null && aVar.k == null && aVar.l == null) {
            return;
        }
        if (drawable != null) {
            aVar.u();
        } else {
            C.W(aVar.getCompoundDrawablesRelative()[0], aVar.i(aVar.a()));
            C.W(aVar.getCompoundDrawablesRelative()[2], aVar.i(aVar.a()));
        }
    }

    public static final void c(a aVar) {
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(aVar, new myobfuscated.Ui0.c(aVar.getControlModel$design_system_globalRelease().d, aVar.getControlModel$design_system_globalRelease().e));
    }

    public static final void d(a aVar, ControlsGuide controlsGuide) {
        if (aVar.t) {
            myobfuscated.p1183jb.c rotateDrawable = aVar.getRotateDrawable();
            int i = myobfuscated.p776db.a.a[controlsGuide.ordinal()];
            rotateDrawable.e(s.V((i == 1 || i == 2) ? 24.0f : 20.0f));
        }
    }

    private final int getAvailableWidth() {
        return getMeasuredWidth() - (getHorizontalPadding() * 2);
    }

    private final int getHorizontalPadding() {
        return getControlModel$design_system_globalRelease().c.d.getPxValueInt();
    }

    private final int getInset() {
        return (getControlModel$design_system_globalRelease().a - getControlModel$design_system_globalRelease().f) / 2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p1183jb.c getRotateDrawable() {
        return (myobfuscated.p1183jb.c) this.v.getValue();
    }

    private final int getTextWidth() {
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        getPaint().getTextBounds(string, 0, string.length(), new Rect());
        return (int) getPaint().measureText(string);
    }

    private final void setEllipsizeIfNeeded(int i) {
        if (getTextWidth() > getAvailableWidth() - (i + this.p)) {
            setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    public final void e() {
        if (this.m != null) {
            setCompoundDrawablesRelative(null, null, null, null);
            setText((CharSequence) null);
            u();
        } else if (this.k == null && this.l == null) {
            setCompoundDrawablesRelative(null, null, null, null);
        } else {
            j();
        }
    }

    public final void f() {
        if (this.m != null) {
            Drawable background = getBackground();
            LayerDrawable layerDrawable = background instanceof LayerDrawable ? (LayerDrawable) background : null;
            o(layerDrawable != null ? layerDrawable.getDrawable(0) : null);
        }
        Drawable background2 = getBackground();
        LayerDrawable layerDrawable2 = background2 instanceof LayerDrawable ? (LayerDrawable) background2 : null;
        if (layerDrawable2 == null) {
            layerDrawable2 = new LayerDrawable(new Drawable[]{getBackground()});
        }
        layerDrawable2.addLayer(getRotateDrawable());
        o(layerDrawable2);
        myobfuscated.p1183jb.c rotateDrawable = getRotateDrawable();
        Rect bounds = layerDrawable2.getBounds();
        j.i(bounds, "getBounds(...)");
        rotateDrawable.setBounds(bounds);
        e bgDrawable$design_system_globalRelease = getBgDrawable$design_system_globalRelease();
        if (bgDrawable$design_system_globalRelease != null) {
            bgDrawable$design_system_globalRelease.b();
        }
    }

    public final void g() {
        d dVar = getControlModel$design_system_globalRelease().c;
        setPaddingRelative(dVar.d.getPxValueInt(), dVar.b.getPxValueInt(), dVar.e.getPxValueInt(), dVar.c.getPxValueInt());
    }

    public final myobfuscated.p2197xc.a getBadge$design_system_globalRelease() {
        return this.i;
    }

    public e getBgDrawable$design_system_globalRelease() {
        return null;
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.g.getValue(this, w[0]);
    }

    public abstract myobfuscated.Oi0.b getControlGuide$design_system_globalRelease();

    public final myobfuscated.Oi0.c getControlModel$design_system_globalRelease() {
        return (myobfuscated.Oi0.c) this.j.getValue(this, w[1]);
    }

    public final Drawable getEndIcon$design_system_globalRelease() {
        return this.l;
    }

    public final int getLoaderIconSizePx$design_system_globalRelease() {
        if (this.t) {
            return getRotateDrawable().a();
        }
        return 0;
    }

    public final Drawable getStartIcon$design_system_globalRelease() {
        return this.k;
    }

    public final CharSequence getTxt$design_system_globalRelease() {
        return this.h;
    }

    public abstract Drawable h();

    public abstract ColorStateList i(boolean z);

    public final void j() {
        Drawable drawableMutate;
        Drawable drawableMutate2;
        Drawable drawable = this.k;
        Drawable drawable2 = this.l;
        if (this.n && this.o && drawable != null && drawable2 != null) {
            int i = getControlModel$design_system_globalRelease().f;
            int pxValueInt = getControlModel$design_system_globalRelease().c.a.getPxValueInt();
            n(drawable, true);
            if (this.q || myobfuscated.p1229k9.d.a(i, pxValueInt, 2, getAvailableWidth() - getTextWidth()) < 0) {
                drawable2.setBounds(0, 0, i, i);
            } else {
                int textWidth = (getTextWidth() / 2) + (getHorizontalPadding() - (getMeasuredWidth() / 2)) + pxValueInt + i;
                drawable2.setBounds(textWidth, 0, textWidth + i, i);
            }
            super.setCompoundDrawablePadding(pxValueInt);
            C.W(drawable, i(a()));
            C.W(drawable2, i(a()));
            setCompoundDrawablesRelative(drawable, null, drawable2, null);
            return;
        }
        if (drawable != null) {
            drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            if (this.n) {
                n(drawableMutate, true);
            } else {
                m(drawableMutate);
            }
        } else {
            drawableMutate = null;
        }
        if (drawable2 != null) {
            drawableMutate2 = drawable2.mutate();
            j.i(drawableMutate2, "mutate(...)");
            if (this.o) {
                n(drawableMutate2, false);
            } else {
                m(drawableMutate2);
            }
        } else {
            drawableMutate2 = null;
        }
        C.W(drawableMutate, i(a()));
        C.W(drawableMutate2, i(a()));
        setCompoundDrawablesRelative(drawableMutate, null, drawableMutate2, null);
    }

    public final void k() {
        setMinHeight(0);
        setMinWidth(0);
        setMinimumWidth(0);
        setMinimumHeight(0);
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.DG.e(this, 16));
        } else {
            getViewTreeObserver().addOnGlobalLayoutListener(new V(this, 5));
        }
    }

    public final boolean l() {
        return this.t && getRotateDrawable().c();
    }

    public final void m(Drawable drawable) {
        int pxValueInt;
        int i = getControlModel$design_system_globalRelease().f;
        if (this.q) {
            pxValueInt = this.p;
        } else {
            if (getAvailableWidth() - ((this.p + i) + getTextWidth()) < 0) {
                setEllipsizeIfNeeded(i);
                pxValueInt = getControlModel$design_system_globalRelease().c.a.getPxValueInt() / 2;
            } else {
                pxValueInt = -i;
            }
        }
        super.setCompoundDrawablePadding(pxValueInt);
        drawable.setBounds(0, 0, i, i);
    }

    public final void n(Drawable drawable, boolean z) {
        int i;
        int i2 = getControlModel$design_system_globalRelease().f;
        int pxValueInt = getControlModel$design_system_globalRelease().c.a.getPxValueInt();
        this.p = pxValueInt;
        if (this.q) {
            drawable.setBounds(0, 0, i2, i2);
        } else {
            if (this.n && this.o) {
                i = (pxValueInt * 2) + (i2 * 2);
            } else {
                i = pxValueInt + i2;
            }
            int availableWidth = (getAvailableWidth() - getTextWidth()) - i;
            if (availableWidth < 0) {
                this.p = getControlModel$design_system_globalRelease().c.a.getPxValueInt() / 2;
                setEllipsizeIfNeeded(i);
                drawable.setBounds(0, 0, i2, i2);
            } else if (z) {
                int iMax = Math.max(0, availableWidth / 2);
                drawable.setBounds(iMax, 0, i2 + iMax, i2);
            } else {
                int measuredWidth = ((getMeasuredWidth() - getTextWidth()) / 2) - (this.p + i2);
                drawable.setBounds(-measuredWidth, 0, i2 - measuredWidth, i2);
            }
        }
        super.setCompoundDrawablePadding(this.p);
    }

    public final void o(Drawable drawable) {
        int paddingStart = getPaddingStart();
        int paddingEnd = getPaddingEnd();
        setBackground(drawable);
        super.setPaddingRelative(paddingStart, getPaddingTop(), paddingEnd, getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTextColor(i(a()));
        super.setSingleLine(true);
        setEllipsize(TextUtils.TruncateAt.END);
        u();
        g();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.t) {
            getRotateDrawable().stop();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.q = View.MeasureSpec.getMode(i) != 1073741824;
        if (this.m != null) {
            int i3 = getControlModel$design_system_globalRelease().a;
            setMeasuredDimension((((Boolean) this.s.getValue(this, w[2])).booleanValue() && View.MeasureSpec.getMode(i) == 1073741824) ? View.MeasureSpec.getSize(i) : i3, i3);
        } else {
            int i4 = getControlModel$design_system_globalRelease().a;
            if (getMeasuredHeight() != i4) {
                setMeasuredDimension(getMeasuredWidth(), i4);
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        u();
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.t && getRotateDrawable().c()) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            v(true);
        } else if (actionMasked == 1 || actionMasked == 3) {
            v(false);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void p(Drawable drawable, boolean z) {
        this.l = drawable;
        this.o = z;
        if (drawable != null) {
            this.m = null;
        }
        j();
    }

    public final void q(int i, boolean z) {
        r(myobfuscated.s1.a.b(getContext(), i), z);
    }

    public void r(Drawable drawable, boolean z) {
        this.k = drawable;
        this.n = z;
        if (drawable != null) {
            this.m = null;
        }
        j();
    }

    public final void s() {
        this.t = true;
        if (getRotateDrawable().c()) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        setCompoundDrawablesRelative(null, null, null, null);
        this.r = getText();
        setText((CharSequence) null);
        if (measuredWidth > 0) {
            setWidth(measuredWidth);
            this.u = true;
        }
        f();
        getRotateDrawable().d(new BaseButton$startLoading$1(this));
        getRotateDrawable().start();
    }

    public final void setBadge$design_system_globalRelease(myobfuscated.p2197xc.a aVar) {
        this.i = aVar;
    }

    public final void setCenterIcon(int i) {
        setCenterIcon(myobfuscated.s1.a.b(getContext(), i));
    }

    public final void setCenterIcon(Drawable drawable) {
        this.m = drawable;
        if (drawable != null) {
            this.k = null;
            this.l = null;
        }
        setCompoundDrawablesRelative(null, null, null, null);
        setText((CharSequence) null);
        u();
    }

    @Override // android.widget.TextView
    @myobfuscated.Ck0.d
    public final void setCompoundDrawablePadding(int i) {
        if (isLaidOut()) {
            return;
        }
        super.setCompoundDrawablePadding(i);
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.g.setValue(this, w[0], controlsGuide);
    }

    public final void setControlModel$design_system_globalRelease(myobfuscated.Oi0.c cVar) {
        j.j(cVar, "<set-?>");
        this.j.setValue(this, w[1], cVar);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        f.c(this, z);
        super.setEnabled(z);
    }

    public final void setEndIcon$design_system_globalRelease(Drawable drawable) {
        this.l = drawable;
    }

    @Override // android.widget.TextView
    public final void setSingleLine() {
        super.setSingleLine(true);
    }

    public final void setStartIcon$design_system_globalRelease(Drawable drawable) {
        this.k = drawable;
    }

    public final void setStretchable(boolean z) {
        this.s.setValue(this, w[2], Boolean.valueOf(z));
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        if (isLaidOut()) {
            colorStateList = i(a());
        }
        super.setTextColor(colorStateList);
    }

    public final void setTxt$design_system_globalRelease(CharSequence charSequence) {
        this.h = charSequence;
    }

    public final void t() {
        if (this.t && getRotateDrawable().c()) {
            getRotateDrawable().stop();
            CharSequence charSequence = this.r;
            if (charSequence != null && (!q.Y0(charSequence))) {
                setText(this.r);
                this.r = null;
            }
            if (this.u) {
                this.u = false;
                setMinWidth(0);
                setMaxWidth(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            }
            u();
            e();
            e bgDrawable$design_system_globalRelease = getBgDrawable$design_system_globalRelease();
            if (bgDrawable$design_system_globalRelease != null) {
                bgDrawable$design_system_globalRelease.c(this.i);
                bgDrawable$design_system_globalRelease.d(this.h);
            }
        }
    }

    public final void u() {
        Drawable drawableH;
        Drawable drawable = this.m;
        if (drawable != null) {
            int inset = getInset();
            p[] pVarArr = w;
            p pVar = pVarArr[2];
            myobfuscated.Uk0.a aVar = this.s;
            InsetDrawable insetDrawable = new InsetDrawable(drawable, (!((Boolean) aVar.getValue(this, pVar)).booleanValue() || getMeasuredWidth() == 0) ? inset : (getMeasuredWidth() - getControlModel$design_system_globalRelease().f) / 2, inset, (!((Boolean) aVar.getValue(this, pVarArr[2])).booleanValue() || getMeasuredWidth() == 0) ? inset : (getMeasuredWidth() - getControlModel$design_system_globalRelease().f) / 2, inset);
            C.W(drawable, i(a()));
            drawableH = new LayerDrawable(new Drawable[]{h(), insetDrawable});
        } else {
            drawableH = h();
        }
        o(drawableH);
        if (l()) {
            f();
        }
    }

    public final void v(boolean z) {
        int[] iArr;
        e bgDrawable$design_system_globalRelease = getBgDrawable$design_system_globalRelease();
        if (bgDrawable$design_system_globalRelease != null) {
            if (isSelected() && z) {
                iArr = myobfuscated.Di0.a.a;
            } else if (isSelected()) {
                iArr = myobfuscated.Di0.a.b;
            } else {
                iArr = z ? myobfuscated.Di0.a.c : myobfuscated.Di0.a.d;
            }
            bgDrawable$design_system_globalRelease.setState(iArr);
        }
    }
}
