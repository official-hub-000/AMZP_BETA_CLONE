package p078s;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: s.ۖ۫۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class ViewOnClickListenerC1440 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Dialog f1110;

    ViewOnClickListenerC1440(Dialog dialog) {
        this.f1110 = dialog;
        if (C1181.m2221() >= 0) {
            System.out.println(Integer.valueOf(C1179.m2215("zQ0E3n3KdvECKWCt")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            this.f1110.dismiss();
        } catch (Throwable unused) {
        }
    }
}
