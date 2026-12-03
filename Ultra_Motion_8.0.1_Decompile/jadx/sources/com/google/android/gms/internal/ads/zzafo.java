package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class zzafo {
    public final List zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;
    public final int zzj;
    public final int zzk;
    public final float zzl;
    public final int zzm;

    @Nullable
    public final String zzn;

    @Nullable
    public final zzgj zzo;

    private zzafo(List list, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, float f3, int i16, @Nullable String str, @Nullable zzgj zzgjVar) {
        this.zza = list;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = i8;
        this.zze = i9;
        this.zzf = i10;
        this.zzg = i11;
        this.zzh = i12;
        this.zzi = i13;
        this.zzj = i14;
        this.zzk = i15;
        this.zzl = f3;
        this.zzm = i16;
        this.zzn = str;
        this.zzo = zzgjVar;
    }

    public static zzafo zza(zzer zzerVar) throws zzat {
        return zzc(zzerVar, false, null);
    }

    public static zzafo zzb(zzer zzerVar, zzgj zzgjVar) throws zzat {
        return zzc(zzerVar, true, zzgjVar);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0296  */
    /* JADX WARN: Code duplicated, block: B:116:0x0299  */
    /* JADX WARN: Code duplicated, block: B:39:0x0133 A[PHI: r34
      0x0133: PHI (r34v2 int) = (r34v0 int), (r34v0 int), (r34v0 int), (r34v0 int), (r34v3 int) binds: [B:41:0x013c, B:42:0x013e, B:96:0x023e, B:97:0x0240, B:38:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    private static zzafo zzc(zzer zzerVar, boolean z2, @Nullable zzgj zzgjVar) throws zzat {
        boolean z3;
        boolean z4;
        String str;
        int i2;
        int i3;
        zzgf zzgfVar;
        int i5;
        int iMax;
        int i7;
        int iMax2;
        int i8;
        int i9;
        int i10 = 4;
        boolean z5 = true;
        if (z2) {
            try {
                zzerVar.zzk(4);
            } catch (ArrayIndexOutOfBoundsException e2) {
                e = e2;
                z4 = true;
                if (z4 != z2) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.zzb("Error parsing".concat(str), e);
            }
        } else {
            try {
                zzerVar.zzk(21);
            } catch (ArrayIndexOutOfBoundsException e3) {
                e = e3;
                z3 = z5;
                z4 = z3;
                if (z4 != z2) {
                    str = "HEVC config";
                } else {
                    str = "L-HEVC config";
                }
                throw zzat.zzb("Error parsing".concat(str), e);
            }
        }
        int iZzs = zzerVar.zzs() & 3;
        int iZzs2 = zzerVar.zzs();
        int iZzg = zzerVar.zzg();
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < iZzs2; i13++) {
            zzerVar.zzk(1);
            int iZzt = zzerVar.zzt();
            for (int i14 = 0; i14 < iZzt; i14++) {
                int iZzt2 = zzerVar.zzt();
                i12 += iZzt2 + 4;
                zzerVar.zzk(iZzt2);
            }
        }
        zzerVar.zzh(iZzg);
        byte[] bArr = new byte[i12];
        zzgj zzgjVar2 = zzgjVar;
        int i15 = 0;
        float f3 = 1.0f;
        int i16 = -1;
        int i17 = -1;
        int i18 = -1;
        int i19 = -1;
        int i20 = -1;
        int i21 = -1;
        int i22 = -1;
        int i23 = -1;
        int i24 = -1;
        int i25 = -1;
        int i26 = -1;
        int i27 = -1;
        String strZzb = null;
        int i28 = 0;
        while (i28 < iZzs2) {
            int iZzs3 = zzerVar.zzs() & 63;
            int iZzt3 = zzerVar.zzt();
            z3 = z5;
            int i29 = i11;
            zzgj zzgjVarZzf = zzgjVar2;
            while (i29 < iZzt3) {
                try {
                    int iZzt4 = zzerVar.zzt();
                    int i30 = i29;
                    System.arraycopy(zzgm.zza, i11, bArr, i15, i10);
                    int i31 = i15 + 4;
                    System.arraycopy(zzerVar.zzi(), zzerVar.zzg(), bArr, i31, iZzt4);
                    int i32 = 32;
                    if (iZzs3 == 32) {
                        if (i30 == 0) {
                            zzgjVarZzf = zzgm.zzf(bArr, i31, i31 + iZzt4);
                            i3 = i31;
                            i2 = iZzs;
                            i9 = 0;
                            i8 = 0;
                        }
                        i15 = i3 + iZzt4;
                        zzerVar.zzk(iZzt4);
                        i29 = i9 + 1;
                        i11 = i8;
                        iZzs = i2;
                        i10 = 4;
                    } else {
                        i32 = iZzs3;
                    }
                    i2 = iZzs;
                    if (i32 != 33) {
                        i3 = i31;
                        int i33 = 8;
                        if (i32 == 39 && i30 == 0) {
                            int i34 = i15 + 6;
                            int i35 = (i3 + iZzt4) - 1;
                            while (true) {
                                byte b2 = bArr[i35];
                                if (b2 != 0) {
                                    if (b2 == 0 || i35 <= i34) {
                                        break;
                                    }
                                    zzgn zzgnVar = new zzgn(bArr, i34, i35 + 1);
                                    while (true) {
                                        if (zzgnVar.zzd(16)) {
                                            int i36 = i33;
                                            int iZzf = zzgnVar.zzf(i36);
                                            int i37 = 0;
                                            while (iZzf == 255) {
                                                i37 += 255;
                                                iZzf = zzgnVar.zzf(i36);
                                            }
                                            int i38 = i37 + iZzf;
                                            int iZzf2 = zzgnVar.zzf(i36);
                                            int i39 = 0;
                                            while (iZzf2 == 255) {
                                                i39 += 255;
                                                iZzf2 = zzgnVar.zzf(8);
                                            }
                                            i33 = 8;
                                            int i40 = i39 + iZzf2;
                                            if (i40 == 0 || !zzgnVar.zzd(i40)) {
                                                break;
                                            }
                                            if (i38 == 176) {
                                                int iZzg2 = zzgnVar.zzg();
                                                boolean zZze = zzgnVar.zze();
                                                int iZzg3 = zZze ? zzgnVar.zzg() : 0;
                                                int iZzg4 = zzgnVar.zzg();
                                                int iZzg5 = -1;
                                                int iZzg6 = -1;
                                                int i41 = -1;
                                                int iZzf3 = -1;
                                                int i42 = -1;
                                                int iZzf4 = -1;
                                                int i43 = 0;
                                                while (true) {
                                                    if (i43 > iZzg4) {
                                                        zzgfVar = new zzgf(iZzg2, iZzg3, iZzg4 + 1, iZzg5, iZzg6, i41, iZzf3, i42, iZzf4);
                                                        break;
                                                    }
                                                    iZzg5 = zzgnVar.zzg();
                                                    iZzg6 = zzgnVar.zzg();
                                                    boolean z6 = zZze;
                                                    int iZzf5 = zzgnVar.zzf(6);
                                                    if (iZzf5 != 63) {
                                                        if (iZzf5 == 0) {
                                                            i5 = iZzf5;
                                                            iMax = Math.max(0, iZzg2 - 30);
                                                        } else {
                                                            i5 = iZzf5;
                                                            iMax = Math.max(0, (i5 + iZzg2) - 31);
                                                        }
                                                        iZzf3 = zzgnVar.zzf(iMax);
                                                        if (z6) {
                                                            int iZzf6 = zzgnVar.zzf(6);
                                                            if (iZzf6 != 63) {
                                                                if (iZzf6 == 0) {
                                                                    i7 = iZzf6;
                                                                    iMax2 = Math.max(0, iZzg3 - 30);
                                                                } else {
                                                                    i7 = iZzf6;
                                                                    iMax2 = Math.max(0, (i7 + iZzg3) - 31);
                                                                }
                                                                iZzf4 = zzgnVar.zzf(iMax2);
                                                                i42 = i7;
                                                            }
                                                        }
                                                        if (zzgnVar.zze()) {
                                                            zzgnVar.zzb(10);
                                                        }
                                                        i43++;
                                                        zZze = z6;
                                                        i41 = i5;
                                                    }
                                                }
                                            } else {
                                                zzgnVar.zzb(i40 * 8);
                                            }
                                        }
                                    }
                                } else if (i35 > i34) {
                                    i35--;
                                }
                                zzgfVar = null;
                                break;
                            }
                            if (zzgfVar == null || zzgjVarZzf == null) {
                                i8 = 0;
                            } else {
                                i8 = 0;
                                if (zzgfVar.zza == ((zzfz) zzgjVarZzf.zza.get(0)).zzb) {
                                    i9 = i30;
                                    i26 = 4;
                                } else {
                                    i26 = 5;
                                }
                            }
                            i9 = i30;
                        } else {
                            i8 = 0;
                            i9 = i30;
                        }
                    } else if (i30 == 0) {
                        zzgg zzggVarZzg = zzgm.zzg(bArr, i31, i31 + iZzt4, zzgjVarZzf);
                        int i44 = zzggVarZzg.zza + 1;
                        int i45 = zzggVarZzg.zze;
                        int i46 = zzggVarZzg.zzf;
                        int i47 = zzggVarZzg.zzg;
                        i3 = i31;
                        int i48 = zzggVarZzg.zzh;
                        int i49 = zzggVarZzg.zzc + 8;
                        int i50 = zzggVarZzg.zzd + 8;
                        int i51 = zzggVarZzg.zzk;
                        int i52 = zzggVarZzg.zzl;
                        int i53 = zzggVarZzg.zzm;
                        float f4 = zzggVarZzg.zzi;
                        int i54 = zzggVarZzg.zzj;
                        zzgb zzgbVar = zzggVarZzg.zzb;
                        if (zzgbVar != null) {
                            strZzb = zzdo.zzb(zzgbVar.zza, zzgbVar.zzb, zzgbVar.zzc, zzgbVar.zzd, zzgbVar.zze, zzgbVar.zzf);
                        }
                        i25 = i53;
                        f3 = f4;
                        i27 = i54;
                        i9 = i30;
                        i22 = i50;
                        i23 = i51;
                        i24 = i52;
                        i19 = i47;
                        i20 = i48;
                        i21 = i49;
                        i8 = 0;
                        i17 = i45;
                        i18 = i46;
                        i16 = i44;
                    } else {
                        i3 = i31;
                        i8 = 0;
                        i9 = i30;
                    }
                    i15 = i3 + iZzt4;
                    zzerVar.zzk(iZzt4);
                    i29 = i9 + 1;
                    i11 = i8;
                    iZzs = i2;
                    i10 = 4;
                } catch (ArrayIndexOutOfBoundsException e4) {
                    e = e4;
                    z4 = z3;
                    if (z4 != z2) {
                        str = "HEVC config";
                    } else {
                        str = "L-HEVC config";
                    }
                    throw zzat.zzb("Error parsing".concat(str), e);
                }
            }
            i28++;
            zzgjVar2 = zzgjVarZzf;
            z5 = z3;
            iZzs = iZzs;
            i10 = 4;
        }
        z3 = z5;
        return new zzafo(i12 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), iZzs + 1, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, f3, i27, strZzb, zzgjVar2);
    }
}
