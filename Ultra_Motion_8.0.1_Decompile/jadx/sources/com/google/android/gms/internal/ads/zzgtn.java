package com.google.android.gms.internal.ads;

import java.util.Objects;
import kotlin.UByte;

/* JADX INFO: loaded from: classes3.dex */
final class zzgtn {
    static Object zza(int i2) {
        if (i2 >= 2 && i2 <= 1073741824 && Integer.highestOneBit(i2) == i2) {
            if (i2 <= 256) {
                return new byte[i2];
            }
            return i2 <= 65536 ? new short[i2] : new int[i2];
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 41);
        sb.append("must be power of 2 between 2^1 and 2^30: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    static int zzb(Object obj, int i2) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & UByte.MAX_VALUE;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i2] : ((int[]) obj)[i2];
    }

    static void zzc(Object obj, int i2, int i3) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    static int zzd(int i2) {
        return (i2 < 32 ? 4 : 2) * (i2 + 1);
    }

    static int zze(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iZzb = zzgty.zzb(obj);
        int i3 = iZzb & i2;
        int iZzb2 = zzb(obj3, i3);
        if (iZzb2 != 0) {
            int i5 = ~i2;
            int i7 = iZzb & i5;
            int i8 = -1;
            while (true) {
                int i9 = iZzb2 - 1;
                int i10 = iArr[i9];
                int i11 = i10 & i2;
                if ((i10 & i5) != i7 || !Objects.equals(obj, objArr[i9]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i9]))) {
                    if (i11 == 0) {
                        break;
                    }
                    i8 = i9;
                    iZzb2 = i11;
                } else {
                    if (i8 == -1) {
                        zzc(obj3, i3, i11);
                        return i9;
                    }
                    iArr[i8] = (iArr[i8] & i5) | (i11 & i2);
                    return i9;
                }
            }
        }
        return -1;
    }
}
