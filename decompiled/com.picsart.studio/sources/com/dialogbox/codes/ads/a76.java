package com.dialogbox.codes.ads;

import android.view.View;
import com.dialogbox.codes.ads.customize.Strings;

/* JADX INFO: loaded from: classes9.dex */
class a76 implements View.OnClickListener {
    private final Mixroot a14;

    a76(Mixroot mixroot) {
        this.a14 = mixroot;
    }

    static Mixroot a15(a76 a76Var) {
        return a76Var.a14;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.a14.openURL(Strings.getPositiveButtonLink());
    }
}
