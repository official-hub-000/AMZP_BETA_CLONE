package com.google.android.material.radiobutton;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatRadioButton;
import myobfuscated.L1.b;
import myobfuscated.p1484nd.k;
import myobfuscated.p200Jh.a;
import myobfuscated.p2057vh.m;
import myobfuscated.p2324zJ.d;

/* JADX INFO: loaded from: classes5.dex */
public class MaterialRadioButton extends AppCompatRadioButton {
    public static final int[][] g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList e;
    public boolean f;

    public MaterialRadioButton(Context context, AttributeSet attributeSet) {
        super(a.a(context, attributeSet, com.picsart.studio.R.attr.radioButtonStyle, com.picsart.studio.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet, 0);
        Context context2 = getContext();
        TypedArray typedArrayM = m.m(context2, attributeSet, myobfuscated.p714ch.a.C, com.picsart.studio.R.attr.radioButtonStyle, com.picsart.studio.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayM.hasValue(0)) {
            b.c(this, d.c(context2, typedArrayM, 0));
        }
        this.f = typedArrayM.getBoolean(1, false);
        typedArrayM.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.e == null) {
            int iU = k.u(com.picsart.studio.R.attr.colorControlActivated, this);
            int iU2 = k.u(com.picsart.studio.R.attr.colorOnSurface, this);
            int iU3 = k.u(com.picsart.studio.R.attr.colorSurface, this);
            this.e = new ColorStateList(g, new int[]{k.J(1.0f, iU3, iU), k.J(0.54f, iU3, iU2), k.J(0.38f, iU3, iU2), k.J(0.38f, iU3, iU2)});
        }
        return this.e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f && b.a(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f = z;
        if (z) {
            b.c(this, getMaterialThemeColorsTintList());
        } else {
            b.c(this, null);
        }
    }
}
