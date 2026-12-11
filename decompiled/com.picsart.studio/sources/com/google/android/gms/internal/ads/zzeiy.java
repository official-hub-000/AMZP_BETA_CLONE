package com.google.android.gms.internal.ads;

import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeiy {
    private final zzcbd zza;

    public zzeiy(zzcbd zzcbdVar) {
        this.zza = zzcbdVar;
    }

    public final void zza() {
        v vVarZza = this.zza.zza();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zziM)).booleanValue()) {
            zzcgb.zzb(vVarZza, "persistFlags");
        } else {
            zzcgb.zza(vVarZza, "persistFlags", zzcfy.zzh);
        }
    }
}
