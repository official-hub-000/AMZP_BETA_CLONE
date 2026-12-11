package com.dialogbox.codes.ads;

import android.view.View;

/* JADX INFO: loaded from: classes9.dex */
class a6i implements View.OnClickListener {
    private final Mixroot a14;

    a6i(Mixroot mixroot) {
        this.a14 = mixroot;
    }

    static Mixroot a15(a6i a6iVar) {
        return a6iVar.a14;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        this.a14.handleSwitchPreference();
        this.a14.dismiss();
    }
}
