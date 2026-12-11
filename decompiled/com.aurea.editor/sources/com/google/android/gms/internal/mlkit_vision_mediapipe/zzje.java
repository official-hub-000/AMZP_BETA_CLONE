package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.xf6;

/* JADX INFO: loaded from: classes.dex */
final class zzje {
    public static final /* synthetic */ int zza = 0;
    private static volatile int zzb = 100;

    public static int zza(byte[] bArr, int i, zzjd zzjdVar) throws zzlb {
        int iZzh = zzh(bArr, i, zzjdVar);
        int i2 = zzjdVar.zza;
        if (i2 < 0) {
            xf6.g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iZzh) {
            xf6.g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            zzjdVar.zzc = zzjo.zzb;
            return iZzh;
        }
        zzjdVar.zzc = zzjo.zzj(bArr, iZzh, i2);
        return iZzh + i2;
    }

    public static int zzb(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static int zzc(zzmi zzmiVar, byte[] bArr, int i, int i2, int i3, zzjd zzjdVar) throws zzlb {
        Object objZze = zzmiVar.zze();
        int iZzl = zzl(objZze, zzmiVar, bArr, i, i2, i3, zzjdVar);
        zzmiVar.zzf(objZze);
        zzjdVar.zzc = objZze;
        return iZzl;
    }

    public static int zzd(zzmi zzmiVar, byte[] bArr, int i, int i2, zzjd zzjdVar) throws zzlb {
        Object objZze = zzmiVar.zze();
        int iZzm = zzm(objZze, zzmiVar, bArr, i, i2, zzjdVar);
        zzmiVar.zzf(objZze);
        zzjdVar.zzc = objZze;
        return iZzm;
    }

    public static int zze(zzmi zzmiVar, int i, byte[] bArr, int i2, int i3, zzky zzkyVar, zzjd zzjdVar) throws zzlb {
        int iZzd = zzd(zzmiVar, bArr, i2, i3, zzjdVar);
        zzkyVar.add(zzjdVar.zzc);
        while (iZzd < i3) {
            int iZzh = zzh(bArr, iZzd, zzjdVar);
            if (i != zzjdVar.zza) {
                break;
            }
            iZzd = zzd(zzmiVar, bArr, iZzh, i3, zzjdVar);
            zzkyVar.add(zzjdVar.zzc);
        }
        return iZzd;
    }

    public static int zzf(byte[] bArr, int i, zzky zzkyVar, zzjd zzjdVar) throws zzlb {
        zzks zzksVar = (zzks) zzkyVar;
        int iZzh = zzh(bArr, i, zzjdVar);
        int i2 = zzjdVar.zza + iZzh;
        while (iZzh < i2) {
            iZzh = zzh(bArr, iZzh, zzjdVar);
            zzksVar.zzg(zzjdVar.zza);
        }
        if (iZzh == i2) {
            return iZzh;
        }
        xf6.g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int zzg(int i, byte[] bArr, int i2, int i3, zzmx zzmxVar, zzjd zzjdVar) throws zzlb {
        if ((i >>> 3) == 0) {
            xf6.g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iZzk = zzk(bArr, i2, zzjdVar);
            zzmxVar.zzj(i, Long.valueOf(zzjdVar.zzb));
            return iZzk;
        }
        if (i4 == 1) {
            zzmxVar.zzj(i, Long.valueOf(zzo(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iZzh = zzh(bArr, i2, zzjdVar);
            int i5 = zzjdVar.zza;
            if (i5 < 0) {
                xf6.g("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iZzh) {
                xf6.g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                zzmxVar.zzj(i, zzjo.zzb);
            } else {
                zzmxVar.zzj(i, zzjo.zzj(bArr, iZzh, i5));
            }
            return iZzh + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zzmxVar.zzj(i, Integer.valueOf(zzb(bArr, i2)));
                return i2 + 4;
            }
            xf6.g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        zzmx zzmxVarZzf = zzmx.zzf();
        int i7 = zzjdVar.zze + 1;
        zzjdVar.zze = i7;
        zzp(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iZzh2 = zzh(bArr, i2, zzjdVar);
            int i9 = zzjdVar.zza;
            if (i9 == i6) {
                i8 = i9;
                i2 = iZzh2;
                break;
            }
            i2 = zzg(i9, bArr, iZzh2, i3, zzmxVarZzf, zzjdVar);
            i8 = i9;
        }
        zzjdVar.zze--;
        if (i2 > i3 || i8 != i6) {
            xf6.g("Failed to parse the message.");
            return 0;
        }
        zzmxVar.zzj(i, zzmxVarZzf);
        return i2;
    }

    public static int zzh(byte[] bArr, int i, zzjd zzjdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return zzi(b, bArr, i2, zzjdVar);
        }
        zzjdVar.zza = b;
        return i2;
    }

    public static int zzi(int i, byte[] bArr, int i2, zzjd zzjdVar) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            zzjdVar.zza = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            zzjdVar.zza = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            zzjdVar.zza = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            zzjdVar.zza = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                zzjdVar.zza = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int zzj(int i, byte[] bArr, int i2, int i3, zzky zzkyVar, zzjd zzjdVar) {
        zzks zzksVar = (zzks) zzkyVar;
        int iZzh = zzh(bArr, i2, zzjdVar);
        zzksVar.zzg(zzjdVar.zza);
        while (iZzh < i3) {
            int iZzh2 = zzh(bArr, iZzh, zzjdVar);
            if (i != zzjdVar.zza) {
                break;
            }
            iZzh = zzh(bArr, iZzh2, zzjdVar);
            zzksVar.zzg(zzjdVar.zza);
        }
        return iZzh;
    }

    public static int zzk(byte[] bArr, int i, zzjd zzjdVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            zzjdVar.zzb = j;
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
        zzjdVar.zzb = j2;
        return i3;
    }

    public static int zzl(Object obj, zzmi zzmiVar, byte[] bArr, int i, int i2, int i3, zzjd zzjdVar) throws zzlb {
        int i4 = zzjdVar.zze + 1;
        zzjdVar.zze = i4;
        zzp(i4);
        int iZzc = ((zzlz) zzmiVar).zzc(obj, bArr, i, i2, i3, zzjdVar);
        zzjdVar.zze--;
        zzjdVar.zzc = obj;
        return iZzc;
    }

    public static int zzm(Object obj, zzmi zzmiVar, byte[] bArr, int i, int i2, zzjd zzjdVar) throws zzlb {
        int iZzi = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iZzi = zzi(i3, bArr, iZzi, zzjdVar);
            i3 = zzjdVar.zza;
        }
        int i4 = iZzi;
        if (i3 < 0 || i3 > i2 - i4) {
            xf6.g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = zzjdVar.zze + 1;
        zzjdVar.zze = i5;
        zzp(i5);
        int i6 = i4 + i3;
        zzmiVar.zzh(obj, bArr, i4, i6, zzjdVar);
        zzjdVar.zze--;
        zzjdVar.zzc = obj;
        return i6;
    }

    public static int zzn(int i, byte[] bArr, int i2, int i3, zzjd zzjdVar) throws zzlb {
        if ((i >>> 3) == 0) {
            xf6.g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return zzk(bArr, i2, zzjdVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return zzh(bArr, i2, zzjdVar) + zzjdVar.zza;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            xf6.g("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = zzh(bArr, i2, zzjdVar);
            i6 = zzjdVar.zza;
            if (i6 == i5) {
                break;
            }
            i2 = zzn(i6, bArr, i2, i3, zzjdVar);
        }
        if (i2 <= i3 && i6 == i5) {
            return i2;
        }
        xf6.g("Failed to parse the message.");
        return 0;
    }

    public static long zzo(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    private static void zzp(int i) throws zzlb {
        if (i < zzb) {
            return;
        }
        xf6.g("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
