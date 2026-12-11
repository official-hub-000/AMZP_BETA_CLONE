package com.google.android.gms.internal.ads;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import myobfuscated.p257Mg.H;

/* JADX INFO: loaded from: classes5.dex */
final class zzaay extends zzaar {
    private final boolean zze;
    private final zzaan zzf;
    private final boolean zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final int zzm;
    private final int zzn;
    private final int zzo;
    private final int zzp;
    private final boolean zzq;
    private final int zzr;
    private final int zzs;
    private final boolean zzt;
    private final boolean zzu;
    private final int zzv;

    /* JADX WARN: Code duplicated, block: B:109:0x0167  */
    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    /* JADX WARN: Code duplicated, block: B:33:0x004d  */
    public zzaay(int i, zzbg zzbgVar, int i2, zzaan zzaanVar, int i3, String str, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int iZzj;
        int i6;
        boolean z4;
        zzv zzvVar;
        int i7;
        int i8;
        int i9;
        zzv zzvVar2;
        int i10;
        int i11;
        int i12;
        super(i, zzbgVar, i2);
        this.zzf = zzaanVar;
        int i13 = 1;
        int i14 = true != zzaanVar.zzM ? 16 : 24;
        if (!z || (((i10 = (zzvVar2 = this.zzd).zzw) != -1 && i10 > zzaanVar.zza) || ((i11 = zzvVar2.zzx) != -1 && i11 > zzaanVar.zzb))) {
            z2 = false;
        } else {
            float f = zzvVar2.zzA;
            if ((f == -1.0f || f <= zzaanVar.zzc) && ((i12 = zzvVar2.zzj) == -1 || i12 <= zzaanVar.zzd)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.zze = z2;
        if (!z || (((i7 = (zzvVar = this.zzd).zzw) != -1 && i7 < 0) || ((i8 = zzvVar.zzx) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = zzvVar.zzA;
            if ((f2 == -1.0f || f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && ((i9 = zzvVar.zzj) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.zzg = z3;
        this.zzh = H.c(i3, false);
        zzv zzvVar3 = this.zzd;
        float f3 = zzvVar3.zzA;
        this.zzi = f3 != -1.0f && f3 >= 10.0f;
        this.zzj = zzvVar3.zzj;
        this.zzk = zzvVar3.zzc();
        int i15 = 0;
        while (true) {
            int size = zzaanVar.zzo.size();
            i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            if (i15 >= size) {
                iZzj = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj = zzaaz.zzj(this.zzd, (String) zzaanVar.zzo.get(i15), false);
                if (iZzj > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.zzm = i15;
        this.zzn = iZzj;
        this.zzo = zzaaz.zzm(this.zzd.zzf, 0);
        int i16 = this.zzd.zzf;
        this.zzq = i16 == 0 || (i16 & 1) != 0;
        this.zzr = zzaaz.zzj(this.zzd, str, zzaaz.zzi(str) == null);
        for (int i17 = 0; i17 < zzaanVar.zzm.size(); i17++) {
            String str2 = this.zzd.zzp;
            if (str2 != null && str2.equals(zzaanVar.zzm.get(i17))) {
                i5 = i17;
                break;
            }
        }
        this.zzl = i5;
        this.zzp = zzaaz.zzn(this.zzd, zzaanVar.zzn);
        this.zzt = (i3 & 384) == 128;
        this.zzu = (i3 & 64) == 64;
        zzv zzvVar4 = this.zzd;
        String str3 = zzvVar4.zzp;
        if (str3 != null) {
            switch (str3) {
                case "video/dolby-vision":
                    i6 = 5;
                    break;
                case "video/av01":
                    i6 = 4;
                    break;
                case "video/hevc":
                    i6 = 3;
                    break;
                case "video/avc":
                    i6 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i6 = 2;
                    break;
                default:
                    i6 = 0;
                    break;
            }
        } else {
            i6 = 0;
        }
        this.zzv = i6;
        if ((zzvVar4.zzf & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
            i13 = 0;
        } else {
            zzaan zzaanVar2 = this.zzf;
            if (!H.c(i3, zzaanVar2.zzV) || (!(z4 = this.zze) && !zzaanVar2.zzK)) {
                i13 = 0;
            } else if (H.c(i3, false) && this.zzg && z4 && zzvVar4.zzj != -1 && (i14 & i3) != 0) {
                i13 = 2;
            }
        }
        this.zzs = i13;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzi(zzaay zzaayVar, zzaay zzaayVar2) {
        zzgwg zzgwgVarZza = zzgwg.zzg().zzd(zzaayVar.zzh, zzaayVar2.zzh).zza(Integer.valueOf(zzaayVar.zzm), Integer.valueOf(zzaayVar2.zzm), zzgyn.zzb().zza()).zzb(zzaayVar.zzn, zzaayVar2.zzn).zzb(zzaayVar.zzo, zzaayVar2.zzo).zza(Integer.valueOf(zzaayVar.zzp), Integer.valueOf(zzaayVar2.zzp), zzgyn.zzb().zza()).zzd(zzaayVar.zzq, zzaayVar2.zzq).zzb(zzaayVar.zzr, zzaayVar2.zzr).zzd(zzaayVar.zzi, zzaayVar2.zzi).zzd(zzaayVar.zze, zzaayVar2.zze).zzd(zzaayVar.zzg, zzaayVar2.zzg).zza(Integer.valueOf(zzaayVar.zzl), Integer.valueOf(zzaayVar2.zzl), zzgyn.zzb().zza());
        boolean z = zzaayVar.zzt;
        zzgwg zzgwgVarZzd = zzgwgVarZza.zzd(z, zzaayVar2.zzt);
        boolean z2 = zzaayVar.zzu;
        zzgwg zzgwgVarZzd2 = zzgwgVarZzd.zzd(z2, zzaayVar2.zzu);
        if (z && z2) {
            zzgwgVarZzd2 = zzgwgVarZzd2.zzb(zzaayVar.zzv, zzaayVar2.zzv);
        }
        return zzgwgVarZzd2.zze();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzj(zzaay zzaayVar, zzaay zzaayVar2) {
        zzgyn zzgynVarZza = (zzaayVar.zze && zzaayVar.zzh) ? zzaaz.zzc : zzaaz.zzc.zza();
        zzgwg zzgwgVarZzg = zzgwg.zzg();
        boolean z = zzaayVar.zzf.zzF;
        return zzgwgVarZzg.zza(Integer.valueOf(zzaayVar.zzk), Integer.valueOf(zzaayVar2.zzk), zzgynVarZza).zza(Integer.valueOf(zzaayVar.zzj), Integer.valueOf(zzaayVar2.zzj), zzgynVarZza).zze();
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final int zza() {
        return this.zzs;
    }

    @Override // com.google.android.gms.internal.ads.zzaar
    public final /* bridge */ /* synthetic */ boolean zzc(zzaar zzaarVar) {
        zzaay zzaayVar = (zzaay) zzaarVar;
        if (!Objects.equals(this.zzd.zzp, zzaayVar.zzd.zzp)) {
            return false;
        }
        boolean z = this.zzf.zzN;
        return this.zzt == zzaayVar.zzt && this.zzu == zzaayVar.zzu;
    }
}
