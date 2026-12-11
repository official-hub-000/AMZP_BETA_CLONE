package myobfuscated.Im0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends myobfuscated.p133Fv.h {
    public int j;
    public int k;
    public int[] l;
    public j m;

    public e(int i, int[] iArr, j jVar) {
        this.k = i;
        this.j = iArr.length == 1 ? 2 : 3;
        this.l = iArr;
        this.m = jVar;
    }

    public static void o0(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2) {
        if (!(hVar instanceof e) || !(hVar2 instanceof e)) {
            throw new IllegalArgumentException("Field elements are not both instances of ECFieldElement.F2m");
        }
        e eVar = (e) hVar;
        e eVar2 = (e) hVar2;
        if (eVar.j != eVar2.j) {
            throw new IllegalArgumentException("One of the F2m field elements has incorrect representation");
        }
        if (eVar.k != eVar2.k || !myobfuscated.Ny.h.f(eVar.l, eVar2.l)) {
            throw new IllegalArgumentException("Field elements are not elements of the same field F2m");
        }
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h I() {
        int i;
        int i2 = this.k;
        int[] iArr = this.l;
        j jVar = this.m;
        int iG = jVar.g();
        if (iG == 0) {
            throw new IllegalStateException();
        }
        int i3 = 1;
        if (iG != 1) {
            j jVar2 = (j) jVar.clone();
            int i4 = (i2 + 63) >>> 6;
            j jVar3 = new j(i4);
            long[] jArr = jVar3.a;
            j.i(jArr, i2);
            int length = iArr.length;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                j.i(jArr, iArr[length]);
            }
            int iH = 0;
            j.i(jArr, 0);
            j jVar4 = new j(i4);
            jVar4.a[0] = 1;
            j jVar5 = new j(i4);
            int[] iArr2 = new int[2];
            iArr2[0] = iG;
            iArr2[1] = i2 + 1;
            j[] jVarArr = {jVar2, jVar3};
            int[] iArr3 = new int[2];
            iArr3[0] = 1;
            iArr3[1] = 0;
            j[] jVarArr2 = {jVar4, jVar5};
            int i5 = iArr2[1];
            int i6 = i5 - iArr2[0];
            while (true) {
                if (i6 < 0) {
                    i6 = -i6;
                    iArr2[i3] = i5;
                    iArr3[i3] = iH;
                    i3 = 1 - i3;
                    i5 = iArr2[i3];
                    iH = iArr3[i3];
                }
                i = 1 - i3;
                jVarArr[i3].c(jVarArr[i], iArr2[i], i6);
                int iH2 = jVarArr[i3].h(i5);
                if (iH2 == 0) {
                    break;
                }
                int i7 = iArr3[i];
                jVarArr2[i3].c(jVarArr2[i], i7, i6);
                int i8 = i7 + i6;
                if (i8 > iH) {
                    iH = i8;
                } else if (i8 == iH) {
                    iH = jVarArr2[i3].h(iH);
                }
                i6 += iH2 - i5;
                i5 = iH2;
            }
            jVar = jVarArr2[i];
        }
        return new e(i2, iArr, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean K() {
        return this.m.n();
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean M() {
        for (long j : this.m.a) {
            if (j != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h P(myobfuscated.p133Fv.h hVar) {
        long[] jArr;
        int i;
        int i2 = this.k;
        int[] iArr = this.l;
        j jVar = this.m;
        j jVar2 = ((e) hVar).m;
        int iG = jVar.g();
        if (iG != 0) {
            int iG2 = jVar2.g();
            if (iG2 == 0) {
                jVar = jVar2;
            } else {
                if (iG > iG2) {
                    iG2 = iG;
                    iG = iG2;
                } else {
                    jVar2 = jVar;
                    jVar = jVar2;
                }
                int i3 = (iG + 63) >>> 6;
                int i4 = (iG2 + 63) >>> 6;
                int i5 = ((iG + iG2) + 62) >>> 6;
                if (i3 == 1) {
                    long j = jVar2.a[0];
                    if (j != 1) {
                        long[] jArr2 = new long[i5];
                        j.p(j, jVar.a, i4, jArr2);
                        jVar = new j(jArr2, j.q(jArr2, i5, i2, iArr));
                    }
                } else {
                    int i6 = (iG2 + 70) >>> 6;
                    int[] iArr2 = new int[16];
                    int i7 = i6 << 4;
                    long[] jArr3 = new long[i7];
                    iArr2[1] = i6;
                    System.arraycopy(jVar.a, 0, jArr3, i6, i4);
                    int i8 = 2;
                    int i9 = i6;
                    while (i8 < 16) {
                        int i10 = i9 + i6;
                        iArr2[i8] = i10;
                        if ((i8 & 1) == 0) {
                            j.r(jArr3, i10 >>> 1, jArr3, i10, i6, 1);
                        } else {
                            int i11 = i10 - i6;
                            for (int i12 = 0; i12 < i6; i12++) {
                                jArr3[i10 + i12] = jArr3[i6 + i12] ^ jArr3[i11 + i12];
                            }
                        }
                        i8++;
                        i9 = i10;
                    }
                    long[] jArr4 = new long[i7];
                    j.r(jArr3, 0, jArr4, 0, i7, 4);
                    long[] jArr5 = jVar2.a;
                    int i13 = i5 << 3;
                    long[] jArr6 = new long[i13];
                    int i14 = 0;
                    while (i14 < i3) {
                        int i15 = i6;
                        int i16 = i14;
                        long j2 = jArr5[i14];
                        while (true) {
                            jArr = jArr5;
                            i = i13;
                            int i17 = iArr2[((int) j2) & 15];
                            int i18 = iArr2[((int) (j2 >>> 4)) & 15];
                            for (int i19 = 0; i19 < i15; i19++) {
                                int i20 = i16 + i19;
                                jArr6[i20] = jArr6[i20] ^ (jArr3[i17 + i19] ^ jArr4[i18 + i19]);
                            }
                            j2 >>>= 8;
                            if (j2 == 0) {
                                break;
                            }
                            i16 += i5;
                            jArr5 = jArr;
                            i13 = i;
                        }
                        i14++;
                        i6 = i15;
                        jArr5 = jArr;
                        i13 = i;
                    }
                    while (true) {
                        int i21 = i13 - i5;
                        if (i21 == 0) {
                            break;
                        }
                        j.e(jArr6, i21 - i5, jArr6, i21, i5, 8);
                        i13 = i21;
                    }
                    jVar = new j(jArr6, j.q(jArr6, i5, i2, iArr));
                }
            }
        }
        return new e(i2, iArr, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h Q(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        return R(hVar, hVar2, hVar3);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h R(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, myobfuscated.p133Fv.h hVar3) {
        j jVar = this.m;
        j jVar2 = ((e) hVar).m;
        j jVar3 = ((e) hVar2).m;
        j jVar4 = ((e) hVar3).m;
        int i = this.k;
        int[] iArr = this.l;
        j jVarO = jVar.o(jVar2);
        j jVarO2 = jVar3.o(jVar4);
        if (jVarO == jVar || jVarO == jVar2) {
            jVarO = (j) jVarO.clone();
        }
        jVarO.d(jVarO2);
        long[] jArr = jVarO.a;
        int iQ = j.q(jArr, jArr.length, i, iArr);
        if (iQ < jArr.length) {
            long[] jArr2 = new long[iQ];
            jVarO.a = jArr2;
            System.arraycopy(jArr, 0, jArr2, 0, iQ);
        }
        return new e(i, iArr, jVarO);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h S() {
        return this;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h a0() {
        int i;
        j jVar = this.m;
        for (long j : jVar.a) {
            if (j != 0) {
                if (jVar.n() || (i = (i = this.k) - 1) < 1) {
                    break;
                    break;
                }
                int[] iArr = this.l;
                int iL = jVar.l();
                if (iL != 0) {
                    int i2 = ((i + 63) >>> 6) << 1;
                    long[] jArr = new long[i2];
                    System.arraycopy(jVar.a, 0, jArr, 0, iL);
                    while (true) {
                        int i3 = i3 - 1;
                        if (i3 < 0) {
                            break;
                        }
                        int i4 = iL << 1;
                        while (true) {
                            iL--;
                            if (iL >= 0) {
                                long j2 = jArr[iL];
                                jArr[i4 - 1] = j.m((int) (j2 >>> 32));
                                i4 -= 2;
                                jArr[i4] = j.m((int) j2);
                            }
                        }
                        iL = j.q(jArr, i2, i, iArr);
                    }
                    jVar = new j(jArr, iL);
                }
                return new e(i, iArr, jVar);
            }
        }
        return this;
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h b0() {
        int i = this.k;
        int[] iArr = this.l;
        j jVar = this.m;
        int iL = jVar.l();
        if (iL != 0) {
            int i2 = iL << 1;
            long[] jArr = new long[i2];
            int i3 = 0;
            while (i3 < i2) {
                long j = jVar.a[i3 >>> 1];
                int i4 = i3 + 1;
                jArr[i3] = j.m((int) j);
                i3 += 2;
                jArr[i4] = j.m((int) (j >>> 32));
            }
            jVar = new j(jArr, j.q(jArr, i2, i, iArr));
        }
        return new e(i, iArr, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h c0(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2) {
        j jVar;
        int[] iArr = this.l;
        int i = this.k;
        j jVar2 = this.m;
        j jVar3 = ((e) hVar).m;
        j jVar4 = ((e) hVar2).m;
        int iL = jVar2.l();
        if (iL == 0) {
            jVar = jVar2;
        } else {
            int i2 = iL << 1;
            long[] jArr = new long[i2];
            int i3 = 0;
            while (i3 < i2) {
                long j = jVar2.a[i3 >>> 1];
                int i4 = i3 + 1;
                jArr[i3] = j.m((int) j);
                i3 += 2;
                jArr[i4] = j.m((int) (j >>> 32));
            }
            jVar = new j(jArr, i2);
        }
        j jVarO = jVar3.o(jVar4);
        if (jVar == jVar2) {
            jVar = (j) jVar.clone();
        }
        jVar.d(jVarO);
        long[] jArr2 = jVar.a;
        int iQ = j.q(jArr2, jArr2.length, i, iArr);
        if (iQ < jArr2.length) {
            long[] jArr3 = new long[iQ];
            jVar.a = jArr3;
            System.arraycopy(jArr2, 0, jArr3, 0, iQ);
        }
        return new e(i, iArr, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h d0(myobfuscated.p133Fv.h hVar) {
        return e(hVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h e(myobfuscated.p133Fv.h hVar) {
        j jVar = (j) this.m.clone();
        jVar.d(((e) hVar).m);
        return new e(this.k, this.l, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final boolean e0() {
        long[] jArr = this.m.a;
        return jArr.length > 0 && (1 & jArr[0]) != 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.k == eVar.k && this.j == eVar.j && myobfuscated.Ny.h.f(this.l, eVar.l) && this.m.equals(eVar.m);
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h f() {
        j jVar;
        int i = this.k;
        int[] iArr = this.l;
        j jVar2 = this.m;
        if (jVar2.a.length == 0) {
            jVar = new j(new long[]{1});
        } else {
            int iMax = Math.max(1, jVar2.l());
            long[] jArr = new long[iMax];
            long[] jArr2 = jVar2.a;
            System.arraycopy(jArr2, 0, jArr, 0, Math.min(jArr2.length, iMax));
            jArr[0] = jArr[0] ^ 1;
            jVar = new j(jArr);
        }
        return new e(i, iArr, jVar);
    }

    @Override // myobfuscated.p133Fv.h
    public final BigInteger f0() {
        j jVar = this.m;
        int iL = jVar.l();
        if (iL == 0) {
            return a.a;
        }
        int i = iL - 1;
        long j = jVar.a[i];
        byte[] bArr = new byte[8];
        int i2 = 0;
        boolean z = false;
        for (int i3 = 7; i3 >= 0; i3--) {
            byte b = (byte) (j >>> (i3 * 8));
            if (z || b != 0) {
                bArr[i2] = b;
                i2++;
                z = true;
            }
        }
        byte[] bArr2 = new byte[(i * 8) + i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr2[i4] = bArr[i4];
        }
        for (int i5 = iL - 2; i5 >= 0; i5--) {
            long j2 = jVar.a[i5];
            int i6 = 7;
            while (i6 >= 0) {
                bArr2[i2] = (byte) (j2 >>> (i6 * 8));
                i6--;
                i2++;
            }
        }
        return new BigInteger(1, bArr2);
    }

    public final int hashCode() {
        int i;
        int iHashCode = this.m.hashCode() ^ this.k;
        int[] iArr = this.l;
        if (iArr == null) {
            i = 0;
        } else {
            int length = iArr.length;
            int i2 = length + 1;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                i2 = (i2 * 257) ^ iArr[length];
            }
            i = i2;
        }
        return iHashCode ^ i;
    }

    @Override // myobfuscated.p133Fv.h
    public final int i() {
        return this.m.g();
    }

    @Override // myobfuscated.p133Fv.h
    public final myobfuscated.p133Fv.h l(myobfuscated.p133Fv.h hVar) {
        return P(hVar.I());
    }

    @Override // myobfuscated.p133Fv.h
    public final int x() {
        return this.k;
    }
}
