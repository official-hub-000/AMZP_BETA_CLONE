package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
final class zzgyl extends zzgyn {
    zzgyl(com.google.common.util.concurrent.Xo xo, zzgyw zzgywVar) {
        super(xo, zzgywVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgyn
    final /* synthetic */ void zze(Object obj) {
        zzk((com.google.common.util.concurrent.Xo) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgyn
    final /* bridge */ /* synthetic */ Object zzf(Object obj, Object obj2) throws Exception {
        zzgyw zzgywVar = (zzgyw) obj;
        com.google.common.util.concurrent.Xo xoZza = zzgywVar.zza(obj2);
        zzgrc.zzl(xoZza, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzgywVar);
        return xoZza;
    }
}
