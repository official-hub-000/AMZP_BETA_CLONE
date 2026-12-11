package com.google.android.gms.internal.vision;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
final class zzjl extends zzjj<zzjm, zzjm> {
    private static void zza(Object obj, zzjm zzjmVar) {
        ((zzgs) obj).zzwd = zzjmVar;
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zza(zzjm zzjmVar, int i, long j) {
        zzjmVar.zzb(i << 3, Long.valueOf(j));
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zza(zzjm zzjmVar, int i, zzfh zzfhVar) {
        zzjmVar.zzb((i << 3) | 2, zzfhVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zza(zzjm zzjmVar, int i, zzjm zzjmVar2) {
        zzjmVar.zzb((i << 3) | 3, zzjmVar2);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zza(zzjm zzjmVar, zzkg zzkgVar) throws IOException {
        zzjmVar.zzb(zzkgVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final boolean zza(zzis zzisVar) {
        return false;
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zzb(zzjm zzjmVar, int i, long j) {
        zzjmVar.zzb((i << 3) | 1, Long.valueOf(j));
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zzc(zzjm zzjmVar, int i, int i2) {
        zzjmVar.zzb((i << 3) | 5, Integer.valueOf(i2));
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zzc(zzjm zzjmVar, zzkg zzkgVar) throws IOException {
        zzjmVar.zza(zzkgVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zzf(Object obj, zzjm zzjmVar) {
        zza(obj, zzjmVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final void zzg(Object obj) {
        ((zzgs) obj).zzwd.zzdp();
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ void zzg(Object obj, zzjm zzjmVar) {
        zza(obj, zzjmVar);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ zzjm zzh(zzjm zzjmVar, zzjm zzjmVar2) {
        zzjm zzjmVar3 = zzjmVar;
        zzjm zzjmVar4 = zzjmVar2;
        return zzjmVar4.equals(zzjm.zzig()) ? zzjmVar3 : zzjm.zza(zzjmVar3, zzjmVar4);
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ zzjm zzif() {
        return zzjm.zzih();
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ zzjm zzn(zzjm zzjmVar) {
        zzjm zzjmVar2 = zzjmVar;
        zzjmVar2.zzdp();
        return zzjmVar2;
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ int zzr(zzjm zzjmVar) {
        return zzjmVar.zzgf();
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ zzjm zzv(Object obj) {
        return ((zzgs) obj).zzwd;
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ zzjm zzw(Object obj) {
        zzjm zzjmVar = ((zzgs) obj).zzwd;
        if (zzjmVar != zzjm.zzig()) {
            return zzjmVar;
        }
        zzjm zzjmVarZzih = zzjm.zzih();
        zza(obj, zzjmVarZzih);
        return zzjmVarZzih;
    }

    @Override // com.google.android.gms.internal.vision.zzjj
    public final /* synthetic */ int zzx(zzjm zzjmVar) {
        return zzjmVar.zzii();
    }
}
