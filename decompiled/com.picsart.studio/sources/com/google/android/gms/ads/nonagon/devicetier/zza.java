package com.google.android.gms.ads.nonagon.devicetier;

import com.google.android.gms.internal.ads.zzcnz;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;

/* JADX INFO: loaded from: classes4.dex */
public final class zza implements zzimz {
    public final zzini a;

    public zza(zzini zziniVar) {
        this.a = zziniVar;
    }

    public static zza zza(zzini zziniVar) {
        return new zza(zziniVar);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new DeviceTierManager(((zzcnz) this.a).zza());
    }
}
