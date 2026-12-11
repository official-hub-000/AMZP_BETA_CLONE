package com.dialogbox.codes.ads;

import android.content.DialogInterface;
import android.view.KeyEvent;

/* JADX INFO: loaded from: classes9.dex */
class a7a implements DialogInterface.OnKeyListener {
    private final Mixroot a14;

    a7a(Mixroot mixroot) {
        this.a14 = mixroot;
    }

    static Mixroot a15(a7a a7aVar) {
        return a7aVar.a14;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return i == 4 && keyEvent.getAction() == 1;
    }
}
