package com.ds.cascade.atoms.button;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p776db.d;
import myobfuscated.p776db.e;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {
    public static final /* synthetic */ p[] z = {new MutablePropertyReference1Impl(b.class, "buttonColor", "getButtonColor()Lcom/tokens/color/model/InteractiveColorPackage;", 0), myobfuscated.A7.b.x(m.a, b.class, "buttonType", "getButtonType()Lcom/ds/cascade/atoms/button/ButtonType;", 0)};
    public final myobfuscated.Uk0.a x;
    public final myobfuscated.Uk0.a y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context) {
        super(context);
        j.j(context, "context");
        this.x = new myobfuscated.p776db.b(g.b, this, this, 1);
        this.y = new e(ButtonType.FILLED, this, this, 0);
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.x = new e(g.b, this, this, 1);
        this.y = new e(ButtonType.FILLED, this, this, 2);
    }

    public final c getButtonColor() {
        return (c) this.x.getValue(this, z[0]);
    }

    public final ButtonType getButtonType() {
        return (ButtonType) this.y.getValue(this, z[1]);
    }

    @Override // com.ds.cascade.atoms.button.a
    public myobfuscated.Oi0.b getControlGuide$design_system_globalRelease() {
        return new myobfuscated.p238Ld.c();
    }

    @Override // com.ds.cascade.atoms.button.a
    public final Drawable h() {
        myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
        aVar.b(getControlModel$design_system_globalRelease().b);
        aVar.a = a();
        int i = d.a[getButtonType().ordinal()];
        if (i == 1) {
            aVar.c(getButtonColor().a);
            return new myobfuscated.Ti0.c(aVar);
        }
        if (i != 2) {
            return new ColorDrawable(0);
        }
        aVar.f(getControlModel$design_system_globalRelease().g);
        aVar.c = false;
        aVar.e = new myobfuscated.E40.a(i(false), i(true));
        return new myobfuscated.Ti0.c(aVar);
    }

    @Override // com.ds.cascade.atoms.button.a
    public final ColorStateList i(boolean z2) {
        ButtonType buttonType = getButtonType();
        Context context = getContext();
        j.i(context, "getContext(...)");
        return buttonType.getTextColor$design_system_globalRelease(context, getButtonColor(), a());
    }

    public final void setButtonColor(c cVar) {
        j.j(cVar, "<set-?>");
        this.x.setValue(this, z[0], cVar);
    }

    public final void setButtonType(ButtonType buttonType) {
        j.j(buttonType, "<set-?>");
        this.y.setValue(this, z[1], buttonType);
    }

    @Override // android.widget.TextView
    public final void setGravity(int i) {
        super.setGravity(17);
    }

    @Override // android.view.View
    public void setPressed(boolean z2) {
        int[] iArr;
        super.setPressed(z2);
        Drawable background = getBackground();
        myobfuscated.Ti0.c cVar = background instanceof myobfuscated.Ti0.c ? (myobfuscated.Ti0.c) background : null;
        if (cVar == null) {
            return;
        }
        if (z2) {
            iArr = isSelected() ? myobfuscated.Di0.a.a : myobfuscated.Di0.a.c;
        } else {
            iArr = isSelected() ? myobfuscated.Di0.a.b : myobfuscated.Di0.a.d;
        }
        cVar.setState(iArr);
    }
}
