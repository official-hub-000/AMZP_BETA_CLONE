package myobfuscated.p1833sb;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.ds.cascade.status.StatusState;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.WeakHashMap;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.El.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.N0;
import myobfuscated.F1.T;
import myobfuscated.F1.V;
import myobfuscated.Gb.f;
import myobfuscated.Oi0.c;
import myobfuscated.Oi0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p1116iY.s;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p2049vc.a;
import myobfuscated.p257Mg.D;
import myobfuscated.p525a2.C4089x;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends a {
    public static final /* synthetic */ p[] q;
    public final e g;
    public final myobfuscated.Uk0.a h;
    public final myobfuscated.Uk0.a i;
    public final myobfuscated.Uk0.a j;
    public final f k;
    public final myobfuscated.Uk0.a l;
    public final myobfuscated.Uk0.a m;
    public final myobfuscated.Uk0.a n;
    public final GradientDrawable o;
    public boolean p;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        q = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "isTransparentBackground", "isTransparentBackground()Z", 0), myobfuscated.A7.b.w(b.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0, nVar), myobfuscated.A7.b.w(b.class, "paddingModel", "getPaddingModel()Lcom/tokens/guide/PaddingModel;", 0, nVar), myobfuscated.A7.b.w(b.class, "controlModel", "getControlModel()Lcom/tokens/guide/ControlModel;", 0, nVar), myobfuscated.A7.b.w(b.class, "statusState", "getStatusState()Lcom/ds/cascade/status/StatusState;", 0, nVar), myobfuscated.A7.b.w(b.class, "hasStroke", "getHasStroke()Z", 0, nVar)};
    }

    public b(Context context) {
        super(context, null);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        int i = context2.getResources().getConfiguration().uiMode;
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        this.g = new e(context3, new C5148a(this, 10));
        this.h = new a(this, this, 0);
        this.i = new a(ControlsGuide.XL, this, this, 8);
        this.j = new a(this, this, 1, false);
        f fVar = new f(1);
        this.k = fVar;
        this.l = new a(D.b(fVar, getControl()), this, this, 9);
        int i2 = 2;
        this.m = new a(StatusState.DEFAULT, this, this, i2);
        this.n = new a(this, this, 3);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(CornerRadius.R8.getPxValue());
        this.o = gradientDrawable;
        setBackground(gradientDrawable);
        C4089x c4089x = new C4089x(i2, new s(this, 27));
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(this, c4089x);
        if (isAttachedToWindow()) {
            T.c(this);
        } else {
            addOnAttachStateChangeListener(new g(5));
        }
        setFocusableInTouchMode(true);
        k(g());
        m();
        l();
        f(g());
        d paddingModel = getPaddingModel();
        if (paddingModel != null) {
            setControlModel(c.a(getControlModel(), 0, null, paddingModel, null, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        }
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(this, new myobfuscated.Ui0.c(getControlModel().d, getControlModel().e));
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        int i = context2.getResources().getConfiguration().uiMode;
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        int i2 = 10;
        this.g = new e(context3, new C5148a(this, i2));
        this.h = new a(this, this, 4);
        this.i = new a(ControlsGuide.XL, this, this, i2);
        int i3 = 5;
        this.j = new a(this, this, i3, false);
        f fVar = new f(1);
        this.k = fVar;
        this.l = new a(D.b(fVar, getControl()), this, this, 11);
        this.m = new a(StatusState.DEFAULT, this, this, 6);
        this.n = new a(this, this, 7);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(CornerRadius.R8.getPxValue());
        this.o = gradientDrawable;
        setBackground(gradientDrawable);
        C4089x c4089x = new C4089x(2, new s(this, 27));
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(this, c4089x);
        if (isAttachedToWindow()) {
            T.c(this);
        } else {
            addOnAttachStateChangeListener(new g(i3));
        }
        setFocusableInTouchMode(true);
        k(g());
        m();
        l();
        f(g());
        d paddingModel = getPaddingModel();
        if (paddingModel != null) {
            setControlModel(c.a(getControlModel(), 0, null, paddingModel, null, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        }
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(this, new myobfuscated.Ui0.c(getControlModel().d, getControlModel().e));
    }

    public static void d(b bVar, View view, N0 n0) {
        j.j(view, "<unused var>");
        j.j(n0, "insets");
        if (n0.a.p(8)) {
            bVar.p = true;
        } else if (bVar.p) {
            bVar.clearFocus();
        }
    }

    public static void e(b bVar, boolean z) {
        bVar.m();
        bVar.k(z);
        bVar.o.invalidateSelf();
        bVar.setHintTextColor(bVar.getHintTextColor());
        bVar.setTextColor(bVar.getTextColor());
        bVar.f(z);
        bVar.i(z);
    }

    private final int getHintTextColor() {
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        return myobfuscated.Ci0.f.c.a(g());
    }

    private final int getTextColor() {
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        return myobfuscated.Ci0.f.b.a(g());
    }

    public final void f(boolean z) {
        int[][] iArr = {new int[]{-16842908}, new int[]{R.attr.state_focused}};
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        setHintTextColor(new ColorStateList(iArr, new int[]{myobfuscated.Ci0.d.b.a.a(z), myobfuscated.Ci0.d.h.a.a(z)}));
    }

    public final boolean g() {
        return this.g.c(q[0]).booleanValue();
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.i.getValue(this, q[2]);
    }

    public final c getControlModel() {
        return (c) this.l.getValue(this, q[4]);
    }

    public final boolean getHasStroke() {
        return ((Boolean) this.n.getValue(this, q[6])).booleanValue();
    }

    public final d getPaddingModel() {
        return (d) this.j.getValue(this, q[3]);
    }

    public final StatusState getStatusState() {
        return (StatusState) this.m.getValue(this, q[5]);
    }

    public boolean h(MotionEvent motionEvent) {
        return false;
    }

    public abstract void i(boolean z);

    public final void j() {
        setStatusState(StatusState.DEFAULT);
        setFocusable(false);
        setCursorVisible(false);
    }

    public final void k(boolean z) {
        int iA;
        if (((Boolean) this.h.getValue(this, q[1])).booleanValue()) {
            iA = 0;
        } else {
            myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
            iA = myobfuscated.Ci0.d.f.a.a(z);
        }
        this.o.setColor(iA);
    }

    public final void l() {
        d dVar = getControlModel().c;
        setPadding(dVar.d.getPxValueInt(), dVar.b.getPxValueInt(), dVar.e.getPxValueInt(), dVar.c.getPxValueInt());
    }

    public final void m() {
        this.o.setStroke(getHasStroke() ? myobfuscated.b6.s.V(2.0f) : 0, getStatusState().getStateColor$design_system_globalRelease(g()));
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.g.d(context);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (motionEvent.getActionMasked() == 1 && h(motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.i.setValue(this, q[2], controlsGuide);
    }

    public final void setControlModel(c cVar) {
        j.j(cVar, "<set-?>");
        this.l.setValue(this, q[4], cVar);
    }

    @Override // myobfuscated.p2049vc.a
    public final void setDarkMode(boolean z) {
        this.g.f(q[0], z);
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        myobfuscated.p012Ab.f.c(this, z);
        super.setEnabled(z);
    }

    public final void setHasStroke(boolean z) {
        this.n.setValue(this, q[6], Boolean.valueOf(z));
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        d dVar = getControlModel().c;
        super.setPadding(dVar.d.getPxValueInt(), dVar.b.getPxValueInt(), dVar.e.getPxValueInt(), dVar.c.getPxValueInt());
    }

    public final void setPaddingModel(d dVar) {
        this.j.setValue(this, q[3], dVar);
    }

    public final void setStatusState(StatusState statusState) {
        j.j(statusState, "<set-?>");
        this.m.setValue(this, q[5], statusState);
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        if (isLaidOut()) {
            i = getTextColor();
        }
        super.setTextColor(i);
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        if (isLaidOut()) {
            colorStateList = ColorStateList.valueOf(getHintTextColor());
        }
        super.setTextColor(colorStateList);
    }

    public final void setTransparentBackground(boolean z) {
        this.h.setValue(this, q[1], Boolean.valueOf(z));
    }
}
