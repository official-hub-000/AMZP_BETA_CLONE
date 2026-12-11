package com.google.android.gms.ads.internal.overlay;

import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
final class zzd implements View.OnClickListener {
    public final /* synthetic */ zzm a;

    public zzd(zzm zzmVar) {
        this.a = zzmVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        zzm zzmVar = this.a;
        zzmVar.w = 2;
        zzmVar.a.finish();
    }
}
