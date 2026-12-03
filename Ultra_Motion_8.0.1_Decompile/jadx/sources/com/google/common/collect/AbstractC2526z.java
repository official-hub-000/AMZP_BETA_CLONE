package com.google.common.collect;

import java.util.Arrays;
import kotlin.UByte;
import kotlin.UShort;

/* JADX INFO: renamed from: com.google.common.collect.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
abstract class AbstractC2526z {
    static int J2(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iT = afx.t(obj);
        int i3 = iT & i2;
        int iKN = KN(obj3, i3);
        if (iKN == 0) {
            return -1;
        }
        int iRl = rl(iT, i2);
        int i5 = -1;
        while (true) {
            int i7 = iKN - 1;
            int i8 = iArr[i7];
            if (rl(i8, i2) == iRl && p083t1.C.n(obj, objArr[i7]) && (objArr2 == null || p083t1.C.n(obj2, objArr2[i7]))) {
                int iT2 = t(i8, i2);
                if (i5 == -1) {
                    xMQ(obj3, i3, iT2);
                    return i7;
                }
                iArr[i5] = nr(iArr[i5], iT2, i2);
                return i7;
            }
            int iT3 = t(i8, i2);
            if (iT3 == 0) {
                return -1;
            }
            i5 = i7;
            iKN = iT3;
        }
    }

    static int KN(Object obj, int i2) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & UByte.MAX_VALUE;
        }
        return obj instanceof short[] ? ((short[]) obj)[i2] & UShort.MAX_VALUE : ((int[]) obj)[i2];
    }

    static int O(int i2) {
        return (i2 < 32 ? 4 : 2) * (i2 + 1);
    }

    static void Uo(Object obj) {
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
    }

    static int mUb(int i2) {
        return Math.max(4, afx.n(i2 + 1, 1.0d));
    }

    static Object n(int i2) {
        if (i2 >= 2 && i2 <= 1073741824 && Integer.highestOneBit(i2) == i2) {
            if (i2 <= 256) {
                return new byte[i2];
            }
            return i2 <= 65536 ? new short[i2] : new int[i2];
        }
        throw new IllegalArgumentException("must be power of 2 between 2^1 and 2^30: " + i2);
    }

    static int nr(int i2, int i3, int i5) {
        return (i2 & (~i5)) | (i3 & i5);
    }

    static int rl(int i2, int i3) {
        return i2 & (~i3);
    }

    static int t(int i2, int i3) {
        return i2 & i3;
    }

    static void xMQ(Object obj, int i2, int i3) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }
}
