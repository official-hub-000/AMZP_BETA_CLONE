package myobfuscated.C;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.X3;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public long[] a = I.a;
    public Object[] b = myobfuscated.D.a.c;
    public long[] c = o.a;
    public int d;
    public int e;
    public int f;

    public B(int i) {
        if (i >= 0) {
            d(I.d(i));
        } else {
            myobfuscated.Cl0.b.E0("Capacity must be a positive value.");
            throw null;
        }
    }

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

    public final int b(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.d;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.a;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (myobfuscated.Rk0.j.e(this.b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    public final long c(Object obj) {
        int iB = b(obj);
        if (iB >= 0) {
            return this.c[iB];
        }
        String str = "There is no key " + obj + " in the map";
        myobfuscated.Rk0.j.j(str, "message");
        throw new NoSuchElementException(str);
    }

    public final void d(int i) {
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
        this.b = new Object[iMax];
        this.c = new long[iMax];
    }

    public final void e(long j, Object obj) {
        long j2;
        long j3;
        int i;
        int i2;
        long j4;
        int iNumberOfTrailingZeros;
        long[] jArr;
        Object[] objArr;
        long[] jArr2;
        Object obj2 = obj;
        int i3 = -862048943;
        int iHashCode = obj2.hashCode() * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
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
            int i14 = 0;
            long j5 = (((-i11) >> 63) & (jArr3[i10 + 1] << (64 - i11))) | (jArr3[i10] >>> i11);
            long j6 = i6;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (j7 - 72340172838076673L) & (~j7) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j8) >> 3) + i8) & i7;
                int i15 = i3;
                if (myobfuscated.Rk0.j.e(this.b[iNumberOfTrailingZeros], obj2)) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i3 = i15;
            }
            int i16 = i3;
            if ((j5 & ((~j5) << 6) & (-9187201950435737472L)) != 0) {
                int iA = a(i5);
                long j9 = 255;
                if (this.f != 0 || ((this.a[iA >> 3] >> ((iA & 7) << 3)) & 255) == 254) {
                    j2 = j6;
                    j3 = 255;
                    i = 1;
                    i2 = 0;
                    j4 = 128;
                } else {
                    int i17 = this.d;
                    if (i17 > 8) {
                        j4 = 128;
                        if (Long.compare((((long) this.e) * 32) ^ Long.MIN_VALUE, (((long) i17) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.a;
                            int i18 = this.d;
                            Object[] objArr2 = this.b;
                            long[] jArr5 = this.c;
                            int i19 = (i18 + 7) >> 3;
                            int i20 = 0;
                            while (i20 < i19) {
                                long j10 = jArr4[i20] & (-9187201950435737472L);
                                jArr4[i20] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i20++;
                                j9 = j9;
                                j6 = j6;
                            }
                            j2 = j6;
                            j3 = j9;
                            char c = 7;
                            int iR0 = myobfuscated.Dk0.t.R0(jArr4);
                            int i21 = iR0 - 1;
                            jArr4[i21] = (jArr4[i21] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iR0] = jArr4[0];
                            int i22 = 0;
                            while (i22 != i18) {
                                int i23 = i22 >> 3;
                                int i24 = (i22 & 7) << 3;
                                long j11 = (jArr4[i23] >> i24) & j3;
                                if (j11 != 128 && j11 == 254) {
                                    Object obj3 = objArr2[i22];
                                    int iHashCode2 = (obj3 != null ? obj3.hashCode() : i14) * i16;
                                    int i25 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i26 = i25 >>> 7;
                                    int iA2 = a(i26);
                                    int i27 = i26 & i18;
                                    char c2 = c;
                                    if (((iA2 - i27) & i18) / 8 == ((i22 - i27) & i18) / 8) {
                                        int i28 = i14;
                                        jArr4[i23] = (((long) (i25 & 127)) << i24) | (jArr4[i23] & (~(j3 << i24)));
                                        jArr4[jArr4.length - 1] = (jArr4[i28] & 72057594037927935L) | Long.MIN_VALUE;
                                        i22++;
                                        i12 = i12;
                                        c = c2;
                                        i14 = i28;
                                    } else {
                                        int i29 = i12;
                                        int i30 = i14;
                                        int i31 = iA2 >> 3;
                                        long j12 = jArr4[i31];
                                        int i32 = (iA2 & 7) << 3;
                                        if (((j12 >> i32) & j3) == 128) {
                                            objArr = objArr2;
                                            jArr2 = jArr5;
                                            jArr4[i31] = ((~(j3 << i32)) & j12) | (((long) (i25 & 127)) << i32);
                                            jArr4[i23] = (jArr4[i23] & (~(j3 << i24))) | (128 << i24);
                                            objArr[iA2] = objArr[i22];
                                            objArr[i22] = null;
                                            jArr2[iA2] = jArr2[i22];
                                            jArr2[i22] = 0;
                                        } else {
                                            objArr = objArr2;
                                            jArr2 = jArr5;
                                            jArr4[i31] = (((long) (i25 & 127)) << i32) | ((~(j3 << i32)) & j12);
                                            Object obj4 = objArr[iA2];
                                            objArr[iA2] = objArr[i22];
                                            objArr[i22] = obj4;
                                            long j13 = jArr2[iA2];
                                            jArr2[iA2] = jArr2[i22];
                                            jArr2[i22] = j13;
                                            i22--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i30] & 72057594037927935L) | Long.MIN_VALUE;
                                        i22++;
                                        i12 = i29;
                                        c = c2;
                                        i14 = i30;
                                        objArr2 = objArr;
                                        jArr5 = jArr2;
                                    }
                                } else {
                                    i22++;
                                }
                            }
                            i = i12;
                            i2 = i14;
                            this.f = I.a(this.d) - this.e;
                        }
                        iA = a(i5);
                    } else {
                        j4 = 128;
                    }
                    j2 = j6;
                    j3 = 255;
                    i = 1;
                    i2 = 0;
                    int iB = I.b(this.d);
                    long[] jArr6 = this.a;
                    Object[] objArr3 = this.b;
                    long[] jArr7 = this.c;
                    int i33 = this.d;
                    d(iB);
                    long[] jArr8 = this.a;
                    Object[] objArr4 = this.b;
                    long[] jArr9 = this.c;
                    int i34 = this.d;
                    int i35 = 0;
                    while (i35 < i33) {
                        if (((jArr6[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j4) {
                            Object obj5 = objArr3[i35];
                            int iHashCode3 = (obj5 != null ? obj5.hashCode() : 0) * i16;
                            int i36 = iHashCode3 ^ (iHashCode3 << 16);
                            int iA3 = a(i36 >>> 7);
                            jArr = jArr8;
                            long j14 = i36 & 127;
                            int i37 = iA3 >> 3;
                            int i38 = (iA3 & 7) << 3;
                            long j15 = (jArr[i37] & (~(255 << i38))) | (j14 << i38);
                            jArr[i37] = j15;
                            jArr[(((iA3 - 7) & i34) + (i34 & 7)) >> 3] = j15;
                            objArr4[iA3] = obj5;
                            jArr9[iA3] = jArr7[i35];
                        } else {
                            jArr = jArr8;
                        }
                        i35++;
                        jArr8 = jArr;
                    }
                    iA = a(i5);
                }
                this.e++;
                int i39 = this.f;
                long[] jArr10 = this.a;
                int i40 = iA >> 3;
                long j16 = jArr10[i40];
                int i41 = (iA & 7) << 3;
                if (((j16 >> i41) & j3) != j4) {
                    i = i2;
                }
                this.f = i39 - i;
                int i42 = this.d;
                long j17 = (j16 & (~(j3 << i41))) | (j2 << i41);
                jArr10[i40] = j17;
                jArr10[(((iA - 7) & i42) + (i42 & 7)) >> 3] = j17;
                iNumberOfTrailingZeros = ~iA;
                break;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            obj2 = obj;
            i3 = i16;
        }
        if (iNumberOfTrailingZeros < 0) {
            iNumberOfTrailingZeros = ~iNumberOfTrailingZeros;
        }
        this.b[iNumberOfTrailingZeros] = obj;
        this.c[iNumberOfTrailingZeros] = j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0066 A[LOOP:0: B:14:0x0023->B:28:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0069 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        if (b.e != this.e) {
            return false;
        }
        Object[] objArr = this.b;
        long[] jArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr2[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            long j2 = jArr[i4];
                            int iB = b.b(obj2);
                            if (iB < 0 || j2 != b.c[iB]) {
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        Object[] objArr = this.b;
        long[] jArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i2 = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                int i4 = 0;
                while (i4 < i3) {
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj = objArr[i5];
                        long j2 = jArr[i5];
                        iHashCode += ((int) (j2 ^ (j2 >>> 32))) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j >>= 8;
                    i4++;
                    i2 = i2;
                }
                int i6 = i2;
                if (i3 != 8) {
                    return iHashCode;
                }
                i = i6;
            } else {
                i = i2;
            }
            if (i == length) {
                return iHashCode;
            }
            i2 = i + 1;
        }
    }

    public final String toString() {
        int i;
        int i2;
        if (this.e == 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        long[] jArr = this.c;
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
                            Object obj = objArr[i7];
                            i2 = i3;
                            long j2 = jArr[i7];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append(X3.j.b);
                            sb.append(j2);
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
