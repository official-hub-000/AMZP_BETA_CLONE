package myobfuscated.p1327lb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.View;
import com.ds.cascade.atoms.premiumbutton.Type;
import com.ironsource.X3;
import com.tokens.guide.ControlsGuide;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.d;
import myobfuscated.DG.e;
import myobfuscated.J30.V;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p012Ab.f;
import myobfuscated.p1165jI.C;
import myobfuscated.p1904tc.a;
import myobfuscated.p238Ld.c;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends a {
    public static final /* synthetic */ p[] n;
    public final a g;
    public final a h;
    public final c i;
    public final a j;
    public final d k;
    public final a l;
    public final Object m;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "type", "getType()Lcom/ds/cascade/atoms/premiumbutton/Type;", 0);
        n nVar = m.a;
        n = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0), myobfuscated.A7.b.w(b.class, "controlModel", "getControlModel()Lcom/tokens/guide/ControlModel;", 0, nVar), myobfuscated.A7.b.w(b.class, "isWrapContent", "isWrapContent()Z", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context) {
        super(context);
        j.j(context, "context");
        myobfuscated.p2267yc.a aVar = (myobfuscated.p2267yc.a) this;
        this.g = new a(Type.PRO, aVar, aVar, 1);
        this.h = new a(ControlsGuide.XL, aVar, aVar, 2);
        c cVar = new c();
        this.i = cVar;
        this.j = new a(D.b(cVar, getControl()), aVar, aVar, 3);
        this.k = d.a;
        this.l = new a(aVar, aVar);
        this.m = kotlin.a.a(LazyThreadSafetyMode.NONE, new C(aVar, 29));
        setStateListAnimator(null);
        setMinHeight(0);
        setMinWidth(0);
        setMinimumWidth(0);
        setMinimumHeight(0);
        if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new e(aVar, 23));
        } else {
            getViewTreeObserver().addOnGlobalLayoutListener(new V(aVar, 8));
        }
        super.setSingleLine();
        super.setGravity(17);
        super.setEllipsize(TextUtils.TruncateAt.END);
        setOnDarkModeChange(new myobfuscated.p1240kL.n(aVar, 9));
        f();
    }

    public static myobfuscated.p1183jb.c b(myobfuscated.p2267yc.a aVar) {
        myobfuscated.p1183jb.c cVar = new myobfuscated.p1183jb.c();
        cVar.setTintList(aVar.getTextColor());
        return cVar;
    }

    public static final void d(myobfuscated.p2267yc.a aVar) {
        aVar.h();
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(aVar, new myobfuscated.Ui0.c(aVar.getControlModel().d, aVar.getControlModel().e));
        aVar.i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Drawable getBackgroundDrawable() {
        myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
        aVar.b(getControlModel().b);
        aVar.a = a();
        this.k.getClass();
        myobfuscated.Ei0.b bVar = d.d;
        j.j(bVar, X3.i.S);
        aVar.e = new myobfuscated.E40.a(bVar.a(false), bVar.a(true));
        aVar.f(getControlModel().g);
        aVar.c(d.e);
        return new myobfuscated.Ti0.c(aVar);
    }

    private final myobfuscated.Oi0.c getControlModel() {
        return (myobfuscated.Oi0.c) this.j.getValue(this, n[2]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p1183jb.c getRotateDrawable() {
        return (myobfuscated.p1183jb.c) this.m.getValue();
    }

    private final ColorStateList getTextColor() {
        this.k.getClass();
        return d.g.b(a());
    }

    private final int getTextWidth() {
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        getPaint().getTextBounds(string, 0, string.length(), new Rect());
        return (int) getPaint().measureText(string);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setControlModel(myobfuscated.Oi0.c cVar) {
        this.j.setValue(this, n[2], cVar);
    }

    private final void setWrapContent(boolean z) {
        this.l.setValue(this, n[3], Boolean.valueOf(z));
    }

    public final void f() {
        Drawable drawableB = myobfuscated.s1.a.b(getContext(), getType().getResId());
        if (drawableB == null) {
            return;
        }
        setCompoundDrawablesRelative(null, null, null, null);
        CharSequence text = getText();
        j.i(text, "getText(...)");
        if (!q.Y0(text)) {
            int width = getType().getWidth(getControl());
            int measuredWidth = (((Boolean) this.l.getValue(this, n[3])).booleanValue() || (((getMeasuredWidth() - getPaddingStart()) - getPaddingEnd()) - getCompoundDrawablePadding()) - width < getTextWidth()) ? 0 : ((getMeasuredWidth() - ((getCompoundDrawablePadding() + getTextWidth()) + width)) / 2) - getPaddingEnd();
            drawableB.setBounds(-measuredWidth, 0, width - measuredWidth, getControlModel().f);
            setCompoundDrawablesRelative(null, null, drawableB, null);
        } else if (!isLaidOut() || isLayoutRequested()) {
            addOnLayoutChangeListener(new myobfuscated.p012Ab.a(9, this, drawableB));
        } else {
            Drawable backgroundDrawable = getBackgroundDrawable();
            int measuredWidth2 = (getMeasuredWidth() - drawableB.getIntrinsicWidth()) / 2;
            int measuredHeight = (getMeasuredHeight() - drawableB.getIntrinsicHeight()) / 2;
            setBackground(new LayerDrawable(new Drawable[]{backgroundDrawable, new InsetDrawable(drawableB, measuredWidth2, measuredHeight, measuredWidth2, measuredHeight)}));
        }
        h();
        i();
    }

    public final void g(Type type, String str) {
        j.j(type, "type");
        setType(type);
        setText(str);
        f();
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.h.getValue(this, n[1]);
    }

    public final Type getType() {
        return (Type) this.g.getValue(this, n[0]);
    }

    public final void h() {
        setBackground(getBackgroundDrawable());
    }

    public final void i() {
        myobfuscated.Oi0.d dVar = getControlModel().c;
        super.setPadding(dVar.d.getPxValueInt(), dVar.b.getPxValueInt(), dVar.e.getPxValueInt(), dVar.c.getPxValueInt());
        super.setCompoundDrawablePadding(dVar.a.getPxValueInt());
    }

    public final void j() {
        super.setTextColor(getTextColor());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        f();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x005a  */
    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            setWrapContent(false);
        }
        if (((Boolean) this.l.getValue(this, n[3])).booleanValue()) {
            CharSequence text = getText();
            j.i(text, "getText(...)");
            if (!q.Y0(text) || getRotateDrawable().a) {
                measuredWidth = getMeasuredWidth();
            } else {
                myobfuscated.Oi0.d dVar = getControlModel().c;
                measuredWidth = getType().getWidth(getControl()) + dVar.e.getPxValueInt() + dVar.d.getPxValueInt();
            }
        } else {
            measuredWidth = getMeasuredWidth();
        }
        setMeasuredDimension(measuredWidth, getControlModel().a);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablePadding(int i) {
        if (isLaidOut()) {
            throw new IllegalStateException("setCompoundDrawablePadding handled by Design System; no need to call this method");
        }
        super.setCompoundDrawablePadding(i);
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.h.setValue(this, n[1], controlsGuide);
    }

    @Override // android.widget.TextView
    public final void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (isLaidOut()) {
            throw new IllegalStateException("ellipsize handled by Design System; no need to call this method");
        }
        super.setEllipsize(truncateAt);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        f.c(this, z);
        super.setEnabled(z);
    }

    @Override // android.widget.TextView
    public final void setGravity(int i) {
        if (isLaidOut()) {
            throw new IllegalStateException("gravity handled by Design System; no need to call this method");
        }
        super.setTextColor(i);
    }

    @Override // android.widget.TextView
    public final void setSingleLine() {
        if (isLaidOut()) {
            throw new IllegalStateException("setSingleLine handled by Design System; no need to call this method");
        }
        super.setSingleLine();
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        if (isLaidOut()) {
            throw new IllegalStateException("Text colored handled by Design System; no need to setTextColor(color: Int)");
        }
        super.setTextColor(i);
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        if (isLaidOut()) {
            throw new IllegalStateException("Text colored handled by Design System; no need to call setTextColor(colors: ColorStateList?)");
        }
        super.setTextColor(colorStateList);
    }

    public final void setType(Type type) {
        j.j(type, "<set-?>");
        this.g.setValue(this, n[0], type);
    }
}
