package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzinh;

/* JADX INFO: loaded from: classes4.dex */
public final class zzav implements zzimz {
    public final zzat a;

    public zzav(zzat zzatVar) {
        this.a = zzatVar;
    }

    public static zzav zza(zzat zzatVar) {
        return new zzav(zzatVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* synthetic */ Object zzb() {
        String strZzb = this.a.zzb();
        zzinh.zzb(strZzb);
        return strZzb;
    }
}
