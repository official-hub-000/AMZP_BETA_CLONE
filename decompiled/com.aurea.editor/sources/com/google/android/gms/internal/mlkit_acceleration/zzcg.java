package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
final class zzcg {
    public static int zza(byte[] bArr, int i, zzcf zzcfVar) {
        int iZzh = zzh(bArr, i, zzcfVar);
        int i2 = zzcfVar.zza;
        if (i2 < 0) {
            throw zzed.zzf();
        }
        if (i2 > bArr.length - iZzh) {
            throw zzed.zzj();
        }
        if (i2 == 0) {
            zzcfVar.zzc = zzcs.zzb;
            return iZzh;
        }
        zzcfVar.zzc = zzcs.zzl(bArr, iZzh, i2);
        return iZzh + i2;
    }

    public static int zzb(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int zzc(zzfm zzfmVar, byte[] bArr, int i, int i2, int i3, zzcf zzcfVar) {
        Object objZze = zzfmVar.zze();
        int iZzl = zzl(objZze, zzfmVar, bArr, i, i2, i3, zzcfVar);
        zzfmVar.zzf(objZze);
        zzcfVar.zzc = objZze;
        return iZzl;
    }

    public static int zzd(zzfm zzfmVar, byte[] bArr, int i, int i2, zzcf zzcfVar) {
        Object objZze = zzfmVar.zze();
        int iZzm = zzm(objZze, zzfmVar, bArr, i, i2, zzcfVar);
        zzfmVar.zzf(objZze);
        zzcfVar.zzc = objZze;
        return iZzm;
    }

    public static int zze(zzfm zzfmVar, int i, byte[] bArr, int i2, int i3, zzea zzeaVar, zzcf zzcfVar) {
        int iZzd = zzd(zzfmVar, bArr, i2, i3, zzcfVar);
        zzeaVar.add(zzcfVar.zzc);
        while (iZzd < i3) {
            int iZzh = zzh(bArr, iZzd, zzcfVar);
            if (i != zzcfVar.zza) {
                break;
            }
            iZzd = zzd(zzfmVar, bArr, iZzh, i3, zzcfVar);
            zzeaVar.add(zzcfVar.zzc);
        }
        return iZzd;
    }

    public static int zzf(byte[] bArr, int i, zzea zzeaVar, zzcf zzcfVar) {
        zzdw zzdwVar = (zzdw) zzeaVar;
        int iZzh = zzh(bArr, i, zzcfVar);
        int i2 = zzcfVar.zza + iZzh;
        while (iZzh < i2) {
            iZzh = zzh(bArr, iZzh, zzcfVar);
            zzdwVar.zzf(zzcfVar.zza);
        }
        if (iZzh == i2) {
            return iZzh;
        }
        throw zzed.zzj();
    }

    public static int zzg(int i, byte[] bArr, int i2, int i3, zzge zzgeVar, zzcf zzcfVar) {
        if ((i >>> 3) == 0) {
            throw zzed.zzc();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iZzk = zzk(bArr, i2, zzcfVar);
            zzgeVar.zzj(i, Long.valueOf(zzcfVar.zzb));
            return iZzk;
        }
        if (i4 == 1) {
            zzgeVar.zzj(i, Long.valueOf(zzn(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iZzh = zzh(bArr, i2, zzcfVar);
            int i5 = zzcfVar.zza;
            if (i5 < 0) {
                throw zzed.zzf();
            }
            if (i5 > bArr.length - iZzh) {
                throw zzed.zzj();
            }
            if (i5 == 0) {
                zzgeVar.zzj(i, zzcs.zzb);
            } else {
                zzgeVar.zzj(i, zzcs.zzl(bArr, iZzh, i5));
            }
            return iZzh + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw zzed.zzc();
            }
            zzgeVar.zzj(i, Integer.valueOf(zzb(bArr, i2)));
            return i2 + 4;
        }
        int i6 = (i & (-8)) | 4;
        zzge zzgeVarZzf = zzge.zzf();
        int i7 = 0;
        while (i2 < i3) {
            int iZzh2 = zzh(bArr, i2, zzcfVar);
            i7 = zzcfVar.zza;
            if (i7 == i6) {
                i2 = iZzh2;
                break;
            }
            i2 = zzg(i7, bArr, iZzh2, i3, zzgeVarZzf, zzcfVar);
        }
        if (i2 > i3 || i7 != i6) {
            throw zzed.zzg();
        }
        zzgeVar.zzj(i, zzgeVarZzf);
        return i2;
    }

    public static int zzh(byte[] bArr, int i, zzcf zzcfVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return zzi(b, bArr, i2, zzcfVar);
        }
        zzcfVar.zza = b;
        return i2;
    }

    public static int zzi(int i, byte[] bArr, int i2, zzcf zzcfVar) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            zzcfVar.zza = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            zzcfVar.zza = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            zzcfVar.zza = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            zzcfVar.zza = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                zzcfVar.zza = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int zzj(int i, byte[] bArr, int i2, int i3, zzea zzeaVar, zzcf zzcfVar) {
        zzdw zzdwVar = (zzdw) zzeaVar;
        int iZzh = zzh(bArr, i2, zzcfVar);
        zzdwVar.zzf(zzcfVar.zza);
        while (iZzh < i3) {
            int iZzh2 = zzh(bArr, iZzh, zzcfVar);
            if (i != zzcfVar.zza) {
                break;
            }
            iZzh = zzh(bArr, iZzh2, zzcfVar);
            zzdwVar.zzf(zzcfVar.zza);
        }
        return iZzh;
    }

    public static int zzk(byte[] bArr, int i, zzcf zzcfVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            zzcfVar.zzb = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        zzcfVar.zzb = j2;
        return i3;
    }

    public static int zzl(Object obj, zzfm zzfmVar, byte[] bArr, int i, int i2, int i3, zzcf zzcfVar) {
        int iZzc = ((zzfd) zzfmVar).zzc(obj, bArr, i, i2, i3, zzcfVar);
        zzcfVar.zzc = obj;
        return iZzc;
    }

    public static int zzm(Object obj, zzfm zzfmVar, byte[] bArr, int i, int i2, zzcf zzcfVar) {
        int iZzi = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iZzi = zzi(i3, bArr, iZzi, zzcfVar);
            i3 = zzcfVar.zza;
        }
        int i4 = iZzi;
        if (i3 < 0 || i3 > i2 - i4) {
            throw zzed.zzj();
        }
        int i5 = i4 + i3;
        zzfmVar.zzi(obj, bArr, i4, i5, zzcfVar);
        zzcfVar.zzc = obj;
        return i5;
    }

    public static long zzn(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }
}
