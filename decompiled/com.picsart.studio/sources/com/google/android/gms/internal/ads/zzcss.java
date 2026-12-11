package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcss implements zzcsa {
    private final com.google.android.gms.ads.internal.util.zzg zza;

    public zzcss(com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.zza = zzgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsa
    public final void zza(Map map) {
        int iIntValue;
        String str = (String) map.get("default_queue_capacity");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        this.zza.zzU(iIntValue);
    }
}
