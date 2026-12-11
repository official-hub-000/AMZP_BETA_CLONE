package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcse implements zzcsa {
    private final com.google.android.gms.ads.internal.util.zzg zza;

    public zzcse(com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.zza = zzgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsa
    public final void zza(Map map) {
        this.zza.zzd(Boolean.parseBoolean((String) map.get("content_vertical_opted_out")));
    }
}
