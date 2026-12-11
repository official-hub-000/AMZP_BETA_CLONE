package com.google.android.gms.internal.ads;

import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhbc extends zzhbe {
    public zzhbc(v vVar, zzhbn zzhbnVar) {
        super(vVar, zzhbnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhbe
    public final /* synthetic */ void zze(Object obj) {
        zzk((v) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzhbe
    public final /* bridge */ /* synthetic */ Object zzf(Object obj, Object obj2) throws Exception {
        zzhbn zzhbnVar = (zzhbn) obj;
        v vVarZza = zzhbnVar.zza(obj2);
        zzgtr.zzl(vVarZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhbnVar);
        return vVarZza;
    }
}
