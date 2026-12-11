package com.google.android.gms.internal.ads;

import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhav extends zzhax {
    public zzhav(v vVar, Class cls, zzhbn zzhbnVar) {
        super(vVar, cls, zzhbnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhax
    public final /* synthetic */ void zze(Object obj) {
        zzk((v) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzhax
    public final /* bridge */ /* synthetic */ Object zzf(Object obj, Throwable th) throws Exception {
        zzhbn zzhbnVar = (zzhbn) obj;
        v vVarZza = zzhbnVar.zza(th);
        zzgtr.zzl(vVarZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhbnVar);
        return vVarZza;
    }
}
