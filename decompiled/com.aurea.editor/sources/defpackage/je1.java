package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je1 extends y65 implements o65 {
    public final pc2 b;
    public final h35 c;
    public ie1 d = new ie1(z25.k().g());

    public je1(pc2 pc2Var, h35 h35Var) {
        this.b = pc2Var;
        this.c = h35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.d;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.d = (ie1) a75Var;
    }

    @Override // defpackage.o65
    public final Object getValue() {
        rc2 rc2VarE = z25.k().e();
        if (rc2VarE != null) {
            rc2VarE.invoke(this);
        }
        t25 t25VarK = z25.k();
        return h((ie1) z25.j(this.d, t25VarK), t25VarK, true, this.b).f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    public final ie1 h(ie1 ie1Var, t25 t25Var, boolean z, pc2 pc2Var) {
        ie1 ie1Var2;
        h35 h35Var;
        int i;
        if (ie1Var.c(this, t25Var)) {
            if (z) {
                rn3 rn3VarB = bj3.B();
                Object[] objArr = rn3VarB.a;
                int i2 = rn3VarB.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((e01) objArr[i3]).b();
                }
                try {
                    vm3 vm3Var = ie1Var.e;
                    rk rkVar = i35.a;
                    wr2 wr2Var = (wr2) rkVar.get();
                    if (wr2Var == null) {
                        wr2Var = new wr2();
                        rkVar.G(wr2Var);
                    }
                    int i4 = wr2Var.a;
                    Object[] objArr2 = vm3Var.b;
                    int[] iArr = vm3Var.c;
                    long[] jArr = vm3Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        x65 x65Var = (x65) objArr2[i9];
                                        i = i6;
                                        wr2Var.a = i4 + iArr[i9];
                                        rc2 rc2VarE = t25Var.e();
                                        if (rc2VarE != null) {
                                            rc2VarE.invoke(x65Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    wr2Var.a = i4;
                } finally {
                    Object[] objArr3 = rn3VarB.a;
                    int i10 = rn3VarB.c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((e01) objArr3[i11]).a();
                    }
                }
            }
            return ie1Var;
        }
        vm3 vm3Var2 = new vm3();
        rk rkVar2 = i35.a;
        wr2 wr2Var2 = (wr2) rkVar2.get();
        if (wr2Var2 == null) {
            wr2Var2 = new wr2();
            rkVar2.G(wr2Var2);
        }
        int i12 = wr2Var2.a;
        rn3 rn3VarB2 = bj3.B();
        Object[] objArr4 = rn3VarB2.a;
        int i13 = rn3VarB2.c;
        for (int i14 = 0; i14 < i13; i14++) {
            ((e01) objArr4[i14]).b();
        }
        try {
            wr2Var2.a = i12 + 1;
            Object objD = rp4.d(pc2Var, new j30(this, wr2Var2, vm3Var2, i12, 2));
            wr2Var2.a = i12;
            Object[] objArr5 = rn3VarB2.a;
            int i15 = rn3VarB2.c;
            for (int i16 = 0; i16 < i15; i16++) {
                ((e01) objArr5[i16]).a();
            }
            Object obj = z25.c;
            synchronized (obj) {
                try {
                    t25 t25VarK = z25.k();
                    Object obj2 = ie1Var.f;
                    if (obj2 == ie1.h || (h35Var = this.c) == null || !h35Var.e(objD, obj2)) {
                        ie1 ie1Var3 = this.d;
                        synchronized (obj) {
                            a75 a75VarM = z25.m(ie1Var3, this);
                            a75VarM.a(ie1Var3);
                            a75VarM.a = t25VarK.g();
                            ie1Var2 = (ie1) a75VarM;
                            ie1Var2.e = vm3Var2;
                            ie1Var2.g = ie1Var2.d(this, t25VarK);
                            ie1Var2.f = objD;
                        }
                        return ie1Var2;
                    }
                    ie1Var.e = vm3Var2;
                    ie1Var.g = ie1Var.d(this, t25VarK);
                    ie1Var2 = ie1Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            wr2 wr2Var3 = (wr2) i35.a.get();
            if (wr2Var3 == null || wr2Var3.a != 0) {
                return ie1Var2;
            }
            z25.k().m();
            synchronized (obj) {
                t25 t25VarK2 = z25.k();
                ie1Var2.c = t25VarK2.g();
                ie1Var2.d = t25VarK2.h();
                return ie1Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = rn3VarB2.a;
            int i17 = rn3VarB2.c;
            for (int i18 = 0; i18 < i17; i18++) {
                ((e01) objArr6[i18]).a();
            }
            throw th2;
        }
    }

    public final ie1 i() {
        t25 t25VarK = z25.k();
        return h((ie1) z25.j(this.d, t25VarK), t25VarK, false, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        ie1 ie1Var = (ie1) z25.i(this.d);
        sb.append(ie1Var.c(this, z25.k()) ? String.valueOf(ie1Var.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
