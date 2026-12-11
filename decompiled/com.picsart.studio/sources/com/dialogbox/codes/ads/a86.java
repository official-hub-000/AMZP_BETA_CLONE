package com.dialogbox.codes.ads;

import android.widget.CompoundButton;
import android.widget.Switch;

/* JADX INFO: loaded from: classes9.dex */
class a86 implements CompoundButton.OnCheckedChangeListener {
    private final Mixroot a14;
    private final Switch a15;

    a86(Mixroot mixroot, Switch r2) {
        this.a14 = mixroot;
        this.a15 = r2;
    }

    static Mixroot a15(a86 a86Var) {
        return a86Var.a14;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.a14.dontShowAgainChecked = z;
        this.a14.styleSwitch(this.a15, z);
    }
}
