package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class zzzz extends zzzs {
    private final boolean zze;
    private final zzzl zzf;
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

    /* JADX WARN: Code duplicated, block: B:120:0x017e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    /* JADX WARN: Code duplicated, block: B:33:0x004d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0124  */
    public zzzz(int i2, zzbg zzbgVar, int i3, zzzl zzzlVar, int i5, @Nullable String str, int i7, boolean z2) {
        boolean z3;
        boolean z4;
        int i8;
        int iZzj;
        int i9;
        byte b2;
        boolean z5;
        zzv zzvVar;
        int i10;
        int i11;
        int i12;
        zzv zzvVar2;
        int i13;
        int i14;
        int i15;
        super(i2, zzbgVar, i3);
        this.zzf = zzzlVar;
        int i16 = 1;
        int i17 = true != zzzlVar.zzM ? 16 : 24;
        if (!z2 || (((i13 = (zzvVar2 = this.zzd).zzv) != -1 && i13 > zzzlVar.zza) || ((i14 = zzvVar2.zzw) != -1 && i14 > zzzlVar.zzb))) {
            z3 = false;
        } else {
            float f3 = zzvVar2.zzz;
            if ((f3 == -1.0f || f3 <= zzzlVar.zzc) && ((i15 = zzvVar2.zzj) == -1 || i15 <= zzzlVar.zzd)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.zze = z3;
        if (!z2 || (((i10 = (zzvVar = this.zzd).zzv) != -1 && i10 < 0) || ((i11 = zzvVar.zzw) != -1 && i11 < 0))) {
            z4 = false;
        } else {
            float f4 = zzvVar.zzz;
            if ((f4 == -1.0f || f4 >= 0.0f) && ((i12 = zzvVar.zzj) == -1 || i12 >= 0)) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        this.zzg = z4;
        this.zzh = zzmn.zzaa(i5, false);
        zzv zzvVar3 = this.zzd;
        float f5 = zzvVar3.zzz;
        this.zzi = f5 != -1.0f && f5 >= 10.0f;
        this.zzj = zzvVar3.zzj;
        this.zzk = zzvVar3.zzc();
        int i18 = 0;
        while (true) {
            i8 = Integer.MAX_VALUE;
            if (i18 >= zzzlVar.zzo.size()) {
                iZzj = 0;
                i18 = Integer.MAX_VALUE;
                break;
            } else {
                iZzj = zzaaa.zzj(this.zzd, (String) zzzlVar.zzo.get(i18), false);
                if (iZzj > 0) {
                    break;
                } else {
                    i18++;
                }
            }
        }
        this.zzm = i18;
        this.zzn = iZzj;
        this.zzo = zzaaa.zzm(this.zzd.zzf, 0);
        int i19 = this.zzd.zzf;
        this.zzq = i19 == 0 || (i19 & 1) != 0;
        this.zzr = zzaaa.zzj(this.zzd, str, zzaaa.zzi(str) == null);
        for (int i20 = 0; i20 < zzzlVar.zzm.size(); i20++) {
            String str2 = this.zzd.zzo;
            if (str2 != null && str2.equals(zzzlVar.zzm.get(i20))) {
                i8 = i20;
                break;
            }
        }
        this.zzl = i8;
        this.zzp = zzaaa.zzn(this.zzd, zzzlVar.zzn);
        this.zzt = (i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 128;
        this.zzu = (i5 & 64) == 64;
        zzv zzvVar4 = this.zzd;
        String str3 = zzvVar4.zzo;
        if (str3 == null) {
            i9 = 0;
        } else {
            i9 = 4;
            switch (str3) {
                case "video/dolby-vision":
                    b2 = 0;
                    break;
                case "video/av01":
                    b2 = 1;
                    break;
                case "video/hevc":
                    b2 = 2;
                    break;
                case "video/avc":
                    b2 = 4;
                    break;
                case "video/x-vnd.on2.vp9":
                    b2 = 3;
                    break;
                default:
                    b2 = -1;
                    break;
            }
            if (b2 == 0) {
                i9 = 5;
            } else if (b2 != 1) {
                if (b2 == 2) {
                    i9 = 3;
                } else if (b2 == 3) {
                    i9 = 2;
                } else if (b2 != 4) {
                    i9 = 0;
                } else {
                    i9 = 1;
                }
            }
        }
        this.zzv = i9;
        if ((zzvVar4.zzf & 16384) != 0) {
            i16 = 0;
        } else {
            zzzl zzzlVar2 = this.zzf;
            if (!zzmn.zzaa(i5, zzzlVar2.zzV) || (!(z5 = this.zze) && !zzzlVar2.zzK)) {
                i16 = 0;
            } else if (zzmn.zzaa(i5, false) && this.zzg && z5 && zzvVar4.zzj != -1 && (i17 & i5) != 0) {
                i16 = 2;
            }
        }
        this.zzs = i16;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzi(zzzz zzzzVar, zzzz zzzzVar2) {
        zzgts zzgtsVarZza = zzgts.zzg().zzd(zzzzVar.zzh, zzzzVar2.zzh).zza(Integer.valueOf(zzzzVar.zzm), Integer.valueOf(zzzzVar2.zzm), zzgvz.zzb().zza()).zzb(zzzzVar.zzn, zzzzVar2.zzn).zzb(zzzzVar.zzo, zzzzVar2.zzo).zza(Integer.valueOf(zzzzVar.zzp), Integer.valueOf(zzzzVar2.zzp), zzgvz.zzb().zza()).zzd(zzzzVar.zzq, zzzzVar2.zzq).zzb(zzzzVar.zzr, zzzzVar2.zzr).zzd(zzzzVar.zzi, zzzzVar2.zzi).zzd(zzzzVar.zze, zzzzVar2.zze).zzd(zzzzVar.zzg, zzzzVar2.zzg).zza(Integer.valueOf(zzzzVar.zzl), Integer.valueOf(zzzzVar2.zzl), zzgvz.zzb().zza());
        boolean z2 = zzzzVar.zzt;
        zzgts zzgtsVarZzd = zzgtsVarZza.zzd(z2, zzzzVar2.zzt);
        boolean z3 = zzzzVar.zzu;
        zzgts zzgtsVarZzd2 = zzgtsVarZzd.zzd(z3, zzzzVar2.zzu);
        if (z2 && z3) {
            zzgtsVarZzd2 = zzgtsVarZzd2.zzb(zzzzVar.zzv, zzzzVar2.zzv);
        }
        return zzgtsVarZzd2.zze();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzj(zzzz zzzzVar, zzzz zzzzVar2) {
        zzgvz zzgvzVarZza = (zzzzVar.zze && zzzzVar.zzh) ? zzaaa.zzc : zzaaa.zzc.zza();
        zzgts zzgtsVarZzg = zzgts.zzg();
        boolean z2 = zzzzVar.zzf.zzF;
        return zzgtsVarZzg.zza(Integer.valueOf(zzzzVar.zzk), Integer.valueOf(zzzzVar2.zzk), zzgvzVarZza).zza(Integer.valueOf(zzzzVar.zzj), Integer.valueOf(zzzzVar2.zzj), zzgvzVarZza).zze();
    }

    @Override // com.google.android.gms.internal.ads.zzzs
    public final int zza() {
        return this.zzs;
    }

    @Override // com.google.android.gms.internal.ads.zzzs
    public final /* bridge */ /* synthetic */ boolean zzc(zzzs zzzsVar) {
        zzzz zzzzVar = (zzzz) zzzsVar;
        if (!Objects.equals(this.zzd.zzo, zzzzVar.zzd.zzo)) {
            return false;
        }
        boolean z2 = this.zzf.zzN;
        return this.zzt == zzzzVar.zzt && this.zzu == zzzzVar.zzu;
    }
}
