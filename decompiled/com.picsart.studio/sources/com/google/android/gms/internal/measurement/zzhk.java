package com.google.android.gms.internal.measurement;

import com.google.common.collect.ImmutableMultimap;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhk {
    private final boolean zza;

    public zzhk(zzhn zzhnVar) {
        d.V(zzhnVar, "BuildInfo must be non-null");
        this.zza = !zzhnVar.zza();
    }

    public final boolean zza(String str) {
        d.V(str, "flagName must not be null");
        if (this.zza) {
            return ((ImmutableMultimap) zzhm.zza.get()).containsValue(str);
        }
        return true;
    }
}
