package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgbk {
    private final zzgbg zza;

    public final /* synthetic */ zzgbi zza() {
        zziep zziepVarZzbu = this.zza.zzbu();
        j.i(zziepVarZzbu, "build(...)");
        return (zzgbi) zziepVarZzbu;
    }

    public final /* synthetic */ zziht zzb() {
        Map mapZzb = this.zza.zzb();
        j.i(mapZzb, "getQueryIdToAdQualityDataMapMap(...)");
        return new zziht(mapZzb);
    }

    public final void zzc(zziht zzihtVar, String str, zzgbe zzgbeVar) {
        j.j(zzihtVar, "<this>");
        j.j(str, X3.i.W);
        j.j(zzgbeVar, "value");
        this.zza.zzc(str, zzgbeVar);
    }

    public final /* synthetic */ void zzd(zziht zzihtVar, String str) {
        j.j(zzihtVar, "<this>");
        j.j(str, X3.i.W);
        this.zza.zza(str);
    }
}
