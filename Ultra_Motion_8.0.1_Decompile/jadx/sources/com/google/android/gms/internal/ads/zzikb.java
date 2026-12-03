package com.google.android.gms.internal.ads;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class zzikb {
    final LinkedHashMap zza;

    zzikb(int i2) {
        this.zza = zzikd.zzc(i2);
    }

    final zzikb zza(Object obj, zzikp zzikpVar) {
        zziko.zza(obj, "key");
        zziko.zza(zzikpVar, "provider");
        this.zza.put(obj, zzikpVar);
        return this;
    }
}
