package com.google.android.gms.internal.ads;

import myobfuscated.p257Mg.H;

/* JADX INFO: loaded from: classes5.dex */
final class zzaap extends zzaar implements Comparable {
    private final int zze;
    private final boolean zzf;
    private final boolean zzg;
    private final boolean zzh;
    private final int zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final int zzm;
    private final boolean zzn;

    public zzaap(int i, zzbg zzbgVar, int i2, zzaan zzaanVar, int i3, String str, String str2) {
        int iZzj;
        super(i, zzbgVar, i2);
        int i4 = 0;
        this.zzf = H.c(i3, false);
        int i5 = this.zzd.zze;
        int i6 = zzaanVar.zzC;
        this.zzg = 1 == (i5 & 1);
        this.zzh = (i5 & 2) != 0;
        zzgwt zzgwtVarZzj = str2 != null ? zzgwt.zzj(str2) : zzaanVar.zzy.isEmpty() ? zzgwt.zzj("") : zzaanVar.zzy;
        int i7 = 0;
        while (true) {
            if (i7 >= zzgwtVarZzj.size()) {
                iZzj = 0;
                i7 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj = zzaaz.zzj(this.zzd, (String) zzgwtVarZzj.get(i7), false);
                if (iZzj > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.zzi = i7;
        this.zzj = iZzj;
        int iZzm = zzaaz.zzm(this.zzd.zzf, str2 != null ? 1088 : 0);
        this.zzk = iZzm;
        zzv zzvVar = this.zzd;
        this.zzn = (1088 & zzvVar.zzf) != 0;
        int iZzn = zzaaz.zzn(zzvVar, zzaanVar.zzz);
        this.zzl = iZzn;
        int iZzj2 = zzaaz.zzj(this.zzd, str, zzaaz.zzi(str) == null);
        this.zzm = iZzj2;
        boolean z = iZzj > 0 || (zzaanVar.zzy.isEmpty() && iZzm > 0) || ((zzaanVar.zzy.isEmpty() && iZzn != Integer.MAX_VALUE) || this.zzg || (this.zzh && iZzj2 > 0));
        if (H.c(i3, zzaanVar.zzV) && z) {
            i4 = 1;
        }
        this.zze = i4;
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final int zza() {
        return this.zze;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zzb, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzaap zzaapVar) {
        zzgwg zzgwgVarZza = zzgwg.zzg().zzd(this.zzf, zzaapVar.zzf).zza(Integer.valueOf(this.zzi), Integer.valueOf(zzaapVar.zzi), zzgyn.zzb().zza());
        int i = this.zzj;
        zzgwg zzgwgVarZzb = zzgwgVarZza.zzb(i, zzaapVar.zzj);
        int i2 = this.zzk;
        zzgwg zzgwgVarZzb2 = zzgwgVarZzb.zzb(i2, zzaapVar.zzk).zza(Integer.valueOf(this.zzl), Integer.valueOf(zzaapVar.zzl), zzgyn.zzb().zza()).zzd(this.zzg, zzaapVar.zzg).zza(Boolean.valueOf(this.zzh), Boolean.valueOf(zzaapVar.zzh), i == 0 ? zzgyn.zzb() : zzgyn.zzb().zza()).zzb(this.zzm, zzaapVar.zzm);
        if (i2 == 0) {
            zzgwgVarZzb2 = zzgwgVarZzb2.zzc(this.zzn, zzaapVar.zzn);
        }
        return zzgwgVarZzb2.zze();
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final /* bridge */ /* synthetic */ boolean zzc(zzaar zzaarVar) {
        return false;
    }
}
