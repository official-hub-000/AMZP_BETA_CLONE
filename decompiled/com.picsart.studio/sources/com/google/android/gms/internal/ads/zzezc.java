package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class zzezc implements zzimz {
    private final zzini zza;
    private final zzini zzb;
    private final zzini zzc;

    private zzezc(zzini zziniVar, zzini zziniVar2, zzini zziniVar3) {
        this.zza = zziniVar;
        this.zzb = zziniVar2;
        this.zzc = zziniVar3;
    }

    public static zzezc zza(zzini zziniVar, zzini zziniVar2, zzini zziniVar3) {
        return new zzezc(zziniVar, zziniVar2, zziniVar3);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        Object objZzb = ((zzfbh) this.zza).zzb();
        zzexg zzexgVar = (zzexg) this.zzb.zzb();
        if (true == ((List) this.zzc.zzb()).contains("29")) {
            objZzb = zzexgVar;
        }
        zzinh.zzb(objZzb);
        return objZzb;
    }
}
