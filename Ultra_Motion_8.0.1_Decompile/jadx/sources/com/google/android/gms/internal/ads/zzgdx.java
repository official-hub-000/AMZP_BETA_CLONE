package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
final class zzgdx implements zzgyw {
    final /* synthetic */ zzgec zza;

    zzgdx(zzgec zzgecVar) {
        Objects.requireNonNull(zzgecVar);
        this.zza = zzgecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgyw
    public final /* bridge */ /* synthetic */ com.google.common.util.concurrent.Xo zza(Object obj) throws Exception {
        zzgdv zzgdvVar = (zzgdv) obj;
        if (zzgdvVar != null) {
            return zzgzo.zza(zzgdvVar);
        }
        zzgec zzgecVar = this.zza;
        zzgecVar.zza().zzb(51);
        return zzgecVar.zzd(2);
    }
}
