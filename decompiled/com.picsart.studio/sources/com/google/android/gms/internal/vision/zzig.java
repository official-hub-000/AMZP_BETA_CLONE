package com.google.android.gms.internal.vision;

import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.T9.c;
import myobfuscated.p1518o2.e;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
final class zzig<T> implements zzir<T> {
    private static final int[] zzys = new int[0];
    private static final Unsafe zzyt = zzjp.zzil();
    private final int[] zzyu;
    private final Object[] zzyv;
    private final int zzyw;
    private final int zzyx;
    private final zzic zzyy;
    private final boolean zzyz;
    private final boolean zzza;
    private final boolean zzzb;
    private final boolean zzzc;
    private final int[] zzzd;
    private final int zzze;
    private final int zzzf;
    private final zzik zzzg;
    private final zzhm zzzh;
    private final zzjj<?, ?> zzzi;
    private final zzgf<?> zzzj;
    private final zzhv zzzk;

    private zzig(int[] iArr, Object[] objArr, int i, int i2, zzic zzicVar, boolean z, boolean z2, int[] iArr2, int i3, int i4, zzik zzikVar, zzhm zzhmVar, zzjj<?, ?> zzjjVar, zzgf<?> zzgfVar, zzhv zzhvVar) {
        this.zzyu = iArr;
        this.zzyv = objArr;
        this.zzyw = i;
        this.zzyx = i2;
        this.zzza = zzicVar instanceof zzgs;
        this.zzzb = z;
        this.zzyz = zzgfVar != null && zzgfVar.zze(zzicVar);
        this.zzzc = false;
        this.zzzd = iArr2;
        this.zzze = i3;
        this.zzzf = i4;
        this.zzzg = zzikVar;
        this.zzzh = zzhmVar;
        this.zzzi = zzjjVar;
        this.zzzj = zzgfVar;
        this.zzyy = zzicVar;
        this.zzzk = zzhvVar;
    }

    private static <UT, UB> int zza(zzjj<UT, UB> zzjjVar, T t) {
        return zzjjVar.zzr(zzjjVar.zzv(t));
    }

    private final int zza(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, zzfb zzfbVar) throws IOException {
        int i9;
        int i10;
        int iZzb;
        Object object;
        Unsafe unsafe = zzyt;
        long j2 = this.zzyu[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Double.valueOf(zzez.zzc(bArr, i)));
                iZzb = i9 + 8;
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 52:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(t, j, Float.valueOf(zzez.zzd(bArr, i)));
                iZzb = i10 + 4;
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                iZzb = zzez.zzb(bArr, i, zzfbVar);
                unsafe.putObject(t, j, Long.valueOf(zzfbVar.zzrp));
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                iZzb = zzez.zza(bArr, i, zzfbVar);
                unsafe.putObject(t, j, Integer.valueOf(zzfbVar.zzro));
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 56:
            case 65:
                i9 = i;
                if (i5 != 1) {
                    return i9;
                }
                unsafe.putObject(t, j, Long.valueOf(zzez.zzb(bArr, i)));
                iZzb = i9 + 8;
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 57:
            case 64:
                i10 = i;
                if (i5 != 5) {
                    return i10;
                }
                unsafe.putObject(t, j, Integer.valueOf(zzez.zza(bArr, i)));
                iZzb = i10 + 4;
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                iZzb = zzez.zzb(bArr, i, zzfbVar);
                unsafe.putObject(t, j, Boolean.valueOf(zzfbVar.zzrp != 0));
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iZza = zzez.zza(bArr, i, zzfbVar);
                int i11 = zzfbVar.zzro;
                if (i11 == 0) {
                    unsafe.putObject(t, j, "");
                } else {
                    if ((i6 & 536870912) != 0 && !zzjs.zzf(bArr, iZza, iZza + i11)) {
                        throw zzhc.zzgt();
                    }
                    unsafe.putObject(t, j, new String(bArr, iZza, i11, zzgt.UTF_8));
                    iZza += i11;
                }
                unsafe.putInt(t, j2, i4);
                return iZza;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                int iZza2 = zzez.zza(zzbm(i8), bArr, i, i2, zzfbVar);
                object = unsafe.getInt(t, j2) == i4 ? unsafe.getObject(t, j) : null;
                if (object == null) {
                    unsafe.putObject(t, j, zzfbVar.zzrq);
                } else {
                    unsafe.putObject(t, j, zzgt.zzb(object, zzfbVar.zzrq));
                }
                unsafe.putInt(t, j2, i4);
                return iZza2;
            case 61:
                if (i5 != 2) {
                    return i;
                }
                iZzb = zzez.zze(bArr, i, zzfbVar);
                unsafe.putObject(t, j, zzfbVar.zzrq);
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 63:
                if (i5 != 0) {
                    return i;
                }
                int iZza3 = zzez.zza(bArr, i, zzfbVar);
                int i12 = zzfbVar.zzro;
                zzgy zzgyVarZzbo = zzbo(i8);
                if (zzgyVarZzbo != null && !zzgyVarZzbo.zzf(i12)) {
                    zzs(t).zzb(i3, Long.valueOf(i12));
                    return iZza3;
                }
                unsafe.putObject(t, j, Integer.valueOf(i12));
                iZzb = iZza3;
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                iZzb = zzez.zza(bArr, i, zzfbVar);
                unsafe.putObject(t, j, Integer.valueOf(zzft.zzau(zzfbVar.zzro)));
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                iZzb = zzez.zzb(bArr, i, zzfbVar);
                unsafe.putObject(t, j, Long.valueOf(zzft.zzr(zzfbVar.zzrp)));
                unsafe.putInt(t, j2, i4);
                return iZzb;
            case 68:
                if (i5 == 3) {
                    iZzb = zzez.zza(zzbm(i8), bArr, i, i2, (i3 & (-8)) | 4, zzfbVar);
                    object = unsafe.getInt(t, j2) == i4 ? unsafe.getObject(t, j) : null;
                    if (object == null) {
                        unsafe.putObject(t, j, zzfbVar.zzrq);
                    } else {
                        unsafe.putObject(t, j, zzgt.zzb(object, zzfbVar.zzrq));
                    }
                    unsafe.putInt(t, j2, i4);
                    return iZzb;
                }
            default:
                return i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int zza(T t, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, zzfb zzfbVar) throws IOException {
        int i8;
        int i9;
        int iZza;
        Unsafe unsafe = zzyt;
        zzgz zzgzVarZzag = (zzgz) unsafe.getObject(t, j2);
        if (!zzgzVarZzag.zzdo()) {
            int size = zzgzVarZzag.size();
            zzgzVarZzag = zzgzVarZzag.zzag(size == 0 ? 10 : size << 1);
            unsafe.putObject(t, j2, zzgzVarZzag);
        }
        zzgz zzgzVar = zzgzVarZzag;
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    return zzez.zzf(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 1) {
                    return i;
                }
                zzgb zzgbVar = (zzgb) zzgzVar;
                zzgbVar.zzc(zzez.zzc(bArr, i));
                int i10 = i + 8;
                while (i10 < i2) {
                    int iZza2 = zzez.zza(bArr, i10, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return i10;
                    }
                    zzgbVar.zzc(zzez.zzc(bArr, iZza2));
                    i10 = iZza2 + 8;
                }
                return i10;
            case 19:
            case 36:
                if (i5 == 2) {
                    return zzez.zze(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 5) {
                    return i;
                }
                zzgo zzgoVar = (zzgo) zzgzVar;
                zzgoVar.zzu(zzez.zzd(bArr, i));
                int i11 = i + 4;
                while (i11 < i2) {
                    int iZza3 = zzez.zza(bArr, i11, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return i11;
                    }
                    zzgoVar.zzu(zzez.zzd(bArr, iZza3));
                    i11 = iZza3 + 4;
                }
                return i11;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    return zzez.zzb(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 0) {
                    return i;
                }
                zzhq zzhqVar = (zzhq) zzgzVar;
                int iZzb = zzez.zzb(bArr, i, zzfbVar);
                zzhqVar.zzac(zzfbVar.zzrp);
                while (iZzb < i2) {
                    int iZza4 = zzez.zza(bArr, iZzb, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return iZzb;
                    }
                    iZzb = zzez.zzb(bArr, iZza4, zzfbVar);
                    zzhqVar.zzac(zzfbVar.zzrp);
                }
                return iZzb;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return zzez.zza(bArr, i, (zzgz<?>) zzgzVar, zzfbVar);
                }
                return i5 == 0 ? zzez.zza(i3, bArr, i, i2, (zzgz<?>) zzgzVar, zzfbVar) : i;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    return zzez.zzd(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 1) {
                    return i;
                }
                zzhq zzhqVar2 = (zzhq) zzgzVar;
                zzhqVar2.zzac(zzez.zzb(bArr, i));
                int i12 = i + 8;
                while (i12 < i2) {
                    int iZza5 = zzez.zza(bArr, i12, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return i12;
                    }
                    zzhqVar2.zzac(zzez.zzb(bArr, iZza5));
                    i12 = iZza5 + 8;
                }
                return i12;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    return zzez.zzc(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 5) {
                    return i;
                }
                zzgu zzguVar = (zzgu) zzgzVar;
                zzguVar.zzbl(zzez.zza(bArr, i));
                int i13 = i + 4;
                while (i13 < i2) {
                    int iZza6 = zzez.zza(bArr, i13, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return i13;
                    }
                    zzguVar.zzbl(zzez.zza(bArr, iZza6));
                    i13 = iZza6 + 4;
                }
                return i13;
            case 25:
            case 42:
                if (i5 == 2) {
                    return zzez.zzg(bArr, i, zzgzVar, zzfbVar);
                }
                if (i5 != 0) {
                    return i;
                }
                zzff zzffVar = (zzff) zzgzVar;
                int iZzb2 = zzez.zzb(bArr, i, zzfbVar);
                zzffVar.addBoolean(zzfbVar.zzrp != 0);
                while (iZzb2 < i2) {
                    int iZza7 = zzez.zza(bArr, iZzb2, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return iZzb2;
                    }
                    iZzb2 = zzez.zzb(bArr, iZza7, zzfbVar);
                    zzffVar.addBoolean(zzfbVar.zzrp != 0);
                }
                return iZzb2;
            case 26:
                if (i5 != 2) {
                    return i;
                }
                if ((j & 536870912) == 0) {
                    int iZza8 = zzez.zza(bArr, i, zzfbVar);
                    int i14 = zzfbVar.zzro;
                    if (i14 < 0) {
                        throw zzhc.zzgn();
                    }
                    if (i14 == 0) {
                        zzgzVar.add("");
                    } else {
                        zzgzVar.add(new String(bArr, iZza8, i14, zzgt.UTF_8));
                        iZza8 += i14;
                    }
                    while (iZza8 < i2) {
                        int iZza9 = zzez.zza(bArr, iZza8, zzfbVar);
                        if (i3 != zzfbVar.zzro) {
                            return iZza8;
                        }
                        iZza8 = zzez.zza(bArr, iZza9, zzfbVar);
                        int i15 = zzfbVar.zzro;
                        if (i15 < 0) {
                            throw zzhc.zzgn();
                        }
                        if (i15 == 0) {
                            zzgzVar.add("");
                        } else {
                            zzgzVar.add(new String(bArr, iZza8, i15, zzgt.UTF_8));
                            iZza8 += i15;
                        }
                    }
                    return iZza8;
                }
                int iZza10 = zzez.zza(bArr, i, zzfbVar);
                int i16 = zzfbVar.zzro;
                if (i16 < 0) {
                    throw zzhc.zzgn();
                }
                if (i16 == 0) {
                    zzgzVar.add("");
                } else {
                    int i17 = iZza10 + i16;
                    if (!zzjs.zzf(bArr, iZza10, i17)) {
                        throw zzhc.zzgt();
                    }
                    zzgzVar.add(new String(bArr, iZza10, i16, zzgt.UTF_8));
                    iZza10 = i17;
                }
                while (iZza10 < i2) {
                    int iZza11 = zzez.zza(bArr, iZza10, zzfbVar);
                    if (i3 != zzfbVar.zzro) {
                        return iZza10;
                    }
                    iZza10 = zzez.zza(bArr, iZza11, zzfbVar);
                    int i18 = zzfbVar.zzro;
                    if (i18 < 0) {
                        throw zzhc.zzgn();
                    }
                    if (i18 == 0) {
                        zzgzVar.add("");
                    } else {
                        int i19 = iZza10 + i18;
                        if (!zzjs.zzf(bArr, iZza10, i19)) {
                            throw zzhc.zzgt();
                        }
                        zzgzVar.add(new String(bArr, iZza10, i18, zzgt.UTF_8));
                        iZza10 = i19;
                    }
                }
                return iZza10;
            case 27:
                i8 = i;
                if (i5 == 2) {
                    return zzez.zza(zzbm(i6), i3, bArr, i8, i2, zzgzVar, zzfbVar);
                }
                return i8;
            case 28:
                i8 = i;
                if (i5 == 2) {
                    int iZza12 = zzez.zza(bArr, i8, zzfbVar);
                    int i20 = zzfbVar.zzro;
                    if (i20 < 0) {
                        throw zzhc.zzgn();
                    }
                    if (i20 > bArr.length - iZza12) {
                        throw zzhc.zzgm();
                    }
                    if (i20 == 0) {
                        zzgzVar.add(zzfh.zzrx);
                    } else {
                        zzgzVar.add(zzfh.zza(bArr, iZza12, i20));
                        iZza12 += i20;
                    }
                    while (iZza12 < i2) {
                        int iZza13 = zzez.zza(bArr, iZza12, zzfbVar);
                        if (i3 != zzfbVar.zzro) {
                            return iZza12;
                        }
                        iZza12 = zzez.zza(bArr, iZza13, zzfbVar);
                        int i21 = zzfbVar.zzro;
                        if (i21 < 0) {
                            throw zzhc.zzgn();
                        }
                        if (i21 > bArr.length - iZza12) {
                            throw zzhc.zzgm();
                        }
                        if (i21 == 0) {
                            zzgzVar.add(zzfh.zzrx);
                        } else {
                            zzgzVar.add(zzfh.zza(bArr, iZza12, i21));
                            iZza12 += i21;
                        }
                    }
                    return iZza12;
                }
                return i8;
            case 30:
            case 44:
                i9 = i;
                if (i5 != 2) {
                    if (i5 == 0) {
                        iZza = zzez.zza(i3, bArr, i9, i2, (zzgz<?>) zzgzVar, zzfbVar);
                    }
                    return i9;
                }
                iZza = zzez.zza(bArr, i9, (zzgz<?>) zzgzVar, zzfbVar);
                zzgs zzgsVar = (zzgs) t;
                zzjm zzjmVar = zzgsVar.zzwd;
                if (zzjmVar == zzjm.zzig()) {
                    zzjmVar = null;
                }
                zzjm zzjmVar2 = (zzjm) zzit.zza(i4, (List<Integer>) zzgzVar, zzbo(i6), zzjmVar, (zzjj<UT, zzjm>) this.zzzi);
                if (zzjmVar2 != null) {
                    zzgsVar.zzwd = zzjmVar2;
                }
                return iZza;
            case 33:
            case 47:
                i9 = i;
                if (i5 == 2) {
                    return zzez.zzh(bArr, i9, zzgzVar, zzfbVar);
                }
                if (i5 == 0) {
                    zzgu zzguVar2 = (zzgu) zzgzVar;
                    int iZza14 = zzez.zza(bArr, i9, zzfbVar);
                    zzguVar2.zzbl(zzft.zzau(zzfbVar.zzro));
                    while (iZza14 < i2) {
                        int iZza15 = zzez.zza(bArr, iZza14, zzfbVar);
                        if (i3 != zzfbVar.zzro) {
                            return iZza14;
                        }
                        iZza14 = zzez.zza(bArr, iZza15, zzfbVar);
                        zzguVar2.zzbl(zzft.zzau(zzfbVar.zzro));
                    }
                    return iZza14;
                }
                return i9;
            case 34:
            case 48:
                i9 = i;
                if (i5 == 2) {
                    return zzez.zzi(bArr, i9, zzgzVar, zzfbVar);
                }
                if (i5 == 0) {
                    zzhq zzhqVar3 = (zzhq) zzgzVar;
                    int iZzb3 = zzez.zzb(bArr, i9, zzfbVar);
                    zzhqVar3.zzac(zzft.zzr(zzfbVar.zzrp));
                    while (iZzb3 < i2) {
                        int iZza16 = zzez.zza(bArr, iZzb3, zzfbVar);
                        if (i3 != zzfbVar.zzro) {
                            return iZzb3;
                        }
                        iZzb3 = zzez.zzb(bArr, iZza16, zzfbVar);
                        zzhqVar3.zzac(zzft.zzr(zzfbVar.zzrp));
                    }
                    return iZzb3;
                }
                return i9;
            case 49:
                if (i5 == 3) {
                    zzir zzirVarZzbm = zzbm(i6);
                    int i22 = (i3 & (-8)) | 4;
                    int iZza17 = zzez.zza(zzirVarZzbm, bArr, i, i2, i22, zzfbVar);
                    zzir zzirVar = zzirVarZzbm;
                    int i23 = i2;
                    zzfb zzfbVar2 = zzfbVar;
                    zzgzVar.add(zzfbVar2.zzrq);
                    while (iZza17 < i23) {
                        int iZza18 = zzez.zza(bArr, iZza17, zzfbVar2);
                        if (i3 != zzfbVar2.zzro) {
                            return iZza17;
                        }
                        zzir zzirVar2 = zzirVar;
                        int i24 = i23;
                        zzfb zzfbVar3 = zzfbVar2;
                        iZza17 = zzez.zza(zzirVar2, bArr, iZza18, i24, i22, zzfbVar3);
                        zzgzVar.add(zzfbVar3.zzrq);
                        zzirVar = zzirVar2;
                        i23 = i24;
                        zzfbVar2 = zzfbVar3;
                    }
                    return iZza17;
                }
            default:
                return i;
        }
    }

    private final <K, V> int zza(T t, byte[] bArr, int i, int i2, int i3, long j, zzfb zzfbVar) throws IOException {
        byte[] bArr2;
        zzfb zzfbVar2;
        int i4;
        Unsafe unsafe = zzyt;
        Object objZzbn = zzbn(i3);
        Object object = unsafe.getObject(t, j);
        if (this.zzzk.zzm(object)) {
            Object objZzo = this.zzzk.zzo(objZzbn);
            this.zzzk.zzc(objZzo, object);
            unsafe.putObject(t, j, objZzo);
            object = objZzo;
        }
        zzht<?, ?> zzhtVarZzp = this.zzzk.zzp(objZzbn);
        Map<?, ?> mapZzk = this.zzzk.zzk(object);
        int iZza = zzez.zza(bArr, i, zzfbVar);
        int i5 = zzfbVar.zzro;
        if (i5 < 0 || i5 > i2 - iZza) {
            throw zzhc.zzgm();
        }
        int i6 = i5 + iZza;
        K k = zzhtVarZzp.zzyn;
        V v = zzhtVarZzp.zzgc;
        while (iZza < i6) {
            int iZza2 = iZza + 1;
            int i7 = bArr[iZza];
            if (i7 < 0) {
                iZza2 = zzez.zza(i7, bArr, iZza2, zzfbVar);
                i7 = zzfbVar.zzro;
            }
            int i8 = iZza2;
            int i9 = i7 >>> 3;
            int i10 = i7 & 7;
            if (i9 == 1) {
                bArr2 = bArr;
                int i11 = i2;
                zzfbVar2 = zzfbVar;
                if (i10 == zzhtVarZzp.zzym.zziq()) {
                    i4 = i11;
                    iZza = zza(bArr2, i8, i4, zzhtVarZzp.zzym, (Class<?>) null, zzfbVar2);
                    k = zzfbVar2.zzrq;
                } else {
                    i4 = i11;
                }
                bArr = bArr2;
                i2 = i4;
                zzfbVar = zzfbVar2;
            } else if (i9 == 2 && i10 == zzhtVarZzp.zzyo.zziq()) {
                byte[] bArr3 = bArr;
                int i12 = i2;
                zzfb zzfbVar3 = zzfbVar;
                iZza = zza(bArr3, i8, i12, zzhtVarZzp.zzyo, zzhtVarZzp.zzgc.getClass(), zzfbVar3);
                v = (V) zzfbVar3.zzrq;
                i2 = i12;
                bArr = bArr3;
            } else {
                bArr2 = bArr;
                i4 = i2;
                zzfbVar2 = zzfbVar;
            }
            iZza = zzez.zza(i7, bArr2, i8, i4, zzfbVar2);
            k = k;
            bArr = bArr2;
            i2 = i4;
            zzfbVar = zzfbVar2;
        }
        if (iZza != i6) {
            throw zzhc.zzgs();
        }
        mapZzk.put(k, v);
        return i6;
    }

    private static int zza(byte[] bArr, int i, int i2, zzka zzkaVar, Class<?> cls, zzfb zzfbVar) throws IOException {
        switch (zzif.zzrr[zzkaVar.ordinal()]) {
            case 1:
                int iZzb = zzez.zzb(bArr, i, zzfbVar);
                zzfbVar.zzrq = Boolean.valueOf(zzfbVar.zzrp != 0);
                return iZzb;
            case 2:
                return zzez.zze(bArr, i, zzfbVar);
            case 3:
                zzfbVar.zzrq = Double.valueOf(zzez.zzc(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzfbVar.zzrq = Integer.valueOf(zzez.zza(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzfbVar.zzrq = Long.valueOf(zzez.zzb(bArr, i));
                return i + 8;
            case 8:
                zzfbVar.zzrq = Float.valueOf(zzez.zzd(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iZza = zzez.zza(bArr, i, zzfbVar);
                zzfbVar.zzrq = Integer.valueOf(zzfbVar.zzro);
                return iZza;
            case 12:
            case 13:
                int iZzb2 = zzez.zzb(bArr, i, zzfbVar);
                zzfbVar.zzrq = Long.valueOf(zzfbVar.zzrp);
                return iZzb2;
            case 14:
                return zzez.zza(zzin.zzho().zzf(cls), bArr, i, i2, zzfbVar);
            case 15:
                int iZza2 = zzez.zza(bArr, i, zzfbVar);
                zzfbVar.zzrq = Integer.valueOf(zzft.zzau(zzfbVar.zzro));
                return iZza2;
            case 16:
                int iZzb3 = zzez.zzb(bArr, i, zzfbVar);
                zzfbVar.zzrq = Long.valueOf(zzft.zzr(zzfbVar.zzrp));
                return iZzb3;
            case 17:
                return zzez.zzd(bArr, i, zzfbVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x036e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0372  */
    /* JADX WARN: Code duplicated, block: B:173:0x037d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0389 A[LOOP:6: B:174:0x0381->B:176:0x0389, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x0399  */
    /* JADX WARN: Code duplicated, block: B:182:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:183:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:185:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:186:0x03be  */
    /* JADX WARN: Code duplicated, block: B:190:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:193:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:215:0x0393 A[EDGE_INSN: B:215:0x0393->B:177:0x0393 BREAK  A[LOOP:6: B:174:0x0381->B:176:0x0389], SYNTHETIC] */
    public static <T> zzig<T> zza(Class<T> cls, zzia zziaVar, zzik zzikVar, zzhm zzhmVar, zzjj<?, ?> zzjjVar, zzgf<?> zzgfVar, zzhv zzhvVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int i21;
        int i22;
        int iObjectFieldOffset2;
        int i23;
        int i24;
        int i25;
        int iCharAt2;
        int i26;
        Object obj;
        Field fieldZza;
        int i27;
        int i28;
        char cCharAt9;
        int i29;
        Field fieldZza2;
        Field fieldZza3;
        int i30;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        int i34;
        char cCharAt12;
        int i35;
        char cCharAt13;
        char cCharAt14;
        if (!(zziaVar instanceof zzip)) {
            ((zzjg) zziaVar).zzhi();
            throw new NoSuchMethodError();
        }
        zzip zzipVar = (zzip) zziaVar;
        int i36 = 0;
        boolean z = zzipVar.zzhi() == zzgs.zzf.zzwu;
        String strZzhp = zzipVar.zzhp();
        int length = strZzhp.length();
        int iCharAt3 = strZzhp.charAt(0);
        if (iCharAt3 >= 55296) {
            int i37 = iCharAt3 & 8191;
            int i38 = 1;
            int i39 = 13;
            while (true) {
                i = i38 + 1;
                cCharAt14 = strZzhp.charAt(i38);
                if (cCharAt14 < 55296) {
                    break;
                }
                i37 |= (cCharAt14 & 8191) << i39;
                i39 += 13;
                i38 = i;
            }
            iCharAt3 = i37 | (cCharAt14 << i39);
        } else {
            i = 1;
        }
        int i40 = i + 1;
        int iCharAt4 = strZzhp.charAt(i);
        if (iCharAt4 >= 55296) {
            int i41 = iCharAt4 & 8191;
            int i42 = 13;
            while (true) {
                i35 = i40 + 1;
                cCharAt13 = strZzhp.charAt(i40);
                if (cCharAt13 < 55296) {
                    break;
                }
                i41 |= (cCharAt13 & 8191) << i42;
                i42 += 13;
                i40 = i35;
            }
            iCharAt4 = i41 | (cCharAt13 << i42);
            i40 = i35;
        }
        if (iCharAt4 == 0) {
            i4 = 0;
            iCharAt = 0;
            i6 = 0;
            i7 = 0;
            i3 = 0;
            iArr = zzys;
            i5 = 0;
        } else {
            int i43 = i40 + 1;
            int iCharAt5 = strZzhp.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i15 = i43 + 1;
                    cCharAt8 = strZzhp.charAt(i43);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt8 & 8191) << i45;
                    i45 += 13;
                    i43 = i15;
                }
                iCharAt5 = i44 | (cCharAt8 << i45);
                i43 = i15;
            }
            int i46 = i43 + 1;
            int iCharAt6 = strZzhp.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i14 = i46 + 1;
                    cCharAt7 = strZzhp.charAt(i46);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt7 & 8191) << i48;
                    i48 += 13;
                    i46 = i14;
                }
                iCharAt6 = i47 | (cCharAt7 << i48);
                i46 = i14;
            }
            int i49 = i46 + 1;
            iCharAt = strZzhp.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i13 = i49 + 1;
                    cCharAt6 = strZzhp.charAt(i49);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt6 & 8191) << i51;
                    i51 += 13;
                    i49 = i13;
                }
                iCharAt = i50 | (cCharAt6 << i51);
                i49 = i13;
            }
            int i52 = i49 + 1;
            int iCharAt7 = strZzhp.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i12 = i52 + 1;
                    cCharAt5 = strZzhp.charAt(i52);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt5 & 8191) << i54;
                    i54 += 13;
                    i52 = i12;
                }
                iCharAt7 = i53 | (cCharAt5 << i54);
                i52 = i12;
            }
            int i55 = i52 + 1;
            int iCharAt8 = strZzhp.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i11 = i55 + 1;
                    cCharAt4 = strZzhp.charAt(i55);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt4 & 8191) << i57;
                    i57 += 13;
                    i55 = i11;
                }
                iCharAt8 = i56 | (cCharAt4 << i57);
                i55 = i11;
            }
            int i58 = i55 + 1;
            int iCharAt9 = strZzhp.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i10 = i58 + 1;
                    cCharAt3 = strZzhp.charAt(i58);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i59 |= (cCharAt3 & 8191) << i60;
                    i60 += 13;
                    i58 = i10;
                }
                iCharAt9 = i59 | (cCharAt3 << i60);
                i58 = i10;
            }
            int i61 = i58 + 1;
            int iCharAt10 = strZzhp.charAt(i58);
            if (iCharAt10 >= 55296) {
                int i62 = iCharAt10 & 8191;
                int i63 = i61;
                int i64 = 13;
                while (true) {
                    i9 = i63 + 1;
                    cCharAt2 = strZzhp.charAt(i63);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i62 |= (cCharAt2 & 8191) << i64;
                    i64 += 13;
                    i63 = i9;
                }
                iCharAt10 = i62 | (cCharAt2 << i64);
                i2 = i9;
            } else {
                i2 = i61;
            }
            int i65 = i2 + 1;
            int iCharAt11 = strZzhp.charAt(i2);
            if (iCharAt11 >= 55296) {
                int i66 = iCharAt11 & 8191;
                int i67 = i65;
                int i68 = 13;
                while (true) {
                    i8 = i67 + 1;
                    cCharAt = strZzhp.charAt(i67);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i66 |= (cCharAt & 8191) << i68;
                    i68 += 13;
                    i67 = i8;
                }
                iCharAt11 = i66 | (cCharAt << i68);
                i65 = i8;
            }
            int[] iArr2 = new int[iCharAt11 + iCharAt9 + iCharAt10];
            i3 = (iCharAt5 << 1) + iCharAt6;
            int i69 = iCharAt8;
            iArr = iArr2;
            i4 = i69;
            i5 = iCharAt7;
            i6 = iCharAt9;
            i7 = iCharAt11;
            i36 = iCharAt5;
            i40 = i65;
        }
        int i70 = 1;
        Unsafe unsafe = zzyt;
        Object[] objArrZzhq = zzipVar.zzhq();
        Class<?> cls2 = zzipVar.zzhk().getClass();
        int[] iArr3 = new int[i4 * 3];
        Object[] objArr = new Object[i4 << 1];
        int i71 = i6 + i7;
        int i72 = i71;
        int i73 = i7;
        int i74 = 0;
        int i75 = 0;
        while (i40 < length) {
            int i76 = i40 + 1;
            int iCharAt12 = strZzhp.charAt(i40);
            int[] iArr4 = iArr3;
            if (iCharAt12 >= 55296) {
                int i77 = iCharAt12 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i34 = i78 + 1;
                    cCharAt12 = strZzhp.charAt(i78);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i77 |= (cCharAt12 & 8191) << i79;
                    i79 += 13;
                    i78 = i34;
                    length = i16;
                }
                iCharAt12 = i77 | (cCharAt12 << i79);
                i17 = i34;
            } else {
                i16 = length;
                i17 = i76;
            }
            int i80 = i17 + 1;
            int iCharAt13 = strZzhp.charAt(i17);
            if (iCharAt13 >= 55296) {
                int i81 = iCharAt13 & 8191;
                int i82 = i80;
                int i83 = 13;
                while (true) {
                    i32 = i82 + 1;
                    cCharAt11 = strZzhp.charAt(i82);
                    i33 = i81;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i81 = i33 | ((cCharAt11 & 8191) << i83);
                    i83 += 13;
                    i82 = i32;
                }
                iCharAt13 = i33 | (cCharAt11 << i83);
                i18 = i32;
            } else {
                i18 = i80;
            }
            int i84 = i36;
            int i85 = iCharAt13 & 255;
            int i86 = iCharAt3;
            if ((iCharAt13 & 1024) != 0) {
                iArr[i74] = i75;
                i74++;
            }
            Object[] objArr2 = objArr;
            if (i85 >= 51) {
                int i87 = i18 + 1;
                int iCharAt14 = strZzhp.charAt(i18);
                char c = 55296;
                if (iCharAt14 >= 55296) {
                    int i88 = iCharAt14 & 8191;
                    int i89 = 13;
                    while (true) {
                        i31 = i87 + 1;
                        cCharAt10 = strZzhp.charAt(i87);
                        if (cCharAt10 < c) {
                            break;
                        }
                        i88 |= (cCharAt10 & 8191) << i89;
                        i89 += 13;
                        i87 = i31;
                        c = 55296;
                    }
                    iCharAt14 = i88 | (cCharAt10 << i89);
                    i87 = i31;
                }
                int i90 = i85 - 51;
                int i91 = iCharAt14;
                if (i90 == 9 || i90 == 17) {
                    objArr2[((i75 / 3) << 1) + 1] = objArrZzhq[i3];
                    i3++;
                } else if (i90 == 12 && (i86 & 1) == (i30 = i70)) {
                    objArr2[((i75 / 3) << i30) + i30] = objArrZzhq[i3];
                    i3++;
                }
                int i92 = i91 << 1;
                Object obj2 = objArrZzhq[i92];
                if (obj2 instanceof Field) {
                    fieldZza2 = (Field) obj2;
                } else {
                    fieldZza2 = zza(cls2, (String) obj2);
                    objArrZzhq[i92] = fieldZza2;
                }
                int i93 = i87;
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza2);
                int i94 = i92 + 1;
                Object obj3 = objArrZzhq[i94];
                if (obj3 instanceof Field) {
                    fieldZza3 = (Field) obj3;
                } else {
                    fieldZza3 = zza(cls2, (String) obj3);
                    objArrZzhq[i94] = fieldZza3;
                }
                i23 = i3;
                i24 = iObjectFieldOffset3;
                i70 = 1;
                i5 = i5;
                i21 = i93;
                i19 = iCharAt12;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza3);
                i22 = 0;
            } else {
                int i95 = i3 + 1;
                Field fieldZza4 = zza(cls2, (String) objArrZzhq[i3]);
                if (i85 == 9 || i85 == 17) {
                    i19 = iCharAt12;
                    objArr2[((i75 / 3) << 1) + 1] = fieldZza4.getType();
                } else {
                    if (i85 == 27 || i85 == 49) {
                        i19 = iCharAt12;
                        i29 = i3 + 2;
                        objArr2[((i75 / 3) << 1) + 1] = objArrZzhq[i95];
                    } else if (i85 == 12 || i85 == 30 || i85 == 44) {
                        i19 = iCharAt12;
                        if ((i86 & 1) == 1) {
                            i29 = i3 + 2;
                            objArr2[((i75 / 3) << 1) + 1] = objArrZzhq[i95];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                        if ((i86 & 1) == 1) {
                            if (i85 <= 17) {
                                i25 = i18 + 1;
                                iCharAt2 = strZzhp.charAt(i18);
                                if (iCharAt2 >= 55296) {
                                    i27 = iCharAt2 & 8191;
                                    i28 = 13;
                                    while (true) {
                                        i21 = i25 + 1;
                                        cCharAt9 = strZzhp.charAt(i25);
                                        if (cCharAt9 >= 55296) {
                                            break;
                                        }
                                        i27 |= (cCharAt9 & 8191) << i28;
                                        i28 += 13;
                                        i25 = i21;
                                    }
                                    iCharAt2 = i27 | (cCharAt9 << i28);
                                } else {
                                    i21 = i25;
                                }
                                i70 = 1;
                                i26 = (iCharAt2 / 32) + (i84 << 1);
                                obj = objArrZzhq[i26];
                                if (obj instanceof Field) {
                                    fieldZza = (Field) obj;
                                } else {
                                    fieldZza = zza(cls2, (String) obj);
                                    objArrZzhq[i26] = fieldZza;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                                i22 = iCharAt2 % 32;
                            } else {
                                i70 = 1;
                            }
                            if (i85 >= 18 || i85 > 49) {
                                i23 = i20;
                                i24 = iObjectFieldOffset;
                            } else {
                                iArr[i72] = iObjectFieldOffset;
                                i23 = i20;
                                i24 = iObjectFieldOffset;
                                i72++;
                            }
                        } else {
                            i70 = 1;
                        }
                        i21 = i18;
                        i22 = 0;
                        iObjectFieldOffset2 = 0;
                        if (i85 >= 18) {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        } else {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        }
                    } else {
                        if (i85 == 50) {
                            int i96 = i73 + 1;
                            iArr[i73] = i75;
                            int i97 = (i75 / 3) << 1;
                            int i98 = i3 + 2;
                            objArr2[i97] = objArrZzhq[i95];
                            if ((iCharAt13 & 2048) != 0) {
                                i20 = i3 + 3;
                                objArr2[i97 + 1] = objArrZzhq[i98];
                                i19 = iCharAt12;
                                i73 = i96;
                            } else {
                                i20 = i98;
                                i73 = i96;
                                i19 = iCharAt12;
                            }
                        } else {
                            i19 = iCharAt12;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                        if ((i86 & 1) == 1) {
                            if (i85 <= 17) {
                                i25 = i18 + 1;
                                iCharAt2 = strZzhp.charAt(i18);
                                if (iCharAt2 >= 55296) {
                                    i27 = iCharAt2 & 8191;
                                    i28 = 13;
                                    while (true) {
                                        i21 = i25 + 1;
                                        cCharAt9 = strZzhp.charAt(i25);
                                        if (cCharAt9 >= 55296) {
                                            break;
                                            break;
                                        }
                                        i27 |= (cCharAt9 & 8191) << i28;
                                        i28 += 13;
                                        i25 = i21;
                                    }
                                    iCharAt2 = i27 | (cCharAt9 << i28);
                                } else {
                                    i21 = i25;
                                }
                                i70 = 1;
                                i26 = (iCharAt2 / 32) + (i84 << 1);
                                obj = objArrZzhq[i26];
                                if (obj instanceof Field) {
                                    fieldZza = (Field) obj;
                                } else {
                                    fieldZza = zza(cls2, (String) obj);
                                    objArrZzhq[i26] = fieldZza;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                                i22 = iCharAt2 % 32;
                            } else {
                                i70 = 1;
                            }
                            if (i85 >= 18) {
                                i23 = i20;
                                i24 = iObjectFieldOffset;
                            } else {
                                i23 = i20;
                                i24 = iObjectFieldOffset;
                            }
                        } else {
                            i70 = 1;
                        }
                        i21 = i18;
                        i22 = 0;
                        iObjectFieldOffset2 = 0;
                        if (i85 >= 18) {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        } else {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        }
                    }
                    i20 = i29;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                    if ((i86 & 1) == 1) {
                        if (i85 <= 17) {
                            i25 = i18 + 1;
                            iCharAt2 = strZzhp.charAt(i18);
                            if (iCharAt2 >= 55296) {
                                i27 = iCharAt2 & 8191;
                                i28 = 13;
                                while (true) {
                                    i21 = i25 + 1;
                                    cCharAt9 = strZzhp.charAt(i25);
                                    if (cCharAt9 >= 55296) {
                                        break;
                                        break;
                                    }
                                    i27 |= (cCharAt9 & 8191) << i28;
                                    i28 += 13;
                                    i25 = i21;
                                }
                                iCharAt2 = i27 | (cCharAt9 << i28);
                            } else {
                                i21 = i25;
                            }
                            i70 = 1;
                            i26 = (iCharAt2 / 32) + (i84 << 1);
                            obj = objArrZzhq[i26];
                            if (obj instanceof Field) {
                                fieldZza = (Field) obj;
                            } else {
                                fieldZza = zza(cls2, (String) obj);
                                objArrZzhq[i26] = fieldZza;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                            i22 = iCharAt2 % 32;
                        } else {
                            i70 = 1;
                        }
                        if (i85 >= 18) {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        } else {
                            i23 = i20;
                            i24 = iObjectFieldOffset;
                        }
                    } else {
                        i70 = 1;
                    }
                    i21 = i18;
                    i22 = 0;
                    iObjectFieldOffset2 = 0;
                    if (i85 >= 18) {
                        i23 = i20;
                        i24 = iObjectFieldOffset;
                    } else {
                        i23 = i20;
                        i24 = iObjectFieldOffset;
                    }
                }
                i20 = i95;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza4);
                if ((i86 & 1) == 1) {
                    if (i85 <= 17) {
                        i25 = i18 + 1;
                        iCharAt2 = strZzhp.charAt(i18);
                        if (iCharAt2 >= 55296) {
                            i27 = iCharAt2 & 8191;
                            i28 = 13;
                            while (true) {
                                i21 = i25 + 1;
                                cCharAt9 = strZzhp.charAt(i25);
                                if (cCharAt9 >= 55296) {
                                    break;
                                    break;
                                }
                                i27 |= (cCharAt9 & 8191) << i28;
                                i28 += 13;
                                i25 = i21;
                            }
                            iCharAt2 = i27 | (cCharAt9 << i28);
                        } else {
                            i21 = i25;
                        }
                        i70 = 1;
                        i26 = (iCharAt2 / 32) + (i84 << 1);
                        obj = objArrZzhq[i26];
                        if (obj instanceof Field) {
                            fieldZza = (Field) obj;
                        } else {
                            fieldZza = zza(cls2, (String) obj);
                            objArrZzhq[i26] = fieldZza;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza);
                        i22 = iCharAt2 % 32;
                    } else {
                        i70 = 1;
                    }
                    if (i85 >= 18) {
                        i23 = i20;
                        i24 = iObjectFieldOffset;
                    } else {
                        i23 = i20;
                        i24 = iObjectFieldOffset;
                    }
                } else {
                    i70 = 1;
                }
                i21 = i18;
                i22 = 0;
                iObjectFieldOffset2 = 0;
                if (i85 >= 18) {
                    i23 = i20;
                    i24 = iObjectFieldOffset;
                } else {
                    i23 = i20;
                    i24 = iObjectFieldOffset;
                }
            }
            int i99 = i75 + 1;
            iArr4[i75] = i19;
            int i100 = i75 + 2;
            String str = strZzhp;
            iArr4[i99] = ((iCharAt13 & 256) != 0 ? 268435456 : 0) | ((iCharAt13 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? 536870912 : 0) | (i85 << 20) | i24;
            i75 += 3;
            iArr4[i100] = (i22 << 20) | iObjectFieldOffset2;
            i5 = i5;
            i36 = i84;
            iArr3 = iArr4;
            iCharAt3 = i86;
            length = i16;
            strZzhp = str;
            i40 = i21;
            i3 = i23;
            objArr = objArr2;
        }
        return new zzig<>(iArr3, objArr, iCharAt, i5, zzipVar.zzhk(), z, false, iArr, i7, i71, zzikVar, zzhmVar, zzjjVar, zzgfVar, zzhvVar);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzgy zzgyVar, UB ub, zzjj<UT, UB> zzjjVar) {
        zzht<?, ?> zzhtVarZzp = this.zzzk.zzp(zzbn(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzgyVar.zzf(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzjjVar.zzif();
                }
                zzfp zzfpVarZzap = zzfh.zzap(zzhu.zza(zzhtVarZzp, next.getKey(), next.getValue()));
                try {
                    zzhu.zza(zzfpVarZzap.zzew(), zzhtVarZzp, next.getKey(), next.getValue());
                    zzjjVar.zza(ub, i2, zzfpVarZzap.zzev());
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzjj<UT, UB> zzjjVar) {
        zzgy zzgyVarZzbo;
        int i2 = this.zzyu[i];
        Object objZzp = zzjp.zzp(obj, zzbp(i) & 1048575);
        return (objZzp == null || (zzgyVarZzbo = zzbo(i)) == null) ? ub : (UB) zza(i, i2, this.zzzk.zzk(objZzp), zzgyVarZzbo, ub, zzjjVar);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(e.o(name.length() + e.o(40, str), string));
            sb.append("Field ");
            sb.append(str);
            sb.append(" for ");
            sb.append(name);
            throw new RuntimeException(b.r(" not found. Known fields are ", string, sb));
        }
    }

    private static void zza(int i, Object obj, zzkg zzkgVar) throws IOException {
        if (obj instanceof String) {
            zzkgVar.zza(i, (String) obj);
        } else {
            zzkgVar.zza(i, (zzfh) obj);
        }
    }

    private static <UT, UB> void zza(zzjj<UT, UB> zzjjVar, T t, zzkg zzkgVar) throws IOException {
        zzjjVar.zza(zzjjVar.zzv(t), zzkgVar);
    }

    private final <K, V> void zza(zzkg zzkgVar, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            zzkgVar.zza(i, this.zzzk.zzp(zzbn(i2)), this.zzzk.zzl(obj));
        }
    }

    private final void zza(Object obj, int i, zzis zzisVar) throws IOException {
        if (zzbr(i)) {
            zzjp.zza(obj, i & 1048575, zzisVar.zzec());
        } else if (this.zzza) {
            zzjp.zza(obj, i & 1048575, zzisVar.readString());
        } else {
            zzjp.zza(obj, i & 1048575, zzisVar.zzed());
        }
    }

    private final void zza(T t, T t2, int i) {
        long jZzbp = zzbp(i) & 1048575;
        if (zza(t2, i)) {
            Object objZzp = zzjp.zzp(t, jZzbp);
            Object objZzp2 = zzjp.zzp(t2, jZzbp);
            if (objZzp != null && objZzp2 != null) {
                zzjp.zza(t, jZzbp, zzgt.zzb(objZzp, objZzp2));
                zzb(t, i);
            } else if (objZzp2 != null) {
                zzjp.zza(t, jZzbp, objZzp2);
                zzb(t, i);
            }
        }
    }

    private final boolean zza(T t, int i) {
        if (!this.zzzb) {
            int iZzbq = zzbq(i);
            return (zzjp.zzk(t, (long) (iZzbq & 1048575)) & (1 << (iZzbq >>> 20))) != 0;
        }
        int iZzbp = zzbp(i);
        long j = iZzbp & 1048575;
        switch ((iZzbp & 267386880) >>> 20) {
            case 0:
                return zzjp.zzo(t, j) != 0.0d;
            case 1:
                return zzjp.zzn(t, j) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            case 2:
                return zzjp.zzl(t, j) != 0;
            case 3:
                return zzjp.zzl(t, j) != 0;
            case 4:
                return zzjp.zzk(t, j) != 0;
            case 5:
                return zzjp.zzl(t, j) != 0;
            case 6:
                return zzjp.zzk(t, j) != 0;
            case 7:
                return zzjp.zzm(t, j);
            case 8:
                Object objZzp = zzjp.zzp(t, j);
                if (objZzp instanceof String) {
                    return !((String) objZzp).isEmpty();
                }
                if (objZzp instanceof zzfh) {
                    return !zzfh.zzrx.equals(objZzp);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzjp.zzp(t, j) != null;
            case 10:
                return !zzfh.zzrx.equals(zzjp.zzp(t, j));
            case 11:
                return zzjp.zzk(t, j) != 0;
            case 12:
                return zzjp.zzk(t, j) != 0;
            case 13:
                return zzjp.zzk(t, j) != 0;
            case 14:
                return zzjp.zzl(t, j) != 0;
            case 15:
                return zzjp.zzk(t, j) != 0;
            case 16:
                return zzjp.zzl(t, j) != 0;
            case 17:
                return zzjp.zzp(t, j) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zza(T t, int i, int i2) {
        return zzjp.zzk(t, (long) (zzbq(i2) & 1048575)) == i;
    }

    private final boolean zza(T t, int i, int i2, int i3) {
        if (this.zzzb) {
            return zza(t, i);
        }
        return (i2 & i3) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzir zzirVar) {
        return zzirVar.zzt(zzjp.zzp(obj, i & 1048575));
    }

    private final void zzb(T t, int i) {
        if (this.zzzb) {
            return;
        }
        int iZzbq = zzbq(i);
        long j = iZzbq & 1048575;
        zzjp.zzb(t, j, zzjp.zzk(t, j) | (1 << (iZzbq >>> 20)));
    }

    private final void zzb(T t, int i, int i2) {
        zzjp.zzb(t, zzbq(i2) & 1048575, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    private final void zzb(T t, zzkg zzkgVar) throws IOException {
        Iterator it;
        Map.Entry<?, ?> entry;
        boolean z;
        int i;
        boolean z2;
        if (this.zzyz) {
            zzgi<T> zzgiVarZze = this.zzzj.zze(t);
            if (zzgiVarZze.zztb.isEmpty()) {
                it = null;
                entry = null;
            } else {
                it = zzgiVarZze.iterator();
                entry = (Map.Entry) it.next();
            }
        } else {
            it = null;
            entry = null;
        }
        int length = this.zzyu.length;
        Unsafe unsafe = zzyt;
        int i2 = -1;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzbp = zzbp(i4);
            int[] iArr = this.zzyu;
            int i5 = iArr[i4];
            int i6 = (267386880 & iZzbp) >>> 20;
            if (this.zzzb || i6 > 17) {
                z = true;
                i = 0;
            } else {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & 1048575;
                z = true;
                if (i8 != i2) {
                    i3 = unsafe.getInt(t, i8);
                    i2 = i8;
                }
                i = 1 << (i7 >>> 20);
            }
            while (entry != null && this.zzzj.zza(entry) <= i5) {
                this.zzzj.zza(zzkgVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long j = iZzbp & 1048575;
            switch (i6) {
                case 0:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, zzjp.zzo(t, j));
                    }
                    break;
                case 1:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, zzjp.zzn(t, j));
                    }
                    break;
                case 2:
                    if ((i & i3) != 0) {
                        zzkgVar.zzi(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 3:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 4:
                    if ((i & i3) != 0) {
                        zzkgVar.zzh(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 5:
                    if ((i & i3) != 0) {
                        zzkgVar.zzc(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 6:
                    if ((i & i3) != 0) {
                        zzkgVar.zzk(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 7:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, zzjp.zzm(t, j));
                    }
                    break;
                case 8:
                    if ((i & i3) != 0) {
                        zza(i5, unsafe.getObject(t, j), zzkgVar);
                    }
                    break;
                case 9:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, unsafe.getObject(t, j), zzbm(i4));
                    }
                    break;
                case 10:
                    if ((i & i3) != 0) {
                        zzkgVar.zza(i5, (zzfh) unsafe.getObject(t, j));
                    }
                    break;
                case 11:
                    if ((i & i3) != 0) {
                        zzkgVar.zzi(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 12:
                    if ((i & i3) != 0) {
                        zzkgVar.zzs(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 13:
                    if ((i & i3) != 0) {
                        zzkgVar.zzr(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 14:
                    if ((i & i3) != 0) {
                        zzkgVar.zzj(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 15:
                    if ((i & i3) != 0) {
                        zzkgVar.zzj(i5, unsafe.getInt(t, j));
                    }
                    break;
                case 16:
                    if ((i & i3) != 0) {
                        zzkgVar.zzb(i5, unsafe.getLong(t, j));
                    }
                    break;
                case 17:
                    if ((i & i3) != 0) {
                        zzkgVar.zzb(i5, unsafe.getObject(t, j), zzbm(i4));
                    }
                    break;
                case 18:
                    zzit.zza(this.zzyu[i4], (List<Double>) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 19:
                    zzit.zzb(this.zzyu[i4], (List<Float>) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 20:
                    zzit.zzc(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 21:
                    zzit.zzd(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 22:
                    zzit.zzh(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 23:
                    zzit.zzf(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 24:
                    zzit.zzk(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 25:
                    zzit.zzn(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 26:
                    zzit.zza(this.zzyu[i4], (List<String>) unsafe.getObject(t, j), zzkgVar);
                    break;
                case 27:
                    zzit.zza(this.zzyu[i4], (List<?>) unsafe.getObject(t, j), zzkgVar, zzbm(i4));
                    break;
                case 28:
                    zzit.zzb(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar);
                    break;
                case 29:
                    z2 = false;
                    zzit.zzi(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 30:
                    z2 = false;
                    zzit.zzm(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 31:
                    z2 = false;
                    zzit.zzl(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 32:
                    z2 = false;
                    zzit.zzg(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 33:
                    z2 = false;
                    zzit.zzj(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 34:
                    z2 = false;
                    zzit.zze(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, false);
                    break;
                case 35:
                    zzit.zza(this.zzyu[i4], (List<Double>) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 36:
                    zzit.zzb(this.zzyu[i4], (List<Float>) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 37:
                    zzit.zzc(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 38:
                    zzit.zzd(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 39:
                    zzit.zzh(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 40:
                    zzit.zzf(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 41:
                    zzit.zzk(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 42:
                    zzit.zzn(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 43:
                    zzit.zzi(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 44:
                    zzit.zzm(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 45:
                    zzit.zzl(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 46:
                    zzit.zzg(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 47:
                    zzit.zzj(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 48:
                    zzit.zze(this.zzyu[i4], (List) unsafe.getObject(t, j), zzkgVar, z);
                    break;
                case 49:
                    zzit.zzb(this.zzyu[i4], (List<?>) unsafe.getObject(t, j), zzkgVar, zzbm(i4));
                    break;
                case 50:
                    zza(zzkgVar, i5, unsafe.getObject(t, j), i4);
                    break;
                case 51:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, zzf(t, j));
                    }
                    break;
                case 52:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, zzg(t, j));
                    }
                    break;
                case 53:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzi(i5, zzi(t, j));
                    }
                    break;
                case 54:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, zzi(t, j));
                    }
                    break;
                case 55:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzh(i5, zzh(t, j));
                    }
                    break;
                case 56:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzc(i5, zzi(t, j));
                    }
                    break;
                case 57:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzk(i5, zzh(t, j));
                    }
                    break;
                case 58:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, zzj(t, j));
                    }
                    break;
                case 59:
                    if (zza(t, i5, i4)) {
                        zza(i5, unsafe.getObject(t, j), zzkgVar);
                    }
                    break;
                case 60:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, unsafe.getObject(t, j), zzbm(i4));
                    }
                    break;
                case 61:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zza(i5, (zzfh) unsafe.getObject(t, j));
                    }
                    break;
                case 62:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzi(i5, zzh(t, j));
                    }
                    break;
                case 63:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzs(i5, zzh(t, j));
                    }
                    break;
                case 64:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzr(i5, zzh(t, j));
                    }
                    break;
                case 65:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzj(i5, zzi(t, j));
                    }
                    break;
                case 66:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzj(i5, zzh(t, j));
                    }
                    break;
                case 67:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzb(i5, zzi(t, j));
                    }
                    break;
                case 68:
                    if (zza(t, i5, i4)) {
                        zzkgVar.zzb(i5, unsafe.getObject(t, j), zzbm(i4));
                    }
                    break;
                default:
                    break;
            }
        }
        while (entry != null) {
            this.zzzj.zza(zzkgVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        zza(this.zzzi, t, zzkgVar);
    }

    private final void zzb(T t, T t2, int i) {
        int iZzbp = zzbp(i);
        int i2 = this.zzyu[i];
        long j = iZzbp & 1048575;
        if (zza(t2, i2, i)) {
            Object objZzp = zzjp.zzp(t, j);
            Object objZzp2 = zzjp.zzp(t2, j);
            if (objZzp != null && objZzp2 != null) {
                zzjp.zza(t, j, zzgt.zzb(objZzp, objZzp2));
                zzb(t, i2, i);
            } else if (objZzp2 != null) {
                zzjp.zza(t, j, objZzp2);
                zzb(t, i2, i);
            }
        }
    }

    private final zzir zzbm(int i) {
        int i2 = (i / 3) << 1;
        zzir zzirVar = (zzir) this.zzyv[i2];
        if (zzirVar != null) {
            return zzirVar;
        }
        zzir<T> zzirVarZzf = zzin.zzho().zzf((Class) this.zzyv[i2 + 1]);
        this.zzyv[i2] = zzirVarZzf;
        return zzirVarZzf;
    }

    private final Object zzbn(int i) {
        return this.zzyv[(i / 3) << 1];
    }

    private final zzgy zzbo(int i) {
        return (zzgy) this.zzyv[((i / 3) << 1) + 1];
    }

    private final int zzbp(int i) {
        return this.zzyu[i + 1];
    }

    private final int zzbq(int i) {
        return this.zzyu[i + 2];
    }

    private static boolean zzbr(int i) {
        return (i & 536870912) != 0;
    }

    private final int zzbs(int i) {
        if (i < this.zzyw || i > this.zzyx) {
            return -1;
        }
        return zzu(i, 0);
    }

    private final boolean zzc(T t, T t2, int i) {
        return zza(t, i) == zza(t2, i);
    }

    private static List<?> zze(Object obj, long j) {
        return (List) zzjp.zzp(obj, j);
    }

    private static <T> double zzf(T t, long j) {
        return ((Double) zzjp.zzp(t, j)).doubleValue();
    }

    private static <T> float zzg(T t, long j) {
        return ((Float) zzjp.zzp(t, j)).floatValue();
    }

    private static <T> int zzh(T t, long j) {
        return ((Integer) zzjp.zzp(t, j)).intValue();
    }

    private static <T> long zzi(T t, long j) {
        return ((Long) zzjp.zzp(t, j)).longValue();
    }

    private static <T> boolean zzj(T t, long j) {
        return ((Boolean) zzjp.zzp(t, j)).booleanValue();
    }

    private static zzjm zzs(Object obj) {
        zzgs zzgsVar = (zzgs) obj;
        zzjm zzjmVar = zzgsVar.zzwd;
        if (zzjmVar != zzjm.zzig()) {
            return zzjmVar;
        }
        zzjm zzjmVarZzih = zzjm.zzih();
        zzgsVar.zzwd = zzjmVarZzih;
        return zzjmVarZzih;
    }

    private final int zzt(int i, int i2) {
        if (i < this.zzyw || i > this.zzyx) {
            return -1;
        }
        return zzu(i, i2);
    }

    private final int zzu(int i, int i2) {
        int length = (this.zzyu.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzyu[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.vision.zzir
    public final boolean equals(T t, T t2) {
        int length = this.zzyu.length;
        int i = 0;
        while (true) {
            boolean zZze = true;
            if (i >= length) {
                if (!this.zzzi.zzv(t).equals(this.zzzi.zzv(t2))) {
                    return false;
                }
                if (this.zzyz) {
                    return this.zzzj.zze(t).equals(this.zzzj.zze(t2));
                }
                return true;
            }
            int iZzbp = zzbp(i);
            long j = iZzbp & 1048575;
            switch ((iZzbp & 267386880) >>> 20) {
                case 0:
                    if (!zzc(t, t2, i) || Double.doubleToLongBits(zzjp.zzo(t, j)) != Double.doubleToLongBits(zzjp.zzo(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 1:
                    if (!zzc(t, t2, i) || Float.floatToIntBits(zzjp.zzn(t, j)) != Float.floatToIntBits(zzjp.zzn(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 2:
                    if (!zzc(t, t2, i) || zzjp.zzl(t, j) != zzjp.zzl(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 3:
                    if (!zzc(t, t2, i) || zzjp.zzl(t, j) != zzjp.zzl(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 4:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 5:
                    if (!zzc(t, t2, i) || zzjp.zzl(t, j) != zzjp.zzl(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 6:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 7:
                    if (!zzc(t, t2, i) || zzjp.zzm(t, j) != zzjp.zzm(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 8:
                    if (!zzc(t, t2, i) || !zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 9:
                    if (!zzc(t, t2, i) || !zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 10:
                    if (!zzc(t, t2, i) || !zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 11:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 12:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 13:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 14:
                    if (!zzc(t, t2, i) || zzjp.zzl(t, j) != zzjp.zzl(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 15:
                    if (!zzc(t, t2, i) || zzjp.zzk(t, j) != zzjp.zzk(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 16:
                    if (!zzc(t, t2, i) || zzjp.zzl(t, j) != zzjp.zzl(t2, j)) {
                        zZze = false;
                    }
                    break;
                case 17:
                    if (!zzc(t, t2, i) || !zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j))) {
                        zZze = false;
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zZze = zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j));
                    break;
                case 50:
                    zZze = zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jZzbq = zzbq(i) & 1048575;
                    if (zzjp.zzk(t, jZzbq) != zzjp.zzk(t2, jZzbq) || !zzit.zze(zzjp.zzp(t, j), zzjp.zzp(t2, j))) {
                        zZze = false;
                    }
                    break;
            }
            if (!zZze) {
                return false;
            }
            i += 3;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final int hashCode(T t) {
        int i;
        int iZzab;
        int i2;
        int iZzk;
        int length = this.zzyu.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzbp = zzbp(i4);
            int i5 = this.zzyu[i4];
            long j = 1048575 & iZzbp;
            int iHashCode = 37;
            switch ((iZzbp & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(Double.doubleToLongBits(zzjp.zzo(t, j)));
                    i3 = iZzab + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iZzab = Float.floatToIntBits(zzjp.zzn(t, j));
                    i3 = iZzab + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(zzjp.zzl(t, j));
                    i3 = iZzab + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(zzjp.zzl(t, j));
                    i3 = iZzab + i;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 5:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(zzjp.zzl(t, j));
                    i3 = iZzab + i;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 7:
                    i = i3 * 53;
                    iZzab = zzgt.zzm(zzjp.zzm(t, j));
                    i3 = iZzab + i;
                    break;
                case 8:
                    i = i3 * 53;
                    iZzab = ((String) zzjp.zzp(t, j)).hashCode();
                    i3 = iZzab + i;
                    break;
                case 9:
                    Object objZzp = zzjp.zzp(t, j);
                    if (objZzp != null) {
                        iHashCode = objZzp.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iZzab = zzjp.zzp(t, j).hashCode();
                    i3 = iZzab + i;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 14:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(zzjp.zzl(t, j));
                    i3 = iZzab + i;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iZzk = zzjp.zzk(t, j);
                    i3 = i2 + iZzk;
                    break;
                case 16:
                    i = i3 * 53;
                    iZzab = zzgt.zzab(zzjp.zzl(t, j));
                    i3 = iZzab + i;
                    break;
                case 17:
                    Object objZzp2 = zzjp.zzp(t, j);
                    if (objZzp2 != null) {
                        iHashCode = objZzp2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    iZzab = zzjp.zzp(t, j).hashCode();
                    i3 = iZzab + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iZzab = zzjp.zzp(t, j).hashCode();
                    i3 = iZzab + i;
                    break;
                case 51:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(Double.doubleToLongBits(zzf(t, j)));
                        i3 = iZzab + i;
                    }
                    break;
                case 52:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = Float.floatToIntBits(zzg(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 53:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(zzi(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 54:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(zzi(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 55:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 56:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(zzi(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 57:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 58:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzm(zzj(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 59:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = ((String) zzjp.zzp(t, j)).hashCode();
                        i3 = iZzab + i;
                    }
                    break;
                case 60:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzjp.zzp(t, j).hashCode();
                        i3 = iZzab + i;
                    }
                    break;
                case 61:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzjp.zzp(t, j).hashCode();
                        i3 = iZzab + i;
                    }
                    break;
                case 62:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 63:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 64:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 65:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(zzi(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 66:
                    if (zza(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzk = zzh(t, j);
                        i3 = i2 + iZzk;
                    }
                    break;
                case 67:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzgt.zzab(zzi(t, j));
                        i3 = iZzab + i;
                    }
                    break;
                case 68:
                    if (zza(t, i5, i4)) {
                        i = i3 * 53;
                        iZzab = zzjp.zzp(t, j).hashCode();
                        i3 = iZzab + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzzi.zzv(t).hashCode() + (i3 * 53);
        return this.zzyz ? (iHashCode2 * 53) + this.zzzj.zze(t).hashCode() : iHashCode2;
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final T newInstance() {
        return (T) this.zzzg.newInstance(this.zzyy);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18721. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zza(T r31, byte[] r32, int r33, int r34, int r35, com.google.android.gms.internal.vision.zzfb r36) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1872
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.vision.zzig.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.vision.zzfb):int");
    }

    /* JADX WARN: Code duplicated, block: B:165:0x05d0 A[LOOP:5: B:163:0x05cc->B:165:0x05d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:167:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:356:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, zzis zzisVar, zzgd zzgdVar) throws IOException {
        int i;
        zzgdVar.getClass();
        zzjj<?, ?> zzjjVar = this.zzzi;
        zzgf<?> zzgfVar = this.zzzj;
        zzgi zzgiVarZzf = null;
        Object objZza = null;
        while (true) {
            try {
                int iZzdu = zzisVar.zzdu();
                int iZzbs = zzbs(iZzdu);
                if (iZzbs >= 0) {
                    int iZzbp = zzbp(iZzbs);
                    switch ((267386880 & iZzbp) >>> 20) {
                        case 0:
                            zzjp.zza(t, iZzbp & 1048575, zzisVar.readDouble());
                            zzb(t, iZzbs);
                            continue;
                        case 1:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.readFloat());
                            zzb(t, iZzbs);
                            continue;
                        case 2:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.zzdx());
                            zzb(t, iZzbs);
                            continue;
                        case 3:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.zzdw());
                            zzb(t, iZzbs);
                            continue;
                        case 4:
                            zzjp.zzb(t, iZzbp & 1048575, zzisVar.zzdy());
                            zzb(t, iZzbs);
                            continue;
                        case 5:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.zzdz());
                            zzb(t, iZzbs);
                            continue;
                        case 6:
                            zzjp.zzb(t, iZzbp & 1048575, zzisVar.zzea());
                            zzb(t, iZzbs);
                            continue;
                        case 7:
                            zzjp.zza(t, iZzbp & 1048575, zzisVar.zzeb());
                            zzb(t, iZzbs);
                            continue;
                        case 8:
                            zza(t, iZzbp, zzisVar);
                            zzb(t, iZzbs);
                            continue;
                        case 9:
                            if (zza(t, iZzbs)) {
                                long j = iZzbp & 1048575;
                                zzjp.zza(t, j, zzgt.zzb(zzjp.zzp(t, j), zzisVar.zza(zzbm(iZzbs), zzgdVar)));
                            } else {
                                zzjp.zza(t, iZzbp & 1048575, zzisVar.zza(zzbm(iZzbs), zzgdVar));
                                zzb(t, iZzbs);
                                continue;
                            }
                            break;
                        case 10:
                            zzjp.zza(t, iZzbp & 1048575, zzisVar.zzed());
                            zzb(t, iZzbs);
                            continue;
                        case 11:
                            zzjp.zzb(t, iZzbp & 1048575, zzisVar.zzee());
                            zzb(t, iZzbs);
                            continue;
                        case 12:
                            int iZzef = zzisVar.zzef();
                            zzgy zzgyVarZzbo = zzbo(iZzbs);
                            if (zzgyVarZzbo == null || zzgyVarZzbo.zzf(iZzef)) {
                                zzjp.zzb(t, iZzbp & 1048575, iZzef);
                                zzb(t, iZzbs);
                                continue;
                            } else {
                                objZza = zzit.zza(iZzdu, iZzef, objZza, (zzjj<UT, Object>) zzjjVar);
                            }
                            break;
                        case 13:
                            zzjp.zzb(t, iZzbp & 1048575, zzisVar.zzeg());
                            zzb(t, iZzbs);
                            continue;
                        case 14:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.zzeh());
                            zzb(t, iZzbs);
                            continue;
                        case 15:
                            zzjp.zzb(t, iZzbp & 1048575, zzisVar.zzei());
                            zzb(t, iZzbs);
                            continue;
                        case 16:
                            zzjp.zza((Object) t, iZzbp & 1048575, zzisVar.zzej());
                            zzb(t, iZzbs);
                            continue;
                        case 17:
                            if (zza(t, iZzbs)) {
                                long j2 = iZzbp & 1048575;
                                zzjp.zza(t, j2, zzgt.zzb(zzjp.zzp(t, j2), zzisVar.zzc(zzbm(iZzbs), zzgdVar)));
                            } else {
                                zzjp.zza(t, iZzbp & 1048575, zzisVar.zzc(zzbm(iZzbs), zzgdVar));
                                zzb(t, iZzbs);
                                continue;
                            }
                            break;
                        case 18:
                            zzisVar.zza(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 19:
                            zzisVar.zzb(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 20:
                            zzisVar.zzd(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 21:
                            zzisVar.zzc(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 22:
                            zzisVar.zze(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 23:
                            zzisVar.zzf(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 24:
                            zzisVar.zzg(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 25:
                            zzisVar.zzh(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 26:
                            if (zzbr(iZzbp)) {
                                zzisVar.zzi(this.zzzh.zza(t, iZzbp & 1048575));
                            } else {
                                zzisVar.readStringList(this.zzzh.zza(t, iZzbp & 1048575));
                                continue;
                            }
                            break;
                        case 27:
                            zzisVar.zza(this.zzzh.zza(t, iZzbp & 1048575), zzbm(iZzbs), zzgdVar);
                            continue;
                        case 28:
                            zzisVar.zzj(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 29:
                            zzisVar.zzk(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 30:
                            List<Integer> listZza = this.zzzh.zza(t, iZzbp & 1048575);
                            zzisVar.zzl(listZza);
                            objZza = zzit.zza(iZzdu, listZza, zzbo(iZzbs), objZza, (zzjj<UT, Object>) zzjjVar);
                            continue;
                        case 31:
                            zzisVar.zzm(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 32:
                            zzisVar.zzn(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 33:
                            zzisVar.zzo(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 34:
                            zzisVar.zzp(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 35:
                            zzisVar.zza(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 36:
                            zzisVar.zzb(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 37:
                            zzisVar.zzd(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 38:
                            zzisVar.zzc(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 39:
                            zzisVar.zze(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 40:
                            zzisVar.zzf(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 41:
                            zzisVar.zzg(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 42:
                            zzisVar.zzh(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 43:
                            zzisVar.zzk(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 44:
                            List<Integer> listZza2 = this.zzzh.zza(t, iZzbp & 1048575);
                            zzisVar.zzl(listZza2);
                            objZza = zzit.zza(iZzdu, listZza2, zzbo(iZzbs), objZza, (zzjj<UT, Object>) zzjjVar);
                            continue;
                        case 45:
                            zzisVar.zzm(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 46:
                            zzisVar.zzn(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 47:
                            zzisVar.zzo(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 48:
                            zzisVar.zzp(this.zzzh.zza(t, iZzbp & 1048575));
                            continue;
                        case 49:
                            zzisVar.zzb(this.zzzh.zza(t, iZzbp & 1048575), zzbm(iZzbs), zzgdVar);
                            continue;
                        case 50:
                            Object objZzbn = zzbn(iZzbs);
                            long jZzbp = zzbp(iZzbs) & 1048575;
                            Object objZzp = zzjp.zzp(t, jZzbp);
                            if (objZzp == null) {
                                objZzp = this.zzzk.zzo(objZzbn);
                                zzjp.zza(t, jZzbp, objZzp);
                            } else if (this.zzzk.zzm(objZzp)) {
                                Object objZzo = this.zzzk.zzo(objZzbn);
                                this.zzzk.zzc(objZzo, objZzp);
                                zzjp.zza(t, jZzbp, objZzo);
                                objZzp = objZzo;
                            }
                            zzisVar.zza(this.zzzk.zzk(objZzp), this.zzzk.zzp(objZzbn), zzgdVar);
                            continue;
                        case 51:
                            zzjp.zza(t, iZzbp & 1048575, Double.valueOf(zzisVar.readDouble()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 52:
                            zzjp.zza(t, iZzbp & 1048575, Float.valueOf(zzisVar.readFloat()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 53:
                            zzjp.zza(t, iZzbp & 1048575, Long.valueOf(zzisVar.zzdx()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 54:
                            zzjp.zza(t, iZzbp & 1048575, Long.valueOf(zzisVar.zzdw()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 55:
                            zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(zzisVar.zzdy()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 56:
                            zzjp.zza(t, iZzbp & 1048575, Long.valueOf(zzisVar.zzdz()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 57:
                            zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(zzisVar.zzea()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 58:
                            zzjp.zza(t, iZzbp & 1048575, Boolean.valueOf(zzisVar.zzeb()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 59:
                            zza(t, iZzbp, zzisVar);
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 60:
                            if (zza(t, iZzdu, iZzbs)) {
                                long j3 = iZzbp & 1048575;
                                zzjp.zza(t, j3, zzgt.zzb(zzjp.zzp(t, j3), zzisVar.zza(zzbm(iZzbs), zzgdVar)));
                            } else {
                                zzjp.zza(t, iZzbp & 1048575, zzisVar.zza(zzbm(iZzbs), zzgdVar));
                                zzb(t, iZzbs);
                            }
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 61:
                            zzjp.zza(t, iZzbp & 1048575, zzisVar.zzed());
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 62:
                            zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(zzisVar.zzee()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 63:
                            int iZzef2 = zzisVar.zzef();
                            zzgy zzgyVarZzbo2 = zzbo(iZzbs);
                            if (zzgyVarZzbo2 == null || zzgyVarZzbo2.zzf(iZzef2)) {
                                zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(iZzef2));
                                zzb(t, iZzdu, iZzbs);
                                continue;
                            } else {
                                objZza = zzit.zza(iZzdu, iZzef2, objZza, (zzjj<UT, Object>) zzjjVar);
                            }
                            break;
                        case 64:
                            zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(zzisVar.zzeg()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 65:
                            zzjp.zza(t, iZzbp & 1048575, Long.valueOf(zzisVar.zzeh()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 66:
                            zzjp.zza(t, iZzbp & 1048575, Integer.valueOf(zzisVar.zzei()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 67:
                            zzjp.zza(t, iZzbp & 1048575, Long.valueOf(zzisVar.zzej()));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        case 68:
                            zzjp.zza(t, iZzbp & 1048575, zzisVar.zzc(zzbm(iZzbs), zzgdVar));
                            zzb(t, iZzdu, iZzbs);
                            continue;
                        default:
                            if (objZza == null) {
                                try {
                                    objZza = zzjjVar.zzif();
                                } catch (zzhb unused) {
                                    zzjjVar.zza(zzisVar);
                                    if (objZza == null) {
                                        objZza = zzjjVar.zzw(t);
                                    }
                                    if (!zzjjVar.zza((Object) objZza, zzisVar)) {
                                        for (int i2 = this.zzze; i2 < this.zzzf; i2++) {
                                            objZza = zza((Object) t, this.zzzd[i2], objZza, (zzjj<UT, Object>) zzjjVar);
                                        }
                                        if (objZza != null) {
                                            zzjjVar.zzg(t, (Object) objZza);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                break;
                            }
                            if (!zzjjVar.zza((Object) objZza, zzisVar)) {
                                for (int i3 = this.zzze; i3 < this.zzzf; i3++) {
                                    objZza = zza((Object) t, this.zzzd[i3], objZza, (zzjj<UT, Object>) zzjjVar);
                                }
                                if (objZza != null) {
                                    zzjjVar.zzg(t, (Object) objZza);
                                    return;
                                }
                                return;
                            }
                            break;
                            break;
                    }
                    for (i = this.zzze; i < this.zzzf; i++) {
                        objZza = zza((Object) t, this.zzzd[i], objZza, (zzjj<UT, Object>) zzjjVar);
                    }
                    if (objZza != null) {
                        throw th;
                    }
                    zzjjVar.zzg(t, (Object) objZza);
                    throw th;
                }
                if (iZzdu == Integer.MAX_VALUE) {
                    for (int i4 = this.zzze; i4 < this.zzzf; i4++) {
                        objZza = zza((Object) t, this.zzzd[i4], objZza, (zzjj<UT, Object>) zzjjVar);
                    }
                    if (objZza != null) {
                        zzjjVar.zzg(t, (Object) objZza);
                        return;
                    }
                    return;
                }
                Object objZza2 = !this.zzyz ? null : zzgfVar.zza(zzgdVar, this.zzyy, iZzdu);
                if (objZza2 != null) {
                    if (zzgiVarZzf == null) {
                        zzgiVarZzf = zzgfVar.zzf(t);
                    }
                    zzgd zzgdVar2 = zzgdVar;
                    zzgi zzgiVar = zzgiVarZzf;
                    zzis zzisVar2 = zzisVar;
                    objZza = zzgfVar.zza(zzisVar2, objZza2, zzgdVar2, zzgiVar, objZza, zzjjVar);
                    zzisVar = zzisVar2;
                    zzgdVar = zzgdVar2;
                    zzgiVarZzf = zzgiVar;
                } else {
                    zzjjVar.zza(zzisVar);
                    if (objZza == null) {
                        objZza = zzjjVar.zzw(t);
                    }
                    if (!zzjjVar.zza((Object) objZza, zzisVar)) {
                        for (int i5 = this.zzze; i5 < this.zzzf; i5++) {
                            objZza = zza((Object) t, this.zzzd[i5], objZza, (zzjj<UT, Object>) zzjjVar);
                        }
                        if (objZza != null) {
                            zzjjVar.zzg(t, (Object) objZza);
                            return;
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                while (i < this.zzzf) {
                    objZza = zza((Object) t, this.zzzd[i], objZza, (zzjj<UT, Object>) zzjjVar);
                }
                if (objZza != null) {
                    throw th;
                }
                zzjjVar.zzg(t, (Object) objZza);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:178:0x054a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0032  */
    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, zzkg zzkgVar) throws IOException {
        Iterator it;
        Map.Entry<?, ?> entry;
        Iterator itDescendingIterator;
        Map.Entry<?, ?> entry2;
        if (zzkgVar.zzfj() == zzgs.zzf.zzwx) {
            zza(this.zzzi, t, zzkgVar);
            if (this.zzyz) {
                zzgi<T> zzgiVarZze = this.zzzj.zze(t);
                if (zzgiVarZze.zztb.isEmpty()) {
                    itDescendingIterator = null;
                    entry2 = null;
                } else {
                    itDescendingIterator = zzgiVarZze.descendingIterator();
                    entry2 = (Map.Entry) itDescendingIterator.next();
                }
            } else {
                itDescendingIterator = null;
                entry2 = null;
            }
            for (int length = this.zzyu.length - 3; length >= 0; length -= 3) {
                int iZzbp = zzbp(length);
                int i = this.zzyu[length];
                while (entry2 != null && this.zzzj.zza(entry2) > i) {
                    this.zzzj.zza(zzkgVar, entry2);
                    entry2 = itDescendingIterator.hasNext() ? (Map.Entry) itDescendingIterator.next() : null;
                }
                switch ((iZzbp & 267386880) >>> 20) {
                    case 0:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, zzjp.zzo(t, iZzbp & 1048575));
                        }
                        break;
                    case 1:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, zzjp.zzn(t, iZzbp & 1048575));
                        }
                        break;
                    case 2:
                        if (zza(t, length)) {
                            zzkgVar.zzi(i, zzjp.zzl(t, iZzbp & 1048575));
                        }
                        break;
                    case 3:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, zzjp.zzl(t, iZzbp & 1048575));
                        }
                        break;
                    case 4:
                        if (zza(t, length)) {
                            zzkgVar.zzh(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 5:
                        if (zza(t, length)) {
                            zzkgVar.zzc(i, zzjp.zzl(t, iZzbp & 1048575));
                        }
                        break;
                    case 6:
                        if (zza(t, length)) {
                            zzkgVar.zzk(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 7:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, zzjp.zzm(t, iZzbp & 1048575));
                        }
                        break;
                    case 8:
                        if (zza(t, length)) {
                            zza(i, zzjp.zzp(t, iZzbp & 1048575), zzkgVar);
                        }
                        break;
                    case 9:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, zzjp.zzp(t, iZzbp & 1048575), zzbm(length));
                        }
                        break;
                    case 10:
                        if (zza(t, length)) {
                            zzkgVar.zza(i, (zzfh) zzjp.zzp(t, iZzbp & 1048575));
                        }
                        break;
                    case 11:
                        if (zza(t, length)) {
                            zzkgVar.zzi(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 12:
                        if (zza(t, length)) {
                            zzkgVar.zzs(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 13:
                        if (zza(t, length)) {
                            zzkgVar.zzr(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 14:
                        if (zza(t, length)) {
                            zzkgVar.zzj(i, zzjp.zzl(t, iZzbp & 1048575));
                        }
                        break;
                    case 15:
                        if (zza(t, length)) {
                            zzkgVar.zzj(i, zzjp.zzk(t, iZzbp & 1048575));
                        }
                        break;
                    case 16:
                        if (zza(t, length)) {
                            zzkgVar.zzb(i, zzjp.zzl(t, iZzbp & 1048575));
                        }
                        break;
                    case 17:
                        if (zza(t, length)) {
                            zzkgVar.zzb(i, zzjp.zzp(t, iZzbp & 1048575), zzbm(length));
                        }
                        break;
                    case 18:
                        zzit.zza(this.zzyu[length], (List<Double>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 19:
                        zzit.zzb(this.zzyu[length], (List<Float>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 20:
                        zzit.zzc(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 21:
                        zzit.zzd(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 22:
                        zzit.zzh(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 23:
                        zzit.zzf(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 24:
                        zzit.zzk(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 25:
                        zzit.zzn(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 26:
                        zzit.zza(this.zzyu[length], (List<String>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar);
                        break;
                    case 27:
                        zzit.zza(this.zzyu[length], (List<?>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, zzbm(length));
                        break;
                    case 28:
                        zzit.zzb(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar);
                        break;
                    case 29:
                        zzit.zzi(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 30:
                        zzit.zzm(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 31:
                        zzit.zzl(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 32:
                        zzit.zzg(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 33:
                        zzit.zzj(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 34:
                        zzit.zze(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, false);
                        break;
                    case 35:
                        zzit.zza(this.zzyu[length], (List<Double>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 36:
                        zzit.zzb(this.zzyu[length], (List<Float>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 37:
                        zzit.zzc(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 38:
                        zzit.zzd(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 39:
                        zzit.zzh(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 40:
                        zzit.zzf(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 41:
                        zzit.zzk(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 42:
                        zzit.zzn(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 43:
                        zzit.zzi(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 44:
                        zzit.zzm(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 45:
                        zzit.zzl(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 46:
                        zzit.zzg(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 47:
                        zzit.zzj(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 48:
                        zzit.zze(this.zzyu[length], (List) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, true);
                        break;
                    case 49:
                        zzit.zzb(this.zzyu[length], (List<?>) zzjp.zzp(t, iZzbp & 1048575), zzkgVar, zzbm(length));
                        break;
                    case 50:
                        zza(zzkgVar, i, zzjp.zzp(t, iZzbp & 1048575), length);
                        break;
                    case 51:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, zzf(t, iZzbp & 1048575));
                        }
                        break;
                    case 52:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, zzg(t, iZzbp & 1048575));
                        }
                        break;
                    case 53:
                        if (zza(t, i, length)) {
                            zzkgVar.zzi(i, zzi(t, iZzbp & 1048575));
                        }
                        break;
                    case 54:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, zzi(t, iZzbp & 1048575));
                        }
                        break;
                    case 55:
                        if (zza(t, i, length)) {
                            zzkgVar.zzh(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 56:
                        if (zza(t, i, length)) {
                            zzkgVar.zzc(i, zzi(t, iZzbp & 1048575));
                        }
                        break;
                    case 57:
                        if (zza(t, i, length)) {
                            zzkgVar.zzk(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 58:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, zzj(t, iZzbp & 1048575));
                        }
                        break;
                    case 59:
                        if (zza(t, i, length)) {
                            zza(i, zzjp.zzp(t, iZzbp & 1048575), zzkgVar);
                        }
                        break;
                    case 60:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, zzjp.zzp(t, iZzbp & 1048575), zzbm(length));
                        }
                        break;
                    case 61:
                        if (zza(t, i, length)) {
                            zzkgVar.zza(i, (zzfh) zzjp.zzp(t, iZzbp & 1048575));
                        }
                        break;
                    case 62:
                        if (zza(t, i, length)) {
                            zzkgVar.zzi(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 63:
                        if (zza(t, i, length)) {
                            zzkgVar.zzs(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 64:
                        if (zza(t, i, length)) {
                            zzkgVar.zzr(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 65:
                        if (zza(t, i, length)) {
                            zzkgVar.zzj(i, zzi(t, iZzbp & 1048575));
                        }
                        break;
                    case 66:
                        if (zza(t, i, length)) {
                            zzkgVar.zzj(i, zzh(t, iZzbp & 1048575));
                        }
                        break;
                    case 67:
                        if (zza(t, i, length)) {
                            zzkgVar.zzb(i, zzi(t, iZzbp & 1048575));
                        }
                        break;
                    case 68:
                        if (zza(t, i, length)) {
                            zzkgVar.zzb(i, zzjp.zzp(t, iZzbp & 1048575), zzbm(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                this.zzzj.zza(zzkgVar, entry2);
                entry2 = itDescendingIterator.hasNext() ? (Map.Entry) itDescendingIterator.next() : null;
            }
            return;
        }
        if (!this.zzzb) {
            zzb(t, zzkgVar);
            return;
        }
        if (this.zzyz) {
            zzgi<T> zzgiVarZze2 = this.zzzj.zze(t);
            if (zzgiVarZze2.zztb.isEmpty()) {
                it = null;
                entry = null;
            } else {
                it = zzgiVarZze2.iterator();
                entry = (Map.Entry) it.next();
            }
        } else {
            it = null;
            entry = null;
        }
        int length2 = this.zzyu.length;
        for (int i2 = 0; i2 < length2; i2 += 3) {
            int iZzbp2 = zzbp(i2);
            int i3 = this.zzyu[i2];
            while (entry != null && this.zzzj.zza(entry) <= i3) {
                this.zzzj.zza(zzkgVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            switch ((iZzbp2 & 267386880) >>> 20) {
                case 0:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, zzjp.zzo(t, iZzbp2 & 1048575));
                    }
                    break;
                case 1:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, zzjp.zzn(t, iZzbp2 & 1048575));
                    }
                    break;
                case 2:
                    if (zza(t, i2)) {
                        zzkgVar.zzi(i3, zzjp.zzl(t, iZzbp2 & 1048575));
                    }
                    break;
                case 3:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, zzjp.zzl(t, iZzbp2 & 1048575));
                    }
                    break;
                case 4:
                    if (zza(t, i2)) {
                        zzkgVar.zzh(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 5:
                    if (zza(t, i2)) {
                        zzkgVar.zzc(i3, zzjp.zzl(t, iZzbp2 & 1048575));
                    }
                    break;
                case 6:
                    if (zza(t, i2)) {
                        zzkgVar.zzk(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 7:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, zzjp.zzm(t, iZzbp2 & 1048575));
                    }
                    break;
                case 8:
                    if (zza(t, i2)) {
                        zza(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar);
                    }
                    break;
                case 9:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzbm(i2));
                    }
                    break;
                case 10:
                    if (zza(t, i2)) {
                        zzkgVar.zza(i3, (zzfh) zzjp.zzp(t, iZzbp2 & 1048575));
                    }
                    break;
                case 11:
                    if (zza(t, i2)) {
                        zzkgVar.zzi(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 12:
                    if (zza(t, i2)) {
                        zzkgVar.zzs(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 13:
                    if (zza(t, i2)) {
                        zzkgVar.zzr(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 14:
                    if (zza(t, i2)) {
                        zzkgVar.zzj(i3, zzjp.zzl(t, iZzbp2 & 1048575));
                    }
                    break;
                case 15:
                    if (zza(t, i2)) {
                        zzkgVar.zzj(i3, zzjp.zzk(t, iZzbp2 & 1048575));
                    }
                    break;
                case 16:
                    if (zza(t, i2)) {
                        zzkgVar.zzb(i3, zzjp.zzl(t, iZzbp2 & 1048575));
                    }
                    break;
                case 17:
                    if (zza(t, i2)) {
                        zzkgVar.zzb(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzbm(i2));
                    }
                    break;
                case 18:
                    zzit.zza(this.zzyu[i2], (List<Double>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 19:
                    zzit.zzb(this.zzyu[i2], (List<Float>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 20:
                    zzit.zzc(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 21:
                    zzit.zzd(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 22:
                    zzit.zzh(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 23:
                    zzit.zzf(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 24:
                    zzit.zzk(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 25:
                    zzit.zzn(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 26:
                    zzit.zza(this.zzyu[i2], (List<String>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar);
                    break;
                case 27:
                    zzit.zza(this.zzyu[i2], (List<?>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, zzbm(i2));
                    break;
                case 28:
                    zzit.zzb(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar);
                    break;
                case 29:
                    zzit.zzi(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 30:
                    zzit.zzm(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 31:
                    zzit.zzl(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 32:
                    zzit.zzg(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 33:
                    zzit.zzj(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 34:
                    zzit.zze(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, false);
                    break;
                case 35:
                    zzit.zza(this.zzyu[i2], (List<Double>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 36:
                    zzit.zzb(this.zzyu[i2], (List<Float>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 37:
                    zzit.zzc(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 38:
                    zzit.zzd(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 39:
                    zzit.zzh(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 40:
                    zzit.zzf(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 41:
                    zzit.zzk(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 42:
                    zzit.zzn(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 43:
                    zzit.zzi(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 44:
                    zzit.zzm(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 45:
                    zzit.zzl(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 46:
                    zzit.zzg(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 47:
                    zzit.zzj(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 48:
                    zzit.zze(this.zzyu[i2], (List) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, true);
                    break;
                case 49:
                    zzit.zzb(this.zzyu[i2], (List<?>) zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar, zzbm(i2));
                    break;
                case 50:
                    zza(zzkgVar, i3, zzjp.zzp(t, iZzbp2 & 1048575), i2);
                    break;
                case 51:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, zzf(t, iZzbp2 & 1048575));
                    }
                    break;
                case 52:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, zzg(t, iZzbp2 & 1048575));
                    }
                    break;
                case 53:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzi(i3, zzi(t, iZzbp2 & 1048575));
                    }
                    break;
                case 54:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, zzi(t, iZzbp2 & 1048575));
                    }
                    break;
                case 55:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzh(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 56:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzc(i3, zzi(t, iZzbp2 & 1048575));
                    }
                    break;
                case 57:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzk(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 58:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, zzj(t, iZzbp2 & 1048575));
                    }
                    break;
                case 59:
                    if (zza(t, i3, i2)) {
                        zza(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzkgVar);
                    }
                    break;
                case 60:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzbm(i2));
                    }
                    break;
                case 61:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zza(i3, (zzfh) zzjp.zzp(t, iZzbp2 & 1048575));
                    }
                    break;
                case 62:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzi(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 63:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzs(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 64:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzr(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 65:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzj(i3, zzi(t, iZzbp2 & 1048575));
                    }
                    break;
                case 66:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzj(i3, zzh(t, iZzbp2 & 1048575));
                    }
                    break;
                case 67:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzb(i3, zzi(t, iZzbp2 & 1048575));
                    }
                    break;
                case 68:
                    if (zza(t, i3, i2)) {
                        zzkgVar.zzb(i3, zzjp.zzp(t, iZzbp2 & 1048575), zzbm(i2));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.zzzj.zza(zzkgVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        zza(this.zzzi, t, zzkgVar);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:19:0x005c. Please report as an issue. */
    @Override // com.google.android.gms.internal.vision.zzir
    public final void zza(T t, byte[] bArr, int i, int i2, zzfb zzfbVar) throws IOException {
        Unsafe unsafe;
        int i3;
        int i4;
        int i5;
        boolean z;
        Unsafe unsafe2;
        boolean z2;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        boolean z4;
        int iZzb;
        T t2;
        this = this;
        bArr = bArr;
        i2 = i2;
        zzfbVar = zzfbVar;
        if (!this.zzzb) {
            zza(t, bArr, i, i2, 0, zzfbVar);
            return;
        }
        Unsafe unsafe3 = zzyt;
        int i10 = -1;
        int iZza = i;
        int i11 = -1;
        int i12 = 0;
        while (iZza < i2) {
            int iZza2 = iZza + 1;
            int i13 = bArr[iZza];
            if (i13 < 0) {
                iZza2 = zzez.zza(i13, bArr, iZza2, zzfbVar);
                i13 = zzfbVar.zzro;
            }
            int i14 = iZza2;
            int i15 = i13;
            int i16 = (i15 == true ? 1 : 0) >>> 3;
            int i17 = (i15 == true ? 1 : 0) & 7;
            int iZzt = i16 > i11 ? this.zzt(i16, i12 / 3) : this.zzbs(i16);
            if (iZzt == i10) {
                unsafe = unsafe3;
                i3 = i14;
                i4 = i16;
                i5 = 0;
                z = i15 == true ? 1 : 0;
            } else {
                int i18 = this.zzyu[iZzt + 1];
                int i19 = (267386880 & i18) >>> 20;
                long j = 1048575 & i18;
                if (i19 <= 17) {
                    switch (i19) {
                        case 0:
                            unsafe2 = unsafe3;
                            if (i17 != 1) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                zzjp.zza(t, j, zzez.zzc(bArr, i14));
                                iZza = i14 + 8;
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 1:
                            unsafe2 = unsafe3;
                            if (i17 != 5) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                zzjp.zza((Object) t, j, zzez.zzd(bArr, i14));
                                iZza = i14 + 4;
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 2:
                        case 3:
                            unsafe2 = unsafe3;
                            if (i17 != 0) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZzb = zzez.zzb(bArr, i14, zzfbVar);
                                t2 = t;
                                unsafe3 = unsafe2;
                                unsafe3.putLong(t2, j, zzfbVar.zzrp);
                                unsafe3 = unsafe3;
                                iZza = iZzb;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 4:
                        case 11:
                            unsafe2 = unsafe3;
                            if (i17 != 0) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = zzez.zza(bArr, i14, zzfbVar);
                                unsafe2.putInt(t, j, zzfbVar.zzro);
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 5:
                        case 14:
                            unsafe2 = unsafe3;
                            if (i17 != 1) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                unsafe2.putLong(t, j, zzez.zzb(bArr, i14));
                                unsafe2 = unsafe2;
                                iZza = i14 + 8;
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 6:
                        case 13:
                            unsafe2 = unsafe3;
                            if (i17 != 5) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                unsafe2.putInt(t, j, zzez.zza(bArr, i14));
                                iZza = i14 + 4;
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 7:
                            unsafe2 = unsafe3;
                            if (i17 != 0) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                int iZzb2 = zzez.zzb(bArr, i14, zzfbVar);
                                zzjp.zza(t, j, zzfbVar.zzrp != 0);
                                iZza = iZzb2;
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 8:
                            unsafe2 = unsafe3;
                            if (i17 != 2) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = (536870912 & i18) == 0 ? zzez.zzc(bArr, i14, zzfbVar) : zzez.zzd(bArr, i14, zzfbVar);
                                unsafe2.putObject(t, j, zzfbVar.zzrq);
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 9:
                            unsafe2 = unsafe3;
                            if (i17 != 2) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = zzez.zza(this.zzbm(iZzt), bArr, i14, i2, zzfbVar);
                                Object object = unsafe2.getObject(t, j);
                                if (object == null) {
                                    unsafe2.putObject(t, j, zzfbVar.zzrq);
                                } else {
                                    unsafe2.putObject(t, j, zzgt.zzb(object, zzfbVar.zzrq));
                                }
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 10:
                            unsafe2 = unsafe3;
                            if (i17 != 2) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = zzez.zze(bArr, i14, zzfbVar);
                                unsafe2.putObject(t, j, zzfbVar.zzrq);
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 12:
                            unsafe2 = unsafe3;
                            if (i17 != 0) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = zzez.zza(bArr, i14, zzfbVar);
                                unsafe2.putInt(t, j, zzfbVar.zzro);
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 15:
                            unsafe2 = unsafe3;
                            if (i17 != 0) {
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZza = zzez.zza(bArr, i14, zzfbVar);
                                unsafe2.putInt(t, j, zzft.zzau(zzfbVar.zzro));
                                unsafe3 = unsafe2;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        case 16:
                            if (i17 != 0) {
                                unsafe2 = unsafe3;
                                unsafe = unsafe2;
                                i9 = i14;
                                i8 = i16;
                                i7 = iZzt;
                                z4 = i15 == true ? 1 : 0;
                            } else {
                                iZzb = zzez.zzb(bArr, i14, zzfbVar);
                                t2 = t;
                                unsafe3.putLong(t2, j, zzft.zzr(zzfbVar.zzrp));
                                unsafe3 = unsafe3;
                                iZza = iZzb;
                                i11 = i16;
                                i12 = iZzt;
                                i10 = -1;
                            }
                            break;
                        default:
                            unsafe = unsafe3;
                            i9 = i14;
                            i8 = i16;
                            i7 = iZzt;
                            z4 = i15 == true ? 1 : 0;
                            break;
                    }
                } else {
                    unsafe2 = unsafe3;
                    if (i19 != 27) {
                        unsafe = unsafe2;
                        if (i19 <= 49) {
                            int iZza3 = this.zza(t, bArr, i14, i2, i15 == true ? 1 : 0, i16, i17, iZzt, i18, i19, j, zzfbVar);
                            z2 = i15 == true ? 1 : 0;
                            i6 = iZzt;
                            if (iZza3 == i14) {
                                i3 = iZza3;
                                i4 = i16;
                                i5 = i6;
                                z = z2;
                            } else {
                                i2 = i2;
                                i12 = i6;
                                iZza = iZza3;
                                i11 = i16;
                            }
                        } else {
                            i7 = iZzt;
                            i8 = i16;
                            boolean z5 = i15 == true ? 1 : 0;
                            if (i19 == 50) {
                                if (i17 == 2) {
                                    int iZza4 = zza(t, bArr, i14, i2, i7, j, zzfbVar);
                                    if (iZza4 == i14) {
                                        i5 = i7;
                                        i3 = iZza4;
                                        z3 = z5;
                                    } else {
                                        this = this;
                                        i12 = i7;
                                        iZza = iZza4;
                                        i11 = i8;
                                    }
                                } else {
                                    i9 = i14;
                                    z4 = z5;
                                }
                                i4 = i8;
                                z = z3;
                            } else {
                                i4 = i8;
                                int iZza5 = zza(t, bArr, i14, i2, z5 ? 1 : 0, i4, i17, i18, i19, j, i7, zzfbVar);
                                z2 = z5 ? 1 : 0;
                                i6 = i7;
                                if (iZza5 == i14) {
                                    i3 = iZza5;
                                    i5 = i6;
                                    z = z2;
                                } else {
                                    i2 = i2;
                                    i12 = i6;
                                    i11 = i4;
                                    iZza = iZza5;
                                }
                            }
                        }
                        unsafe3 = unsafe;
                        i10 = -1;
                        bArr = bArr;
                    } else if (i17 == 2) {
                        zzgz zzgzVarZzag = (zzgz) unsafe2.getObject(t, j);
                        if (!zzgzVarZzag.zzdo()) {
                            int size = zzgzVarZzag.size();
                            zzgzVarZzag = zzgzVarZzag.zzag(size == 0 ? 10 : size << 1);
                            unsafe2.putObject(t, j, zzgzVarZzag);
                        }
                        unsafe = unsafe2;
                        iZza = zzez.zza(this.zzbm(iZzt), i15 == true ? 1 : 0, bArr, i14, i2, zzgzVarZzag, zzfbVar);
                        i11 = i16;
                        i12 = iZzt;
                    } else {
                        unsafe = unsafe2;
                        i9 = i14;
                        i8 = i16;
                        i7 = iZzt;
                        z4 = i15 == true ? 1 : 0;
                    }
                    unsafe3 = unsafe;
                    i10 = -1;
                }
                i3 = i9;
                i5 = i7;
                z3 = z4;
                i4 = i8;
                z = z3;
            }
            iZza = zzez.zza(z ? 1 : 0, bArr, i3, i2, zzs(t), zzfbVar);
            i2 = i2;
            i11 = i4;
            i12 = i5;
            unsafe3 = unsafe;
            i10 = -1;
            bArr = bArr;
        }
        if (iZza != i2) {
            throw zzhc.zzgs();
        }
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final void zzd(T t, T t2) {
        t2.getClass();
        for (int i = 0; i < this.zzyu.length; i += 3) {
            int iZzbp = zzbp(i);
            long j = 1048575 & iZzbp;
            int i2 = this.zzyu[i];
            switch ((iZzbp & 267386880) >>> 20) {
                case 0:
                    if (zza(t2, i)) {
                        zzjp.zza(t, j, zzjp.zzo(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 1:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzn(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 2:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzl(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 3:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzl(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 4:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 5:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzl(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 6:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 7:
                    if (zza(t2, i)) {
                        zzjp.zza(t, j, zzjp.zzm(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 8:
                    if (zza(t2, i)) {
                        zzjp.zza(t, j, zzjp.zzp(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 9:
                    zza(t, t2, i);
                    break;
                case 10:
                    if (zza(t2, i)) {
                        zzjp.zza(t, j, zzjp.zzp(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 11:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 12:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 13:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 14:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzl(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 15:
                    if (zza(t2, i)) {
                        zzjp.zzb(t, j, zzjp.zzk(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 16:
                    if (zza(t2, i)) {
                        zzjp.zza((Object) t, j, zzjp.zzl(t2, j));
                        zzb(t, i);
                    }
                    break;
                case 17:
                    zza(t, t2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.zzzh.zza(t, t2, j);
                    break;
                case 50:
                    zzit.zza(this.zzzk, t, t2, j);
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zza(t2, i2, i)) {
                        zzjp.zza(t, j, zzjp.zzp(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 60:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zza(t2, i2, i)) {
                        zzjp.zza(t, j, zzjp.zzp(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        if (this.zzzb) {
            return;
        }
        zzit.zza(this.zzzi, t, t2);
        if (this.zzyz) {
            zzit.zza(this.zzzj, t, t2);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzir
    public final void zzg(T t) {
        int i;
        int i2 = this.zzze;
        while (true) {
            i = this.zzzf;
            if (i2 >= i) {
                break;
            }
            long jZzbp = zzbp(this.zzzd[i2]) & 1048575;
            Object objZzp = zzjp.zzp(t, jZzbp);
            if (objZzp != null) {
                zzjp.zza(t, jZzbp, this.zzzk.zzn(objZzp));
            }
            i2++;
        }
        int length = this.zzzd.length;
        while (i < length) {
            this.zzzh.zzb(t, this.zzzd[i]);
            i++;
        }
        this.zzzi.zzg(t);
        if (this.zzyz) {
            this.zzzj.zzg(t);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:261:0x0571 A[PHI: r5
      0x0571: PHI (r5v4 int) = 
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v12 int)
      (r5v1 int)
      (r5v13 int)
      (r5v1 int)
      (r5v14 int)
      (r5v1 int)
      (r5v15 int)
      (r5v1 int)
      (r5v16 int)
      (r5v1 int)
      (r5v17 int)
      (r5v1 int)
      (r5v18 int)
      (r5v1 int)
      (r5v19 int)
      (r5v1 int)
      (r5v20 int)
      (r5v1 int)
      (r5v21 int)
      (r5v1 int)
      (r5v22 int)
      (r5v1 int)
      (r5v23 int)
      (r5v1 int)
      (r5v24 int)
      (r5v1 int)
      (r5v25 int)
      (r5v1 int)
      (r5v26 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v27 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v28 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v1 int)
      (r5v29 int)
      (r5v1 int)
     binds: [B:255:0x0558, B:461:0x09c8, B:458:0x09be, B:452:0x09a2, B:449:0x0990, B:446:0x0980, B:443:0x0972, B:440:0x0964, B:437:0x0959, B:434:0x094f, B:431:0x0941, B:428:0x0933, B:425:0x091f, B:401:0x082e, B:405:0x0838, B:395:0x0810, B:399:0x081a, B:389:0x07f2, B:393:0x07fc, B:383:0x07d4, B:387:0x07de, B:377:0x07b6, B:381:0x07c0, B:371:0x0798, B:375:0x07a2, B:365:0x077a, B:369:0x0784, B:359:0x075c, B:363:0x0766, B:353:0x073e, B:357:0x0748, B:347:0x0720, B:351:0x072a, B:341:0x0702, B:345:0x070c, B:335:0x06e4, B:339:0x06ee, B:329:0x06c6, B:333:0x06d0, B:323:0x06a8, B:327:0x06b2, B:318:0x0673, B:319:0x0675, B:315:0x0666, B:312:0x0656, B:309:0x0646, B:306:0x0636, B:303:0x062a, B:300:0x061e, B:297:0x0612, B:291:0x05f4, B:289:0x05ee, B:287:0x05e0, B:284:0x05cf, B:281:0x05c0, B:278:0x05b1, B:276:0x05ab, B:274:0x05a4, B:271:0x0599, B:268:0x058a, B:265:0x057b, B:260:0x0570, B:258:0x0560] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.vision.zzir
    public final int zzr(T t) {
        int i;
        int i2;
        int i3;
        boolean z;
        int iZzd;
        int iZzb;
        int iZzc;
        int iZzp;
        int i4;
        int iZzv;
        int iZzb2;
        int iZzc2;
        int i5 = 267386880;
        int i6 = 1048575;
        int i7 = 0;
        if (this.zzzb) {
            Unsafe unsafe = zzyt;
            int i8 = 0;
            int iL = 0;
            while (i8 < this.zzyu.length) {
                int iZzbp = zzbp(i8);
                int i9 = (iZzbp & i5) >>> 20;
                int i10 = i5;
                int i11 = this.zzyu[i8];
                long j = iZzbp & 1048575;
                int i12 = (i9 < zzgn.zzut.id() || i9 > zzgn.zzvg.id()) ? 0 : this.zzyu[i8 + 2] & 1048575;
                switch (i9) {
                    case 0:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzb(i11, 0.0d);
                            iL += iZzb2;
                        }
                        break;
                    case 1:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzb(i11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            iL += iZzb2;
                        }
                        break;
                    case 2:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzd(i11, zzjp.zzl(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 3:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zze(i11, zzjp.zzl(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 4:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzl(i11, zzjp.zzk(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 5:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzg(i11, 0L);
                            iL += iZzb2;
                        }
                        break;
                    case 6:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzo(i11, 0);
                            iL += iZzb2;
                        }
                        break;
                    case 7:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzb(i11, true);
                            iL += iZzb2;
                        }
                        break;
                    case 8:
                        if (zza(t, i8)) {
                            Object objZzp = zzjp.zzp(t, j);
                            iZzb2 = objZzp instanceof zzfh ? zzga.zzc(i11, (zzfh) objZzp) : zzga.zzb(i11, (String) objZzp);
                            iL += iZzb2;
                        }
                        break;
                    case 9:
                        if (zza(t, i8)) {
                            iZzc2 = zzit.zzc(i11, zzjp.zzp(t, j), zzbm(i8));
                            iL += iZzc2;
                        }
                        break;
                    case 10:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzc(i11, (zzfh) zzjp.zzp(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 11:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzm(i11, zzjp.zzk(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 12:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzq(i11, zzjp.zzk(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 13:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzp(i11, 0);
                            iL += iZzb2;
                        }
                        break;
                    case 14:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzh(i11, 0L);
                            iL += iZzb2;
                        }
                        break;
                    case 15:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzn(i11, zzjp.zzk(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 16:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzf(i11, zzjp.zzl(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 17:
                        if (zza(t, i8)) {
                            iZzb2 = zzga.zzc(i11, (zzic) zzjp.zzp(t, j), zzbm(i8));
                            iL += iZzb2;
                        }
                        break;
                    case 18:
                        iZzc2 = zzit.zzw(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 19:
                        iZzc2 = zzit.zzv(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 20:
                        iZzc2 = zzit.zzo(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 21:
                        iZzc2 = zzit.zzp(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 22:
                        iZzc2 = zzit.zzs(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 23:
                        iZzc2 = zzit.zzw(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 24:
                        iZzc2 = zzit.zzv(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 25:
                        iZzc2 = zzit.zzx(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 26:
                        iZzc2 = zzit.zzc(i11, zze(t, j));
                        iL += iZzc2;
                        break;
                    case 27:
                        iZzc2 = zzit.zzc(i11, zze(t, j), zzbm(i8));
                        iL += iZzc2;
                        break;
                    case 28:
                        iZzc2 = zzit.zzd(i11, zze(t, j));
                        iL += iZzc2;
                        break;
                    case 29:
                        iZzc2 = zzit.zzt(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 30:
                        iZzc2 = zzit.zzr(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 31:
                        iZzc2 = zzit.zzv(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 32:
                        iZzc2 = zzit.zzw(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 33:
                        iZzc2 = zzit.zzu(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 34:
                        iZzc2 = zzit.zzq(i11, zze(t, j), false);
                        iL += iZzc2;
                        break;
                    case 35:
                        int iZzy = zzit.zzy((List) unsafe.getObject(t, j));
                        if (iZzy > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzy);
                            }
                            iL = c.l(iZzy, zzga.zzba(i11), iZzy, iL);
                        }
                        break;
                    case 36:
                        int iZzx = zzit.zzx((List) unsafe.getObject(t, j));
                        if (iZzx > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzx);
                            }
                            iL = c.l(iZzx, zzga.zzba(i11), iZzx, iL);
                        }
                        break;
                    case 37:
                        int iZzq = zzit.zzq((List) unsafe.getObject(t, j));
                        if (iZzq > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzq);
                            }
                            iL = c.l(iZzq, zzga.zzba(i11), iZzq, iL);
                        }
                        break;
                    case 38:
                        int iZzr = zzit.zzr((List) unsafe.getObject(t, j));
                        if (iZzr > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzr);
                            }
                            iL = c.l(iZzr, zzga.zzba(i11), iZzr, iL);
                        }
                        break;
                    case 39:
                        int iZzu = zzit.zzu((List) unsafe.getObject(t, j));
                        if (iZzu > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzu);
                            }
                            iL = c.l(iZzu, zzga.zzba(i11), iZzu, iL);
                        }
                        break;
                    case 40:
                        int iZzy2 = zzit.zzy((List) unsafe.getObject(t, j));
                        if (iZzy2 > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzy2);
                            }
                            iL = c.l(iZzy2, zzga.zzba(i11), iZzy2, iL);
                        }
                        break;
                    case 41:
                        int iZzx2 = zzit.zzx((List) unsafe.getObject(t, j));
                        if (iZzx2 > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzx2);
                            }
                            iL = c.l(iZzx2, zzga.zzba(i11), iZzx2, iL);
                        }
                        break;
                    case 42:
                        int iZzz = zzit.zzz((List) unsafe.getObject(t, j));
                        if (iZzz > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzz);
                            }
                            iL = c.l(iZzz, zzga.zzba(i11), iZzz, iL);
                        }
                        break;
                    case 43:
                        int iZzv2 = zzit.zzv((List) unsafe.getObject(t, j));
                        if (iZzv2 > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzv2);
                            }
                            iL = c.l(iZzv2, zzga.zzba(i11), iZzv2, iL);
                        }
                        break;
                    case 44:
                        int iZzt = zzit.zzt((List) unsafe.getObject(t, j));
                        if (iZzt > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzt);
                            }
                            iL = c.l(iZzt, zzga.zzba(i11), iZzt, iL);
                        }
                        break;
                    case 45:
                        int iZzx3 = zzit.zzx((List) unsafe.getObject(t, j));
                        if (iZzx3 > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzx3);
                            }
                            iL = c.l(iZzx3, zzga.zzba(i11), iZzx3, iL);
                        }
                        break;
                    case 46:
                        int iZzy3 = zzit.zzy((List) unsafe.getObject(t, j));
                        if (iZzy3 > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzy3);
                            }
                            iL = c.l(iZzy3, zzga.zzba(i11), iZzy3, iL);
                        }
                        break;
                    case 47:
                        int iZzw = zzit.zzw((List) unsafe.getObject(t, j));
                        if (iZzw > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzw);
                            }
                            iL = c.l(iZzw, zzga.zzba(i11), iZzw, iL);
                        }
                        break;
                    case 48:
                        int iZzs = zzit.zzs((List) unsafe.getObject(t, j));
                        if (iZzs > 0) {
                            if (this.zzzc) {
                                unsafe.putInt(t, i12, iZzs);
                            }
                            iL = c.l(iZzs, zzga.zzba(i11), iZzs, iL);
                        }
                        break;
                    case 49:
                        iZzc2 = zzit.zzd(i11, zze(t, j), zzbm(i8));
                        iL += iZzc2;
                        break;
                    case 50:
                        iZzc2 = this.zzzk.zzb(i11, zzjp.zzp(t, j), zzbn(i8));
                        iL += iZzc2;
                        break;
                    case 51:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzb(i11, 0.0d);
                            iL += iZzb2;
                        }
                        break;
                    case 52:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzb(i11, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            iL += iZzb2;
                        }
                        break;
                    case 53:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzd(i11, zzi(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 54:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zze(i11, zzi(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 55:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzl(i11, zzh(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 56:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzg(i11, 0L);
                            iL += iZzb2;
                        }
                        break;
                    case 57:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzo(i11, 0);
                            iL += iZzb2;
                        }
                        break;
                    case 58:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzb(i11, true);
                            iL += iZzb2;
                        }
                        break;
                    case 59:
                        if (zza(t, i11, i8)) {
                            Object objZzp2 = zzjp.zzp(t, j);
                            iZzb2 = objZzp2 instanceof zzfh ? zzga.zzc(i11, (zzfh) objZzp2) : zzga.zzb(i11, (String) objZzp2);
                            iL += iZzb2;
                        }
                        break;
                    case 60:
                        if (zza(t, i11, i8)) {
                            iZzc2 = zzit.zzc(i11, zzjp.zzp(t, j), zzbm(i8));
                            iL += iZzc2;
                        }
                        break;
                    case 61:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzc(i11, (zzfh) zzjp.zzp(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 62:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzm(i11, zzh(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 63:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzq(i11, zzh(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 64:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzp(i11, 0);
                            iL += iZzb2;
                        }
                        break;
                    case 65:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzh(i11, 0L);
                            iL += iZzb2;
                        }
                        break;
                    case 66:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzn(i11, zzh(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 67:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzf(i11, zzi(t, j));
                            iL += iZzb2;
                        }
                        break;
                    case 68:
                        if (zza(t, i11, i8)) {
                            iZzb2 = zzga.zzc(i11, (zzic) zzjp.zzp(t, j), zzbm(i8));
                            iL += iZzb2;
                        }
                        break;
                }
                i8 += 3;
                i5 = i10;
            }
            return iL + zza(this.zzzi, t);
        }
        Unsafe unsafe2 = zzyt;
        int i13 = -1;
        int i14 = 0;
        int iZzb3 = 0;
        int i15 = 0;
        while (i14 < this.zzyu.length) {
            int iZzbp2 = zzbp(i14);
            int[] iArr = this.zzyu;
            int i16 = iArr[i14];
            int i17 = i6;
            int i18 = (iZzbp2 & 267386880) >>> 20;
            if (i18 <= 17) {
                i = iArr[i14 + 2];
                int i19 = i & i17;
                i2 = 1 << (i >>> 20);
                if (i19 != i13) {
                    i15 = unsafe2.getInt(t, i19);
                    i13 = i19;
                }
            } else {
                i = (!this.zzzc || i18 < zzgn.zzut.id() || i18 > zzgn.zzvg.id()) ? 0 : this.zzyu[i14 + 2] & i17;
                i2 = 0;
            }
            long j2 = iZzbp2 & i17;
            switch (i18) {
                case 0:
                    i3 = 0;
                    z = false;
                    if ((i15 & i2) != 0) {
                        iZzb3 += zzga.zzb(i16, 0.0d);
                    }
                    break;
                case 1:
                    i3 = 0;
                    if ((i15 & i2) != 0) {
                        z = false;
                        iZzb3 += zzga.zzb(i16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        z = false;
                    }
                    break;
                case 2:
                    i3 = 0;
                    if ((i15 & i2) != 0) {
                        iZzd = zzga.zzd(i16, unsafe2.getLong(t, j2));
                        iZzb3 += iZzd;
                    }
                    z = false;
                    break;
                case 3:
                    i3 = 0;
                    if ((i15 & i2) != 0) {
                        iZzd = zzga.zze(i16, unsafe2.getLong(t, j2));
                        iZzb3 += iZzd;
                    }
                    z = false;
                    break;
                case 4:
                    i3 = 0;
                    if ((i15 & i2) != 0) {
                        iZzd = zzga.zzl(i16, unsafe2.getInt(t, j2));
                        iZzb3 += iZzd;
                    }
                    z = false;
                    break;
                case 5:
                    i3 = 0;
                    if ((i15 & i2) != 0) {
                        iZzd = zzga.zzg(i16, 0L);
                        iZzb3 += iZzd;
                    }
                    z = false;
                    break;
                case 6:
                    if ((i15 & i2) != 0) {
                        i3 = 0;
                        iZzd = zzga.zzo(i16, 0);
                        iZzb3 += iZzd;
                    } else {
                        i3 = 0;
                    }
                    z = false;
                    break;
                case 7:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzb(i16, true);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 8:
                    if ((i15 & i2) != 0) {
                        Object object = unsafe2.getObject(t, j2);
                        iZzb = object instanceof zzfh ? zzga.zzc(i16, (zzfh) object) : zzga.zzb(i16, (String) object);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 9:
                    if ((i15 & i2) != 0) {
                        iZzc = zzit.zzc(i16, unsafe2.getObject(t, j2), zzbm(i14));
                        iZzb3 += iZzc;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 10:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzc(i16, (zzfh) unsafe2.getObject(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 11:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzm(i16, unsafe2.getInt(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 12:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzq(i16, unsafe2.getInt(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 13:
                    if ((i15 & i2) != 0) {
                        iZzp = zzga.zzp(i16, 0);
                        iZzb3 += iZzp;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 14:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzh(i16, 0L);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 15:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzn(i16, unsafe2.getInt(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 16:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzf(i16, unsafe2.getLong(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 17:
                    if ((i15 & i2) != 0) {
                        iZzb = zzga.zzc(i16, (zzic) unsafe2.getObject(t, j2), zzbm(i14));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 18:
                    iZzc = zzit.zzw(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 19:
                    i4 = 0;
                    iZzv = zzit.zzv(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 20:
                    i4 = 0;
                    iZzv = zzit.zzo(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 21:
                    i4 = 0;
                    iZzv = zzit.zzp(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 22:
                    i4 = 0;
                    iZzv = zzit.zzs(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 23:
                    i4 = 0;
                    iZzv = zzit.zzw(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 24:
                    i4 = 0;
                    iZzv = zzit.zzv(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 25:
                    i4 = 0;
                    iZzv = zzit.zzx(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 26:
                    iZzc = zzit.zzc(i16, (List) unsafe2.getObject(t, j2));
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 27:
                    iZzc = zzit.zzc(i16, (List<?>) unsafe2.getObject(t, j2), zzbm(i14));
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 28:
                    iZzc = zzit.zzd(i16, (List) unsafe2.getObject(t, j2));
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 29:
                    iZzc = zzit.zzt(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 30:
                    i4 = 0;
                    iZzv = zzit.zzr(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 31:
                    i4 = 0;
                    iZzv = zzit.zzv(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 32:
                    i4 = 0;
                    iZzv = zzit.zzw(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 33:
                    i4 = 0;
                    iZzv = zzit.zzu(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 34:
                    i4 = 0;
                    iZzv = zzit.zzq(i16, (List) unsafe2.getObject(t, j2), false);
                    iZzb3 += iZzv;
                    i3 = i4;
                    z = false;
                    break;
                case 35:
                    int iZzy4 = zzit.zzy((List) unsafe2.getObject(t, j2));
                    if (iZzy4 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzy4);
                        }
                        iZzb3 = c.l(iZzy4, zzga.zzba(i16), iZzy4, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 36:
                    int iZzx4 = zzit.zzx((List) unsafe2.getObject(t, j2));
                    if (iZzx4 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzx4);
                        }
                        iZzb3 = c.l(iZzx4, zzga.zzba(i16), iZzx4, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 37:
                    int iZzq2 = zzit.zzq((List) unsafe2.getObject(t, j2));
                    if (iZzq2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzq2);
                        }
                        iZzb3 = c.l(iZzq2, zzga.zzba(i16), iZzq2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 38:
                    int iZzr2 = zzit.zzr((List) unsafe2.getObject(t, j2));
                    if (iZzr2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzr2);
                        }
                        iZzb3 = c.l(iZzr2, zzga.zzba(i16), iZzr2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 39:
                    int iZzu2 = zzit.zzu((List) unsafe2.getObject(t, j2));
                    if (iZzu2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzu2);
                        }
                        iZzb3 = c.l(iZzu2, zzga.zzba(i16), iZzu2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 40:
                    int iZzy5 = zzit.zzy((List) unsafe2.getObject(t, j2));
                    if (iZzy5 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzy5);
                        }
                        iZzb3 = c.l(iZzy5, zzga.zzba(i16), iZzy5, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 41:
                    int iZzx5 = zzit.zzx((List) unsafe2.getObject(t, j2));
                    if (iZzx5 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzx5);
                        }
                        iZzb3 = c.l(iZzx5, zzga.zzba(i16), iZzx5, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 42:
                    int iZzz2 = zzit.zzz((List) unsafe2.getObject(t, j2));
                    if (iZzz2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzz2);
                        }
                        iZzb3 = c.l(iZzz2, zzga.zzba(i16), iZzz2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 43:
                    int iZzv3 = zzit.zzv((List) unsafe2.getObject(t, j2));
                    if (iZzv3 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzv3);
                        }
                        iZzb3 = c.l(iZzv3, zzga.zzba(i16), iZzv3, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 44:
                    int iZzt2 = zzit.zzt((List) unsafe2.getObject(t, j2));
                    if (iZzt2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzt2);
                        }
                        iZzb3 = c.l(iZzt2, zzga.zzba(i16), iZzt2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 45:
                    int iZzx6 = zzit.zzx((List) unsafe2.getObject(t, j2));
                    if (iZzx6 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzx6);
                        }
                        iZzb3 = c.l(iZzx6, zzga.zzba(i16), iZzx6, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 46:
                    int iZzy6 = zzit.zzy((List) unsafe2.getObject(t, j2));
                    if (iZzy6 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzy6);
                        }
                        iZzb3 = c.l(iZzy6, zzga.zzba(i16), iZzy6, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 47:
                    int iZzw2 = zzit.zzw((List) unsafe2.getObject(t, j2));
                    if (iZzw2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzw2);
                        }
                        iZzb3 = c.l(iZzw2, zzga.zzba(i16), iZzw2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 48:
                    int iZzs2 = zzit.zzs((List) unsafe2.getObject(t, j2));
                    if (iZzs2 > 0) {
                        if (this.zzzc) {
                            unsafe2.putInt(t, i, iZzs2);
                        }
                        iZzb3 = c.l(iZzs2, zzga.zzba(i16), iZzs2, iZzb3);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 49:
                    iZzc = zzit.zzd(i16, (List) unsafe2.getObject(t, j2), zzbm(i14));
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 50:
                    iZzc = this.zzzk.zzb(i16, unsafe2.getObject(t, j2), zzbn(i14));
                    iZzb3 += iZzc;
                    i3 = 0;
                    z = false;
                    break;
                case 51:
                    if (zza(t, i16, i14)) {
                        iZzb3 += zzga.zzb(i16, 0.0d);
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 52:
                    if (zza(t, i16, i14)) {
                        iZzp = zzga.zzb(i16, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        iZzb3 += iZzp;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 53:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzd(i16, zzi(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 54:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zze(i16, zzi(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 55:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzl(i16, zzh(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 56:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzg(i16, 0L);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 57:
                    if (zza(t, i16, i14)) {
                        iZzp = zzga.zzo(i16, 0);
                        iZzb3 += iZzp;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 58:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzb(i16, true);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 59:
                    if (zza(t, i16, i14)) {
                        Object object2 = unsafe2.getObject(t, j2);
                        iZzb = object2 instanceof zzfh ? zzga.zzc(i16, (zzfh) object2) : zzga.zzb(i16, (String) object2);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 60:
                    if (zza(t, i16, i14)) {
                        iZzc = zzit.zzc(i16, unsafe2.getObject(t, j2), zzbm(i14));
                        iZzb3 += iZzc;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 61:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzc(i16, (zzfh) unsafe2.getObject(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 62:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzm(i16, zzh(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 63:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzq(i16, zzh(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 64:
                    if (zza(t, i16, i14)) {
                        iZzp = zzga.zzp(i16, 0);
                        iZzb3 += iZzp;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 65:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzh(i16, 0L);
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 66:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzn(i16, zzh(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 67:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzf(i16, zzi(t, j2));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                case 68:
                    if (zza(t, i16, i14)) {
                        iZzb = zzga.zzc(i16, (zzic) unsafe2.getObject(t, j2), zzbm(i14));
                        iZzb3 += iZzb;
                    }
                    i3 = 0;
                    z = false;
                    break;
                default:
                    i3 = 0;
                    z = false;
                    break;
            }
            i14 += 3;
            i7 = i3;
            i6 = i17;
        }
        int iZzc3 = i7;
        int iZza = iZzb3 + zza(this.zzzi, t);
        if (!this.zzyz) {
            return iZza;
        }
        zzgi<T> zzgiVarZze = this.zzzj.zze(t);
        for (int i20 = iZzc3; i20 < zzgiVarZze.zztb.zzhx(); i20++) {
            Map.Entry entryZzbu = zzgiVarZze.zztb.zzbu(i20);
            iZzc3 += zzgi.zzc((zzgk) entryZzbu.getKey(), entryZzbu.getValue());
        }
        for (Map.Entry entry : zzgiVarZze.zztb.zzhy()) {
            iZzc3 += zzgi.zzc((zzgk) entry.getKey(), entry.getValue());
        }
        return iZza + iZzc3;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7 A[LOOP:2: B:52:0x00d6->B:57:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [com.google.android.gms.internal.vision.zzir] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [com.google.android.gms.internal.vision.zzir] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    @Override // com.google.android.gms.internal.vision.zzir
    public final boolean zzt(T t) {
        int i;
        List list;
        ?? Zzbm;
        int i2;
        int i3 = -1;
        int i4 = 0;
        for (int i5 = 0; i5 < this.zzze; i5++) {
            int i6 = this.zzzd[i5];
            int i7 = this.zzyu[i6];
            int iZzbp = zzbp(i6);
            if (this.zzzb) {
                i = 0;
            } else {
                int i8 = this.zzyu[i6 + 2];
                int i9 = i8 & 1048575;
                i = 1 << (i8 >>> 20);
                if (i9 != i3) {
                    i4 = zzyt.getInt(t, i9);
                    i3 = i9;
                }
            }
            if ((268435456 & iZzbp) != 0 && !zza(t, i6, i4, i)) {
                return false;
            }
            int i10 = (267386880 & iZzbp) >>> 20;
            if (i10 == 9 || i10 == 17) {
                if (zza(t, i6, i4, i) && !zza(t, iZzbp, zzbm(i6))) {
                    return false;
                }
            } else if (i10 == 27) {
                list = (List) zzjp.zzp(t, iZzbp & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zzbm = zzbm(i6);
                    for (i2 = 0; i2 < list.size(); i2++) {
                        if (!Zzbm.zzt(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (i10 == 60 || i10 == 68) {
                if (zza(t, i7, i6) && !zza(t, iZzbp, zzbm(i6))) {
                    return false;
                }
            } else if (i10 == 49) {
                list = (List) zzjp.zzp(t, iZzbp & 1048575);
                if (list.isEmpty()) {
                    Zzbm = zzbm(i6);
                    while (i2 < list.size()) {
                        if (!Zzbm.zzt(list.get(i2))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i10 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzl = this.zzzk.zzl(zzjp.zzp(t, iZzbp & 1048575));
                if (mapZzl.isEmpty()) {
                    continue;
                } else if (this.zzzk.zzp(zzbn(i6)).zzyo.zzip() == zzkd.MESSAGE) {
                    ?? Zzf = 0;
                    for (Object obj : mapZzl.values()) {
                        Zzf = Zzf;
                        if (Zzf == 0) {
                            Zzf = zzin.zzho().zzf(obj.getClass());
                        }
                        if (!Zzf.zzt(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return !this.zzyz || this.zzzj.zze(t).isInitialized();
    }
}
