package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class d83 extends a24 implements ek3, pc3 {
    public rc2 S;
    public c24 T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final e83 X = new e83(this, 0);
    public tj Y;
    public hn3 Z;
    public a83 f;

    public static void P0(vp3 vp3Var) {
        ty2 ty2Var;
        vp3 vp3Var2 = vp3Var.b0;
        sy2 sy2Var = vp3Var.a0;
        if (!rs2.G(vp3Var2 != null ? vp3Var2.a0 : null, sy2Var)) {
            sy2Var.r0.p.k0.f();
            return;
        }
        n8 n8VarV = sy2Var.r0.p.v();
        if (n8VarV == null || (ty2Var = ((mc3) n8VarV).k0) == null) {
            return;
        }
        ty2Var.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0(c24 c24Var, long j, long j2) {
        char c;
        long j3;
        long j4;
        long j5;
        sy2 sy2Var;
        int i;
        char c2;
        long j6;
        d83 d83VarM0;
        qv3 snapshotObserver;
        hn3 hn3Var = this.Z;
        tj tjVar = this.Y;
        if (tjVar == null) {
            tjVar = new tj();
            this.Y = tjVar;
        }
        tj tjVar2 = tjVar;
        ov3 ov3Var = K0().Y;
        if (ov3Var != null && (snapshotObserver = ((bb) ov3Var).getSnapshotObserver()) != null) {
            snapshotObserver.a(c24Var, cz1.U, new b83(this, j, j2, c24Var));
        }
        boolean zX = x();
        in3 in3Var = (in3) tjVar2.e;
        in3 in3Var2 = (in3) tjVar2.f;
        int i2 = tjVar2.a;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) tjVar2.d)[i3];
            if (b == 3) {
                hl2 hl2Var = ((hl2[]) tjVar2.b)[i3];
                hl2Var.getClass();
                in3Var2.k(hl2Var);
            } else if (b != 0 && hn3Var != null) {
                hl2 hl2Var2 = ((hl2[]) tjVar2.b)[i3];
                hl2Var2.getClass();
                in3 in3Var3 = (in3) hn3Var.k(hl2Var2);
                if (in3Var3 != null) {
                    in3Var.j(in3Var3);
                }
            }
        }
        int i4 = tjVar2.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) tjVar2.d;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                hl2[] hl2VarArr = (hl2[]) tjVar2.b;
                hl2VarArr[i6 - i5] = hl2VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = tjVar2.a;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((hl2[]) tjVar2.b)[i8] = null;
        }
        tjVar2.a -= i5;
        d83 d83VarM1 = M0();
        Object[] objArr = in3Var2.b;
        long[] jArr = in3Var2.a;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            hl2 hl2Var3 = (hl2) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            d83 d83Var = d83VarM1 == null ? this : d83VarM1;
                            i = i9;
                            d83 d83Var2 = d83Var;
                            while (true) {
                                tj tjVar3 = d83Var2.Y;
                                if ((tjVar3 != null && um.o0(hl2Var3, (hl2[]) tjVar3.b) >= 0) || (d83VarM0 = d83Var2.M0()) == null) {
                                    break;
                                } else {
                                    d83Var2 = d83VarM0;
                                }
                            }
                            hn3 hn3Var2 = d83Var2.Z;
                            in3 in3Var4 = hn3Var2 != null ? (in3) hn3Var2.k(hl2Var3) : null;
                            if (in3Var4 != null) {
                                d83Var.Q0(in3Var4);
                            }
                        } else {
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                    }
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                i9 = 8;
            }
        } else {
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        in3Var2.b();
        Object[] objArr2 = in3Var.b;
        long[] jArr2 = in3Var.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (sy2Var = (sy2) ((u46) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (zX) {
                                sy2Var.U(false);
                            } else {
                                sy2Var.W(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        in3Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[LOOP:0: B:11:0x001b->B:21:0x0052, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0055 A[EDGE_INSN: B:48:0x0055->B:22:0x0055 BREAK  A[LOOP:0: B:11:0x001b->B:21:0x0052], SYNTHETIC] */
    public final void C0(oc3 oc3Var) {
        long j;
        long j2;
        hn3 hn3Var = this.Z;
        if (this.W) {
            return;
        }
        rc2 rc2VarC = oc3Var.c();
        if (rc2VarC != null) {
            boolean z = this.S != rc2VarC;
            if (z || !O0().a) {
                j = 0;
                j2 = 9223372034707292159L;
            } else {
                dy2 dy2VarI0 = I0();
                long jI1 = ma1.i1(dy2VarI0.d(0L));
                long jY = dy2VarI0.Y();
                j2 = jI1;
                j = jY;
                z = (rr2.b(jI1, O0().b) && yr2.a(jY, O0().c)) ? false : true;
            }
            if (z) {
                c24 c24Var = this.T;
                if (c24Var != null) {
                    c24Var.a = oc3Var;
                } else {
                    c24Var = new c24(oc3Var, this);
                    this.T = c24Var;
                }
                A0(c24Var, j2, j);
                this.S = oc3Var.c();
                return;
            }
            return;
        }
        if (hn3Var != null) {
            Object[] objArr = hn3Var.c;
            long[] jArr = hn3Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j3 = jArr[i];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j3) < 128) {
                                Q0((in3) objArr[(i << 3) + i3]);
                            }
                            j3 >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            hn3Var.a();
        }
    }

    public abstract d83 D0();

    public abstract dy2 I0();

    public abstract boolean J0();

    public abstract sy2 K0();

    public abstract oc3 L0();

    public abstract d83 M0();

    public abstract long N0();

    public final a83 O0() {
        a83 a83Var = this.f;
        if (a83Var != null) {
            return a83Var;
        }
        a83 a83Var2 = new a83(this);
        this.f = a83Var2;
        return a83Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q0(in3 in3Var) {
        sy2 sy2Var;
        Object[] objArr = in3Var.b;
        long[] jArr = in3Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (sy2Var = (sy2) ((u46) objArr[(i << 3) + i3]).get()) != null) {
                        if (x()) {
                            sy2Var.U(false);
                        } else {
                            sy2Var.W(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void R0();

    @Override // defpackage.pc3
    public final oc3 W(int i, int i2, Map map, rc2 rc2Var, rc2 rc2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kq2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new c83(i, i2, map, rc2Var, rc2Var2, this);
    }

    @Override // defpackage.a24
    public final int l0(el2 el2Var) {
        int iX0;
        if (J0() && (iX0 = x0(el2Var)) != Integer.MIN_VALUE) {
            return iX0 + ((int) (this.e & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.ek3
    public final void s(boolean z) {
        d83 d83VarM0 = M0();
        sy2 sy2VarK0 = d83VarM0 != null ? d83VarM0.K0() : null;
        if (rs2.G(sy2VarK0, K0())) {
            this.U = z;
            return;
        }
        if ((sy2VarK0 != null ? sy2VarK0.r0.d : null) != oy2.c) {
            if ((sy2VarK0 != null ? sy2VarK0.r0.d : null) != oy2.d) {
                return;
            }
        }
        this.U = z;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void w0(sy2 sy2Var, hl2 hl2Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        hn3 hn3Var = this.Z;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (hn3Var != null) {
            Object[] objArr = hn3Var.c;
            long[] jArr3 = hn3Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                in3 in3Var = (in3) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = in3Var.b;
                                long[] jArr4 = in3Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    sy2 sy2Var2 = (sy2) ((u46) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (sy2Var2 != null) {
                                                        boolean zI = sy2Var2.I();
                                                        i4 = i8;
                                                        if (zI) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    in3Var.m(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        hn3 hn3Var2 = this.Z;
        if (hn3Var2 != null) {
            long[] jArr5 = hn3Var2.a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((in3) hn3Var2.c[i18]).g()) {
                                    hn3Var2.l(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        hn3 hn3Var3 = this.Z;
        if (hn3Var3 == null) {
            hn3Var3 = new hn3();
            this.Z = hn3Var3;
        }
        Object objG = hn3Var3.g(hl2Var);
        if (objG == null) {
            objG = new in3();
            hn3Var3.m(hl2Var, objG);
        }
        ((in3) objG).k(new u46(sy2Var));
    }

    @Override // defpackage.ks2
    public boolean x() {
        return false;
    }

    public abstract int x0(el2 el2Var);
}
