package myobfuscated.p037Bg;

import android.app.AlertDialog;
import android.app.Dialog;
import com.google.android.gms.common.api.internal.f;
import com.google.android.gms.common.api.internal.zabq;
import com.google.android.gms.common.api.internal.zap;

/* JADX INFO: loaded from: classes4.dex */
public final class y extends zabq {
    public final /* synthetic */ Dialog a;
    public final /* synthetic */ f b;

    public y(f fVar, AlertDialog alertDialog) {
        this.a = alertDialog;
        this.b = fVar;
    }

    @Override // com.google.android.gms.common.api.internal.zabq
    public final void a() {
        zap zapVar = (zap) this.b.c;
        zapVar.b.set(null);
        zapVar.c();
        Dialog dialog = this.a;
        if (dialog.isShowing()) {
            dialog.dismiss();
        }
    }
}
