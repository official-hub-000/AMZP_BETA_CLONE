package myobfuscated.C;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.ironsource.X3;

/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public long[] a;
    public int[] b;
    public Object[] c;
    public int d;
    public int e;
    public int f;

    public /* synthetic */ u() {
        this(6);
    }

    public u(int i) {
        this.a = I.a;
        this.b = AbstractC3026n.a;
        this.c = myobfuscated.D.a.c;
        if (i >= 0) {
            f(I.d(i));
        } else {
            myobfuscated.Cl0.b.E0("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.e = 0;
        long[] jArr = this.a;
        if (jArr != I.a) {
            myobfuscated.Dk0.t.L0(jArr);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        myobfuscated.Dk0.t.J0(0, this.d, null, this.c);
        this.f = I.a(this.d) - this.e;
    }

    public final boolean b(int i) {
        int iNumberOfTrailingZeros;
        int i2 = (-862048943) * i;
        int i3 = i2 ^ (i2 << 16);
        int i4 = i3 & 127;
        int i5 = this.d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final int c(int i) {
        long j;
        int i2;
        int i3;
        long j2;
        long[] jArr;
        int i4;
        int i5 = -862048943;
        int i6 = i * (-862048943);
        int i7 = i6 ^ (i6 << 16);
        int i8 = i7 >>> 7;
        int i9 = i7 & 127;
        int i10 = this.d;
        int i11 = i8 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            int i15 = 1;
            int i16 = i12;
            int i17 = 0;
            long j3 = (((-i14) >> 63) & (jArr2[i13 + 1] << (64 - i14))) | (jArr2[i13] >>> i14);
            long j4 = i9;
            int i18 = i5;
            int i19 = i9;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = -9187201950435737472L;
            long j7 = (~j5) & (j5 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i11 + (Long.numberOfTrailingZeros(j7) >> 3)) & i10;
                long j8 = j6;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                j6 = j8;
            }
            long j9 = j6;
            if ((((~j3) << 6) & j3 & j9) != 0) {
                int iD = d(i8);
                long j10 = 255;
                if (this.f != 0 || ((this.a[iD >> 3] >> ((iD & 7) << 3)) & 255) == 254) {
                    j = 255;
                    i2 = 1;
                    i3 = 0;
                    j2 = 128;
                } else {
                    int i20 = this.d;
                    if (i20 > 8) {
                        j2 = 128;
                        if (Long.compare((((long) this.e) * 32) ^ Long.MIN_VALUE, (((long) i20) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr3 = this.a;
                            int i21 = this.d;
                            int[] iArr = this.b;
                            Object[] objArr = this.c;
                            int i22 = (i21 + 7) >> 3;
                            int i23 = 0;
                            while (i23 < i22) {
                                long j11 = j10;
                                long j12 = jArr3[i23] & j9;
                                jArr3[i23] = (-72340172838076674L) & ((~j12) + (j12 >>> 7));
                                i23++;
                                i22 = i22;
                                j10 = j11;
                            }
                            j = j10;
                            int iR0 = myobfuscated.Dk0.t.R0(jArr3);
                            int i24 = iR0 - 1;
                            jArr3[i24] = (jArr3[i24] & 72057594037927935L) | (-72057594037927936L);
                            jArr3[iR0] = jArr3[0];
                            int i25 = 0;
                            while (i25 != i21) {
                                int i26 = i25 >> 3;
                                int i27 = (i25 & 7) << 3;
                                long j13 = (jArr3[i26] >> i27) & j;
                                if (j13 != 128 && j13 == 254) {
                                    int i28 = iArr[i25] * i18;
                                    int i29 = i28 ^ (i28 << 16);
                                    int i30 = i29 >>> 7;
                                    int iD2 = d(i30);
                                    int i31 = i30 & i21;
                                    int i32 = i18;
                                    if (((iD2 - i31) & i21) / 8 == ((i25 - i31) & i21) / 8) {
                                        int i33 = i15;
                                        int i34 = i17;
                                        jArr3[i26] = (((long) (i29 & 127)) << i27) | (jArr3[i26] & (~(j << i27)));
                                        jArr3[jArr3.length - i33] = (jArr3[i34] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25++;
                                        i15 = i33;
                                        i18 = i32;
                                        i17 = i34;
                                    } else {
                                        int i35 = i15;
                                        int i36 = i17;
                                        int i37 = iD2 >> 3;
                                        long j14 = jArr3[i37];
                                        int i38 = (iD2 & 7) << 3;
                                        if (((j14 >> i38) & j) == 128) {
                                            int i39 = i25;
                                            jArr3[i37] = (j14 & (~(j << i38))) | (((long) (i29 & 127)) << i38);
                                            jArr3[i26] = (jArr3[i26] & (~(j << i27))) | (128 << i27);
                                            iArr[iD2] = iArr[i39];
                                            iArr[i39] = i36;
                                            objArr[iD2] = objArr[i39];
                                            objArr[i39] = null;
                                            i4 = i39;
                                        } else {
                                            int i40 = i25;
                                            jArr3[i37] = (((long) (i29 & 127)) << i38) | (j14 & (~(j << i38)));
                                            int i41 = iArr[iD2];
                                            iArr[iD2] = iArr[i40];
                                            iArr[i40] = i41;
                                            Object obj = objArr[iD2];
                                            objArr[iD2] = objArr[i40];
                                            objArr[i40] = obj;
                                            i4 = i40 - 1;
                                        }
                                        jArr3[jArr3.length - 1] = (jArr3[i36] & 72057594037927935L) | Long.MIN_VALUE;
                                        i25 = i4 + 1;
                                        i21 = i21;
                                        i18 = i32;
                                        i17 = i36;
                                        i15 = i35;
                                    }
                                } else {
                                    i25++;
                                }
                            }
                            i2 = i15;
                            i3 = i17;
                            this.f = I.a(this.d) - this.e;
                        }
                        iD = d(i8);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    i2 = 1;
                    i3 = 0;
                    int iB = I.b(this.d);
                    long[] jArr4 = this.a;
                    int[] iArr2 = this.b;
                    Object[] objArr2 = this.c;
                    int i42 = this.d;
                    f(iB);
                    long[] jArr5 = this.a;
                    int[] iArr3 = this.b;
                    Object[] objArr3 = this.c;
                    int i43 = this.d;
                    int i44 = 0;
                    while (i44 < i42) {
                        if (((jArr4[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < j2) {
                            int i45 = iArr2[i44];
                            int i46 = i45 * i18;
                            int i47 = i46 ^ (i46 << 16);
                            int iD3 = d(i47 >>> 7);
                            jArr = jArr5;
                            long j15 = i47 & 127;
                            int i48 = iD3 >> 3;
                            int i49 = (iD3 & 7) << 3;
                            long j16 = (jArr[i48] & (~(255 << i49))) | (j15 << i49);
                            jArr[i48] = j16;
                            jArr[(((iD3 - 7) & i43) + (i43 & 7)) >> 3] = j16;
                            iArr3[iD3] = i45;
                            objArr3[iD3] = objArr2[i44];
                        } else {
                            jArr = jArr5;
                        }
                        i44++;
                        jArr4 = jArr4;
                        jArr5 = jArr;
                    }
                    iD = d(i8);
                }
                this.e++;
                int i50 = this.f;
                long[] jArr6 = this.a;
                int i51 = iD >> 3;
                long j17 = jArr6[i51];
                int i52 = (iD & 7) << 3;
                if (((j17 >> i52) & j) == j2) {
                    i3 = i2;
                }
                this.f = i50 - i3;
                int i53 = this.d;
                long j18 = (j17 & (~(j << i52))) | (j4 << i52);
                jArr6[i51] = j18;
                jArr6[(((iD - 7) & i53) + (i53 & 7)) >> 3] = j18;
                return iD;
            }
            i12 = i16 + 8;
            i11 = (i11 + i12) & i10;
            i9 = i19;
            i5 = i18;
        }
    }

    public final int d(int i) {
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

    public final Object e(int i) {
        int iNumberOfTrailingZeros;
        int i2 = (-862048943) * i;
        int i3 = i2 ^ (i2 << 16);
        int i4 = i3 & 127;
        int i5 = this.d;
        int i6 = (i3 >>> 7) & i5;
        int i7 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j = ((jArr[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
            long j2 = (((long) i4) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i5;
                if (this.b[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.c[iNumberOfTrailingZeros];
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        if (uVar.e != this.e) {
            return false;
        }
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            int i5 = iArr[i4];
                            Object obj2 = objArr[i4];
                            if (obj2 == null) {
                                if (uVar.e(i5) != null || !uVar.b(i5)) {
                                    return false;
                                }
                            } else if (!obj2.equals(uVar.e(i5))) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return true;
    }

    public final void f(int i) {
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
        this.b = new int[iMax];
        this.c = new Object[iMax];
    }

    public final void g(int i, Object obj) {
        int iC = c(i);
        this.b[iC] = i;
        this.c[iC] = obj;
    }

    public final int hashCode() {
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ i5;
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

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.e == 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr[i5];
                            Object obj = objArr[i5];
                            sb.append(i6);
                            sb.append(X3.j.b);
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i2++;
                            if (i2 < this.e) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        sb.append('}');
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }
}
