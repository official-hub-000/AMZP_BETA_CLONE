package com.google.android.gms.internal.ads;

import java.util.List;
import java.util.concurrent.ExecutorService;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzgot implements zzgop {
    private final zzgfe zza;
    private final zzgfe zzb;
    private final zzimt zzc;
    private final zzgqo zzd;
    private final ExecutorService zze;

    public zzgot(zzgfe zzgfeVar, zzgfe zzgfeVar2, zzimt zzimtVar, ExecutorService executorService, zzgqo zzgqoVar) {
        this.zza = zzgfeVar;
        this.zzb = zzgfeVar2;
        this.zzc = zzimtVar;
        this.zzd = zzgqoVar;
        this.zze = executorService;
    }

    private final v zzi(zzggb zzggbVar) {
        v vVarZzc = this.zza.zzc(zzggbVar);
        this.zzd.zze(20303, vVarZzc);
        return vVarZzc;
    }

    private final v zzj(byte[] bArr) {
        v vVarZzc = this.zzb.zzc(bArr);
        this.zzd.zze(20305, vVarZzc);
        return vVarZzc;
    }

    @Override // com.google.android.gms.internal.ads.zzgng
    public final v zza() {
        return zzhcf.zza(Boolean.TRUE);
    }

    @Override // com.google.android.gms.internal.ads.zzgng
    public final v zzb() {
        v vVarZzb = this.zza.zzb();
        this.zzd.zze(20302, vVarZzb);
        return vVarZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgng
    public final v zzc(final zzggb zzggbVar, byte[] bArr, byte[] bArr2) {
        v vVarZzc = ((zzgfe) this.zzc.zzb()).zzc(bArr);
        this.zzd.zze(20307, vVarZzc);
        return (zzhbx) zzhcf.zzj(zzhbx.zzw(zzhcf.zzl(vVarZzc, zzj(bArr2))), new zzhbn() { // from class: com.google.android.gms.internal.ads.zzgor
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzh(zzggbVar, (List) obj);
            }
        }, zzhcw.zza());
    }

    @Override // com.google.android.gms.internal.ads.zzgng
    public final v zzd(final zzggb zzggbVar, byte[] bArr) {
        return (zzhbx) zzhcf.zzj(zzhbx.zzw(zzj(bArr)), new zzhbn() { // from class: com.google.android.gms.internal.ads.zzgoq
            @Override // com.google.android.gms.internal.ads.zzhbn
            public final /* synthetic */ v zza(Object obj) {
                return this.zza.zzg(zzggbVar, (Void) obj);
            }
        }, zzhcw.zza());
    }

    @Override // com.google.android.gms.internal.ads.zzgop
    public final v zze() {
        v vVarZzb = this.zzb.zzb();
        this.zzd.zze(20304, vVarZzb);
        return vVarZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgop
    public final v zzf() {
        v vVarZzd = zzhcf.zzd(zzgos.zza, this.zze);
        this.zzd.zze(20312, vVarZzd);
        return vVarZzd;
    }

    public final /* synthetic */ v zzg(zzggb zzggbVar, Void r2) {
        return zzi(zzggbVar);
    }

    public final /* synthetic */ v zzh(zzggb zzggbVar, List list) {
        return zzi(zzggbVar);
    }
}
