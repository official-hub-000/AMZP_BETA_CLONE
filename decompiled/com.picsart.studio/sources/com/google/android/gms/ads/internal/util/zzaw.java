package com.google.android.gms.ads.internal.util;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;

/* JADX INFO: loaded from: classes4.dex */
final class zzaw implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;

    public zzaw(zzax zzaxVar, Context context, String str, boolean z, boolean z2) {
        this.a = context;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.ads.internal.zzt.zzc();
        Context context = this.a;
        AlertDialog.Builder builderZzN = zzs.zzN(context);
        builderZzN.setMessage(this.b);
        if (this.c) {
            builderZzN.setTitle("Error");
        } else {
            builderZzN.setTitle("Info");
        }
        if (this.d) {
            builderZzN.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
        } else {
            builderZzN.setPositiveButton("Learn More", new zzav(this, context));
            builderZzN.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
        }
        builderZzN.create().show();
    }
}
