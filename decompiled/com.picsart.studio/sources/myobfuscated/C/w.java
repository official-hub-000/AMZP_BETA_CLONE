package myobfuscated.C;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes3.dex */
public final class w {
    public long[] a;
    public long[] b;
    public Object[] c;
    public int d;
    public int e;
    public int f;

    public final int a(int i) {
        int i2 = this.d;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final Object b(long j) {
        int iNumberOfTrailingZeros;
        int i = ((int) ((j >>> 32) ^ j)) * (-862048943);
        int i2 = i ^ (i << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j3 = (((long) i3) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i5) & i4;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final void c(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, I.c(i)) : 0;
        this.d = iMax;
        if (iMax == 0) {
            jArr = I.a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            myobfuscated.Dk0.t.L0(jArr);
        }
        this.a = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.f = I.a(this.d) - this.e;
        this.b = new long[iMax];
        this.c = new Object[iMax];
    }

    public final void d(long j, A a) {
        long j2;
        int i;
        long j3;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        char c = ' ';
        int i2 = -862048943;
        int i3 = ((int) (j ^ (j >>> 32))) * (-862048943);
        int i4 = i3 ^ (i3 << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.d;
        int i8 = i5 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr3 = this.a;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            int i12 = 1;
            int i13 = i9;
            long j4 = (((-i11) >> 63) & (jArr3[i10 + 1] << (64 - i11))) | (jArr3[i10] >>> i11);
            long j5 = i6;
            char c2 = c;
            int i14 = i6;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = -9187201950435737472L;
            long j8 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j8) >> 3)) & i7;
                int i15 = i2;
                if (this.b[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i2 = i15;
            }
            int i16 = i2;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iA = a(i5);
                if (this.f != 0 || ((this.a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    i = 1;
                    j3 = 128;
                } else {
                    int i17 = this.d;
                    if (i17 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.e) * 32) ^ Long.MIN_VALUE, (((long) i17) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.a;
                            int i18 = this.d;
                            long[] jArr5 = this.b;
                            Object[] objArr = this.c;
                            int i19 = (i18 + 7) >> 3;
                            j2 = 255;
                            int i20 = 0;
                            while (i20 < i19) {
                                long j9 = j7;
                                long j10 = jArr4[i20] & j9;
                                jArr4[i20] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i20++;
                                i12 = i12;
                                c2 = c2;
                                j7 = j9;
                            }
                            char c3 = c2;
                            int i21 = i12;
                            int iR0 = myobfuscated.Dk0.t.R0(jArr4);
                            int i22 = iR0 - 1;
                            long j11 = 72057594037927935L;
                            jArr4[i22] = (jArr4[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iR0] = jArr4[0];
                            int i23 = 0;
                            while (i23 != i18) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j12 = (jArr4[i24] >> i25) & 255;
                                if (j12 != 128 && j12 == 254) {
                                    long j13 = jArr5[i23];
                                    int i26 = ((int) (j13 ^ (j13 >>> c3))) * i16;
                                    int i27 = i26 ^ (i26 << 16);
                                    int i28 = i27 >>> 7;
                                    int iA2 = a(i28);
                                    int i29 = i28 & i18;
                                    int i30 = i21;
                                    if (((iA2 - i29) & i18) / 8 == ((i23 - i29) & i18) / 8) {
                                        long j14 = j11;
                                        jArr4[i24] = (((long) (i27 & 127)) << i25) | (jArr4[i24] & (~(255 << i25)));
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j14) | Long.MIN_VALUE;
                                        i23++;
                                        i21 = i30;
                                        j11 = j14;
                                    } else {
                                        long j15 = j11;
                                        int i31 = iA2 >> 3;
                                        long j16 = jArr4[i31];
                                        int i32 = (iA2 & 7) << 3;
                                        if (((j16 >> i32) & 255) == 128) {
                                            jArr2 = jArr5;
                                            jArr4[i31] = ((~(255 << i32)) & j16) | (((long) (i27 & 127)) << i32);
                                            jArr4[i24] = (jArr4[i24] & (~(255 << i25))) | (128 << i25);
                                            jArr2[iA2] = jArr2[i23];
                                            jArr2[i23] = 0;
                                            objArr[iA2] = objArr[i23];
                                            objArr[i23] = null;
                                        } else {
                                            jArr2 = jArr5;
                                            jArr4[i31] = ((~(255 << i32)) & j16) | (((long) (i27 & 127)) << i32);
                                            long j17 = jArr2[iA2];
                                            jArr2[iA2] = jArr2[i23];
                                            jArr2[i23] = j17;
                                            Object obj = objArr[iA2];
                                            objArr[iA2] = objArr[i23];
                                            objArr[i23] = obj;
                                            i23--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j15) | Long.MIN_VALUE;
                                        i23++;
                                        i18 = i18;
                                        i21 = i30;
                                        j11 = j15;
                                        jArr5 = jArr2;
                                    }
                                } else {
                                    i23++;
                                }
                            }
                            i = i21;
                            this.f = I.a(this.d) - this.e;
                        }
                        iA = a(i5);
                    } else {
                        j3 = 128;
                    }
                    j2 = 255;
                    i = 1;
                    int iB = I.b(this.d);
                    long[] jArr6 = this.a;
                    long[] jArr7 = this.b;
                    Object[] objArr2 = this.c;
                    int i33 = this.d;
                    c(iB);
                    long[] jArr8 = this.a;
                    long[] jArr9 = this.b;
                    Object[] objArr3 = this.c;
                    int i34 = this.d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr6[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j3) {
                            long j18 = jArr7[i35];
                            jArr = jArr8;
                            int i36 = ((int) (j18 ^ (j18 >>> c2))) * i16;
                            int i37 = i36 ^ (i36 << 16);
                            int iA3 = a(i37 >>> 7);
                            int i38 = iA3 >> 3;
                            int i39 = (iA3 & 7) << 3;
                            long j19 = (jArr[i38] & (~(255 << i39))) | (((long) (i37 & 127)) << i39);
                            jArr[i38] = j19;
                            jArr[(((iA3 - 7) & i34) + (i34 & 7)) >> 3] = j19;
                            jArr9[iA3] = j18;
                            objArr3[iA3] = objArr2[i35];
                        } else {
                            jArr = jArr8;
                        }
                        i35++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iA = a(i5);
                }
                iNumberOfTrailingZeros = iA;
                this.e++;
                int i40 = this.f;
                long[] jArr10 = this.a;
                int i41 = iNumberOfTrailingZeros >> 3;
                long j20 = jArr10[i41];
                int i42 = (iNumberOfTrailingZeros & 7) << 3;
                this.f = i40 - (((j20 >> i42) & j2) == j3 ? i : 0);
                int i43 = this.d;
                long j21 = (j20 & (~(j2 << i42))) | (j5 << i42);
                jArr10[i41] = j21;
                jArr10[(((iNumberOfTrailingZeros - 7) & i43) + (i43 & 7)) >> 3] = j21;
                break;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            i6 = i14;
            i2 = i16;
            c = c2;
        }
        this.b[iNumberOfTrailingZeros] = j;
        this.c[iNumberOfTrailingZeros] = a;
    }

    public final boolean equals(Object obj) {
        long[] jArr;
        Object[] objArr;
        boolean z;
        int i;
        Object[] objArr2;
        long j;
        char c;
        long j2;
        long[] jArr2;
        int i2;
        if (obj != this) {
            if (obj instanceof w) {
                w wVar = (w) obj;
                if (wVar.e == this.e) {
                    long[] jArr3 = this.b;
                    Object[] objArr3 = this.c;
                    long[] jArr4 = this.a;
                    int length = jArr4.length - 2;
                    if (length >= 0) {
                        int i3 = 0;
                        while (true) {
                            long j3 = jArr4[i3];
                            char c2 = 7;
                            long j4 = -9187201950435737472L;
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8;
                                int i5 = 8 - ((~(i3 - length)) >>> 31);
                                int i6 = 0;
                                z = true;
                                while (i6 < i5) {
                                    if ((j3 & 255) < 128) {
                                        int i7 = (i3 << 3) + i6;
                                        objArr2 = objArr3;
                                        long j5 = jArr3[i7];
                                        c = c2;
                                        Object obj2 = objArr2[i7];
                                        if (obj2 != null) {
                                            i = i6;
                                            j = j3;
                                            j2 = j4;
                                            jArr2 = jArr3;
                                            if (!obj2.equals(wVar.b(j5))) {
                                                return false;
                                            }
                                        } else {
                                            if (wVar.b(j5) != null) {
                                                return false;
                                            }
                                            j2 = j4;
                                            int i8 = ((int) (j5 ^ (j5 >>> 32))) * (-862048943);
                                            int i9 = i8 ^ (i8 << 16);
                                            int i10 = i9 & 127;
                                            int i11 = wVar.d;
                                            int i12 = (i9 >>> 7) & i11;
                                            int i13 = 0;
                                            while (true) {
                                                long[] jArr5 = wVar.a;
                                                int i14 = i12 >> 3;
                                                int i15 = (i12 & 7) << 3;
                                                long j6 = jArr5[i14] >>> i15;
                                                long j7 = jArr5[i14 + 1] << (64 - i15);
                                                i = i6;
                                                jArr2 = jArr3;
                                                long j8 = j6 | (j7 & ((-i15) >> 63));
                                                j = j3;
                                                long j9 = (((long) i10) * 72340172838076673L) ^ j8;
                                                for (long j10 = (j9 - 72340172838076673L) & (~j9) & j2; j10 != 0; j10 &= j10 - 1) {
                                                    int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j10) >> 3) + i12) & i11;
                                                    if (wVar.b[iNumberOfTrailingZeros] == j5) {
                                                        i2 = iNumberOfTrailingZeros;
                                                        break;
                                                    }
                                                }
                                                if ((j8 & ((~j8) << 6) & j2) != 0) {
                                                    i2 = -1;
                                                    break;
                                                }
                                                i13 += 8;
                                                i12 = (i12 + i13) & i11;
                                                jArr3 = jArr2;
                                                i6 = i;
                                                j3 = j;
                                            }
                                            if (!(i2 >= 0)) {
                                                return false;
                                            }
                                        }
                                    } else {
                                        i = i6;
                                        objArr2 = objArr3;
                                        j = j3;
                                        c = c2;
                                        j2 = j4;
                                        jArr2 = jArr3;
                                    }
                                    j3 = j >> i4;
                                    i6 = i + 1;
                                    c2 = c;
                                    jArr3 = jArr2;
                                    objArr3 = objArr2;
                                    i4 = i4;
                                    j4 = j2;
                                }
                                objArr = objArr3;
                                int i16 = i4;
                                jArr = jArr3;
                                if (i5 != i16) {
                                    return true;
                                }
                            } else {
                                jArr = jArr3;
                                objArr = objArr3;
                                z = true;
                            }
                            if (i3 == length) {
                                return z;
                            }
                            i3++;
                            jArr3 = jArr;
                            objArr3 = objArr;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        long j2 = jArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ ((int) (j2 ^ (j2 >>> 32)));
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final String toString() {
        int i;
        int i2;
        if (this.e == 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            i2 = i3;
                            long j2 = jArr[i7];
                            Object obj = objArr[i7];
                            sb.append(j2);
                            sb.append(X3.j.b);
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i4++;
                            if (i4 < this.e) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append('}');
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }
}
