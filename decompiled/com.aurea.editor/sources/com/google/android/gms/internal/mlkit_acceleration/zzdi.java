package com.google.android.gms.internal.mlkit_acceleration;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzdi {
    static final zzdi zza = new zzdi(true);
    public static final /* synthetic */ int zzb = 0;
    private static volatile boolean zzc = false;
    private final Map zzd;

    public zzdi() {
        this.zzd = new HashMap();
    }

    public static zzdi zza() {
        return zza;
    }

    public final zzdt zzb(zzfa zzfaVar, int i) {
        return (zzdt) this.zzd.get(new zzdh(zzfaVar, i));
    }

    public zzdi(boolean z) {
        this.zzd = Collections.EMPTY_MAP;
    }
}
