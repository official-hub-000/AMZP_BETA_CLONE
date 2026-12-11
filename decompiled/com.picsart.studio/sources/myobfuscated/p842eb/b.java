package myobfuscated.p842eb;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.button.a;
import com.tokens.shape.TextDirection;
import com.tokens.spacing.Spacings;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.d;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Gb.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Ti0.c;
import myobfuscated.Ti0.e;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public class b extends a {
    public static final /* synthetic */ p[] I;
    public final myobfuscated.Uk0.a A;
    public final myobfuscated.Uk0.a B;
    public e C;
    public int D;
    public boolean E;
    public final myobfuscated.Ei0.b F;
    public final myobfuscated.Ei0.b G;
    public myobfuscated.Ei0.b H;
    public TextDirection x;
    public final myobfuscated.Uk0.a y;
    public final myobfuscated.Uk0.a z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isTransparentBackground", "isTransparentBackground()Z", 0);
        n nVar = m.a;
        I = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "isNeedBoarder", "isNeedBoarder()Z", 0), myobfuscated.A7.b.w(b.class, "badgeType", "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0, nVar), myobfuscated.A7.b.w(b.class, "badgeContentDescription", "getBadgeContentDescription()Ljava/lang/CharSequence;", 0, nVar)};
    }

    public b(Context context) {
        super(context);
        this.x = TextDirection.START;
        this.y = new a(this, this, 0);
        this.z = new a(this, this, 1);
        boolean z = false;
        this.A = new a(this, this, 4, z);
        this.B = new a(this, this, 5, z);
        this.F = d.e;
        this.G = d.d;
        this.H = d.g;
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.x = TextDirection.START;
        this.y = new a(this, this, 2);
        this.z = new a(this, this, 3);
        boolean z = false;
        this.A = new a(this, this, 6, z);
        this.B = new a(this, this, 7, z);
        this.F = d.e;
        this.G = d.d;
        this.H = d.g;
    }

    public static final void w(b bVar, myobfuscated.p702cb.e eVar) {
        myobfuscated.p2197xc.a badge$design_system_globalRelease;
        if (eVar != null) {
            badge$design_system_globalRelease = bVar.getBadge$design_system_globalRelease();
            if (badge$design_system_globalRelease == null) {
                badge$design_system_globalRelease = new myobfuscated.p2197xc.a();
            }
            badge$design_system_globalRelease.j(eVar);
            badge$design_system_globalRelease.i(Size.SMALL);
            badge$design_system_globalRelease.e(bVar.a());
            badge$design_system_globalRelease.g(false);
        } else {
            badge$design_system_globalRelease = null;
        }
        bVar.setBadge$design_system_globalRelease(badge$design_system_globalRelease);
        bVar.u();
        bVar.setPaddingRelative(bVar.getPaddingStart(), bVar.getPaddingTop(), bVar.getPaddingEnd(), bVar.getPaddingBottom());
        bVar.x();
    }

    public final CharSequence getBadgeContentDescription() {
        return (CharSequence) this.B.getValue(this, I[3]);
    }

    public final myobfuscated.p702cb.e getBadgeType() {
        return (myobfuscated.p702cb.e) this.A.getValue(this, I[2]);
    }

    @Override // com.ds.cascade.atoms.button.a
    public e getBgDrawable$design_system_globalRelease() {
        return this.C;
    }

    @Override // com.ds.cascade.atoms.button.a
    public myobfuscated.Oi0.b getControlGuide$design_system_globalRelease() {
        return new f(2);
    }

    public final myobfuscated.Ei0.b getTextColor$design_system_globalRelease() {
        return this.H;
    }

    @Override // android.view.View
    public final TextDirection getTextDirection() {
        return this.x;
    }

    @Override // com.ds.cascade.atoms.button.a
    public Drawable h() {
        myobfuscated.p2197xc.a badge$design_system_globalRelease = getBadge$design_system_globalRelease();
        if (badge$design_system_globalRelease != null) {
            badge$design_system_globalRelease.e(a());
        } else {
            badge$design_system_globalRelease = null;
        }
        e eVar = new e(new c(new myobfuscated.p750dA.a(this, 8)), badge$design_system_globalRelease);
        if (badge$design_system_globalRelease != null) {
            Spacings spacings = getControlModel$design_system_globalRelease().c.e;
            Spacings spacings2 = getControlModel$design_system_globalRelease().c.a;
            int i = getControlModel$design_system_globalRelease().f;
            j.j(spacings, "horizontalPadding");
            j.j(spacings2, "innerPadding");
            eVar.f = spacings.getPxValueInt();
            eVar.g = spacings2.getPxValueInt();
            eVar.h = i;
            eVar.a();
            eVar.invalidateSelf();
        }
        setBgDrawable$design_system_globalRelease(eVar);
        return eVar;
    }

    @Override // com.ds.cascade.atoms.button.a
    public ColorStateList i(boolean z) {
        return this.H.b(a());
    }

    @Override // com.ds.cascade.atoms.button.a
    public final void p(Drawable drawable, boolean z) {
        setBgDrawable$design_system_globalRelease(null);
        super.p(drawable, z);
    }

    @Override // com.ds.cascade.atoms.button.a
    public final void r(Drawable drawable, boolean z) {
        setBgDrawable$design_system_globalRelease(null);
        super.r(drawable, z);
    }

    public final void setBadgeContentDescription(CharSequence charSequence) {
        this.B.setValue(this, I[3], charSequence);
    }

    public final void setBadgeType(myobfuscated.p702cb.e eVar) {
        this.A.setValue(this, I[2], eVar);
    }

    public void setBgDrawable$design_system_globalRelease(e eVar) {
        this.C = eVar;
    }

    public final void setNeedBoarder(boolean z) {
        this.z.setValue(this, I[1], Boolean.valueOf(z));
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        myobfuscated.p2197xc.a badge$design_system_globalRelease = getBadge$design_system_globalRelease();
        int pxValueInt = badge$design_system_globalRelease == null ? 0 : badge$design_system_globalRelease.g + getControlModel$design_system_globalRelease().c.a.getPxValueInt();
        if (i3 == getPaddingRight()) {
            i3 -= this.D;
        }
        super.setPadding(i, i2, i3 + pxValueInt, i4);
        this.D = pxValueInt;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        myobfuscated.p2197xc.a badge$design_system_globalRelease = getBadge$design_system_globalRelease();
        int pxValueInt = badge$design_system_globalRelease == null ? 0 : badge$design_system_globalRelease.g + getControlModel$design_system_globalRelease().c.a.getPxValueInt();
        if (i3 == getPaddingEnd()) {
            i3 -= this.D;
        }
        super.setPaddingRelative(i, i2, i3 + pxValueInt, i4);
        this.D = pxValueInt;
    }

    public final void setTextColor$design_system_globalRelease(myobfuscated.Ei0.b bVar) {
        j.j(bVar, "<set-?>");
        this.H = bVar;
    }

    public final void setTextDirection(TextDirection textDirection) {
        j.j(textDirection, "<set-?>");
        this.x = textDirection;
    }

    public final void setTransparentBackground(boolean z) {
        this.y.setValue(this, I[0], Boolean.valueOf(z));
    }

    public final void x() {
        CharSequence badgeContentDescription = getBadgeType() != null ? getBadgeContentDescription() : null;
        if (badgeContentDescription != null || this.E) {
            AbstractC3143h0.r(this, badgeContentDescription);
            this.E = badgeContentDescription != null;
        }
    }
}
