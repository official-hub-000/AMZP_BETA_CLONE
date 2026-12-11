package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzahj extends zzagp {
    final /* synthetic */ zzahd zza;
    final /* synthetic */ zzahk zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzahj(zzahk zzahkVar, zzahd zzahdVar, zzahd zzahdVar2) {
        super(zzahdVar);
        this.zza = zzahdVar2;
        Objects.requireNonNull(zzahkVar);
        this.zzb = zzahkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzagp, com.google.android.gms.internal.ads.zzahd
    public final zzahb zzc(long j) {
        zzahb zzahbVarZzc = this.zza.zzc(j);
        zzahe zzaheVar = zzahbVarZzc.zza;
        long j2 = zzaheVar.zzb;
        zzahk zzahkVar = this.zzb;
        zzahe zzaheVar2 = new zzahe(j2, zzahkVar.zza() + zzaheVar.zzc);
        zzahe zzaheVar3 = zzahbVarZzc.zzb;
        return new zzahb(zzaheVar2, new zzahe(zzaheVar3.zzb, zzahkVar.zza() + zzaheVar3.zzc));
    }
}
