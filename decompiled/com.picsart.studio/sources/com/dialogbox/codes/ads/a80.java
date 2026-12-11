package com.dialogbox.codes.ads;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes9.dex */
class a80 implements DialogInterface.OnShowListener {
    private final Mixroot a14;
    private final AlertDialog a15;

    a80(Mixroot mixroot, AlertDialog alertDialog) {
        this.a14 = mixroot;
        this.a15 = alertDialog;
    }

    static Mixroot a15(a80 a80Var) {
        return a80Var.a14;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public void onShow(DialogInterface dialogInterface) {
        Window window = this.a15.getWindow();
        if (window != null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            layoutParams.copyFrom(window.getAttributes());
            ((ViewGroup.LayoutParams) layoutParams).width = (int) (((double) this.a14.getResources().getDisplayMetrics().widthPixels) * 0.8d);
            window.setAttributes(layoutParams);
            window.setBackgroundDrawable(this.a14.createGradientBackground());
        }
    }
}
