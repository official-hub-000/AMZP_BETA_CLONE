package com.google.android.gms.internal.ads;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.common.api.Api;
import j$.util.Objects;
import myobfuscated.p257Mg.H;

/* JADX INFO: loaded from: classes5.dex */
final class zzzy extends zzaar implements Comparable {
    private final int zze;
    private final boolean zzf;
    private final String zzg;
    private final zzaan zzh;
    private final boolean zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final int zzm;
    private final boolean zzn;
    private final int zzo;
    private final int zzp;
    private final boolean zzq;
    private final int zzr;
    private final int zzs;
    private final int zzt;
    private final int zzu;
    private final boolean zzv;
    private final boolean zzw;
    private final boolean zzx;

    public zzzy(int i, zzbg zzbgVar, int i2, zzaan zzaanVar, int i3, boolean z, zzgts zzgtsVar, int i4) {
        int i5;
        int iZzj;
        int iHashCode;
        int iZzj2;
        boolean z2;
        super(i, zzbgVar, i2);
        this.zzh = zzaanVar;
        int i6 = 1;
        int i7 = true != zzaanVar.zzT ? 16 : 24;
        this.zzg = zzaaz.zzi(this.zzd.zzd);
        this.zzi = H.c(i3, false);
        int i8 = 0;
        while (true) {
            int size = zzaanVar.zzq.size();
            i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (i8 >= size) {
                iZzj = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj = zzaaz.zzj(this.zzd, (String) zzaanVar.zzq.get(i8), false);
                if (iZzj > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.zzk = i8;
        this.zzj = iZzj;
        this.zzl = zzaaz.zzm(this.zzd.zzf, 0);
        this.zzm = zzaaz.zzn(this.zzd, zzaanVar.zzr);
        zzv zzvVar = this.zzd;
        int i9 = zzvVar.zzf;
        this.zzn = i9 == 0 || (i9 & 1) != 0;
        this.zzq = 1 == (zzvVar.zze & 1);
        String str = zzvVar.zzp;
        this.zzx = str != null && ((iHashCode = str.hashCode()) == -2123537834 ? str.equals("audio/eac3-joc") : !(iHashCode == 187078297 ? !str.equals("audio/ac4") : !(iHashCode == 1504698186 && str.equals("audio/iamf"))));
        int i10 = zzvVar.zzH;
        this.zzr = i10;
        this.zzs = zzvVar.zzJ;
        int i11 = zzvVar.zzj;
        this.zzt = i11;
        this.zzf = (i11 == -1 || i11 <= zzaanVar.zzu) && (i10 == -1 || i10 <= zzaanVar.zzt) && zzgtsVar.zza(zzvVar);
        String str2 = zzfm.zza;
        Configuration configuration = Resources.getSystem().getConfiguration();
        String[] strArrSplit = Build.VERSION.SDK_INT >= 24 ? configuration.getLocales().toLanguageTags().split(",", -1) : new String[]{configuration.locale.toLanguageTag()};
        for (int i12 = 0; i12 < strArrSplit.length; i12++) {
            strArrSplit[i12] = zzfm.zzi(strArrSplit[i12]);
        }
        int i13 = 0;
        while (true) {
            if (i13 >= strArrSplit.length) {
                iZzj2 = 0;
                i13 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj2 = zzaaz.zzj(this.zzd, strArrSplit[i13], false);
                if (iZzj2 > 0) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        this.zzo = i13;
        this.zzp = iZzj2;
        for (int i14 = 0; i14 < zzaanVar.zzv.size(); i14++) {
            String str3 = this.zzd.zzp;
            if (str3 != null && str3.equals(zzaanVar.zzv.get(i14))) {
                i5 = i14;
                break;
            }
        }
        this.zzu = i5;
        this.zzv = (i3 & 384) == 128;
        this.zzw = (i3 & 64) == 64;
        zzaan zzaanVar2 = this.zzh;
        if (H.c(i3, zzaanVar2.zzV) && ((z2 = this.zzf) || zzaanVar2.zzO)) {
            int i15 = zzaanVar2.zzw.zzb;
            if (H.c(i3, false) && z2 && this.zzd.zzj != -1 && ((zzaanVar2.zzX || !z) && (i7 & i3) != 0)) {
                i6 = 2;
            }
        } else {
            i6 = 0;
        }
        this.zze = i6;
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final int zza() {
        return this.zze;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zzb, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzzy zzzyVar) {
        boolean z = this.zzf;
        zzgyn zzgynVarZza = (z && this.zzi) ? zzaaz.zzc : zzaaz.zzc.zza();
        zzgwg zzgwgVarZza = zzgwg.zzg().zzd(this.zzi, zzzyVar.zzi).zza(Integer.valueOf(this.zzk), Integer.valueOf(zzzyVar.zzk), zzgyn.zzb().zza()).zzb(this.zzj, zzzyVar.zzj).zzb(this.zzl, zzzyVar.zzl).zza(Integer.valueOf(this.zzm), Integer.valueOf(zzzyVar.zzm), zzgyn.zzb().zza()).zzd(this.zzq, zzzyVar.zzq).zzd(this.zzn, zzzyVar.zzn).zza(Integer.valueOf(this.zzo), Integer.valueOf(zzzyVar.zzo), zzgyn.zzb().zza()).zzb(this.zzp, zzzyVar.zzp).zzd(z, zzzyVar.zzf).zza(Integer.valueOf(this.zzu), Integer.valueOf(zzzyVar.zzu), zzgyn.zzb().zza());
        boolean z2 = this.zzh.zzF;
        zzgwg zzgwgVarZza2 = zzgwgVarZza.zzd(this.zzv, zzzyVar.zzv).zzd(this.zzw, zzzyVar.zzw).zzd(this.zzx, zzzyVar.zzx).zza(Integer.valueOf(this.zzr), Integer.valueOf(zzzyVar.zzr), zzgynVarZza).zza(Integer.valueOf(this.zzs), Integer.valueOf(zzzyVar.zzs), zzgynVarZza);
        if (Objects.equals(this.zzg, zzzyVar.zzg)) {
            zzgwgVarZza2 = zzgwgVarZza2.zza(Integer.valueOf(this.zzt), Integer.valueOf(zzzyVar.zzt), zzgynVarZza);
        }
        return zzgwgVarZza2.zze();
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final /* bridge */ /* synthetic */ boolean zzc(zzaar zzaarVar) {
        String str;
        int i;
        zzzy zzzyVar = (zzzy) zzaarVar;
        boolean z = this.zzh.zzR;
        zzv zzvVar = this.zzd;
        int i2 = zzvVar.zzH;
        if (i2 == -1) {
            return false;
        }
        zzv zzvVar2 = zzzyVar.zzd;
        return i2 == zzvVar2.zzH && (str = zzvVar.zzp) != null && TextUtils.equals(str, zzvVar2.zzp) && (i = zzvVar.zzJ) != -1 && i == zzvVar2.zzJ && this.zzv == zzzyVar.zzv && this.zzw == zzzyVar.zzw;
    }
}
