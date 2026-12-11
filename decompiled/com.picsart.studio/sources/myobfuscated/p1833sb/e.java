package myobfuscated.p1833sb;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.m;
import myobfuscated.Uk0.a;
import myobfuscated.Xk0.h;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p038Bh.g;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e extends b {
    public static final /* synthetic */ p[] w;
    public c r;
    public final a s;
    public g t;
    public boolean u;
    public final Object v;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, "hasTextClearButton", "getHasTextClearButton()Z", 0);
        m.a.getClass();
        w = new p[]{mutablePropertyReference1Impl};
    }

    public e(Context context) {
        super(context);
        this.s = new d(this, this, 0);
        this.v = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1620pW.e(this, 23));
        setMaxHeight(s.V(132.0f));
    }

    public e(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.s = new d(this, this, 1);
        this.v = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1620pW.e(this, 23));
        setMaxHeight(s.V(132.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Drawable getClearTextIcon() {
        return (Drawable) this.v.getValue();
    }

    public static final Drawable q(e eVar, Drawable drawable) {
        if (drawable == null) {
            return null;
        }
        int iV = s.V(20.0f);
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setBounds((eVar.getMeasuredWidth() / 2) - iV, 0, eVar.getMeasuredWidth() / 2, iV);
        drawableMutate.setTintList(eVar.getTextColors());
        return drawable;
    }

    public final boolean getHasTextClearButton() {
        return ((Boolean) this.s.getValue(this, w[0])).booleanValue();
    }

    public final c getOnClearTextIconClick() {
        return this.r;
    }

    @Override // myobfuscated.p1833sb.b
    public final boolean h(MotionEvent motionEvent) {
        Drawable drawable;
        if (!isEnabled() || (drawable = getCompoundDrawablesRelative()[3]) == null) {
            return false;
        }
        Rect rect = new Rect();
        getGlobalVisibleRect(rect);
        if (!new h((rect.right - drawable.getBounds().width()) - getControlModel().c.e.getPxValueInt(), rect.right, 1).g(myobfuscated.Tk0.a.b(motionEvent.getRawX())) || !new h((rect.bottom - drawable.getBounds().height()) - getControlModel().c.c.getPxValueInt(), rect.bottom, 1).g(myobfuscated.Tk0.a.b(motionEvent.getRawY()))) {
            return false;
        }
        Editable text = getText();
        if (text != null) {
            text.clear();
        }
        c cVar = this.r;
        if (cVar != null) {
            cVar.invoke(Integer.valueOf(getId()));
        }
        return true;
    }

    @Override // myobfuscated.p1833sb.b
    public final void i(boolean z) {
        Drawable clearTextIcon = getClearTextIcon();
        if (clearTextIcon != null) {
            clearTextIcon.mutate().setTintList(getTextColors());
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Editable text = getText();
        if (text == null || text.length() <= 0) {
            s();
        } else {
            r();
        }
        setGravity(51);
        setMinHeight(getControlModel().a);
        setVerticalScrollBarEnabled(true);
        g gVar = new g(this, 11);
        addTextChangedListener(gVar);
        this.t = gVar;
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        g gVar = this.t;
        if (gVar != null) {
            removeTextChangedListener(gVar);
            this.t = null;
        }
    }

    public final void r() {
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new c(this));
        } else {
            if (this.u || !getHasTextClearButton()) {
                return;
            }
            setCompoundDrawablesRelative(null, null, null, q(this, getClearTextIcon()));
            this.u = true;
        }
    }

    public final void s() {
        if (this.u && getHasTextClearButton()) {
            setCompoundDrawablesRelative(null, null, null, null);
            this.u = false;
        }
    }

    public final void setHasTextClearButton(boolean z) {
        this.s.setValue(this, w[0], Boolean.valueOf(z));
    }

    public final void setOnClearTextIconClick(c cVar) {
        this.r = cVar;
    }
}
