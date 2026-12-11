package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xe4 extends xc1 implements o01, no3 {
    public boolean c0;
    public pc2 d0;
    public ye4 f0;
    public float g0;
    public boolean e0 = true;
    public final to3 h0 = new to3(this, null);
    public final ny3 i0 = new ny3(0.0f);
    public final ny3 j0 = new ny3(0.0f);

    public xe4(boolean z, pc2 pc2Var, ye4 ye4Var, float f) {
        this.c0 = z;
        this.d0 = pc2Var;
        this.f0 = ye4Var;
        this.g0 = f;
    }

    @Override // defpackage.lj3
    public final void M0() {
        U0(this.h0);
        c93.Y(I0(), null, new ue4(this, null, 0), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object X0(o31 o31Var) {
        se4 se4Var;
        if (o31Var instanceof se4) {
            se4Var = (se4) o31Var;
            int i = se4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                se4Var.d = i - Integer.MIN_VALUE;
            } else {
                se4Var = new se4(this, o31Var);
            }
        } else {
            se4Var = new se4(this, o31Var);
        }
        se4 se4Var2 = se4Var;
        Object obj = se4Var2.b;
        int i2 = se4Var2.d;
        vy5 vy5Var = vy5.a;
        if (i2 == 0) {
            or3.x(obj);
            ye4 ye4Var = this.f0;
            se4Var2.a = this;
            se4Var2.d = 1;
            Object objB = wg.b(ye4Var.a, new Float(0.0f), null, null, se4Var2, 14);
            v41 v41Var = v41.a;
            if (objB != v41Var) {
                objB = vy5Var;
            }
            if (objB == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = se4Var2.a;
            or3.x(obj);
        }
        this.j0.i(0.0f);
        this.i0.i(0.0f);
        return vy5Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object Y0(o31 o31Var) {
        te4 te4Var;
        if (o31Var instanceof te4) {
            te4Var = (te4) o31Var;
            int i = te4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                te4Var.d = i - Integer.MIN_VALUE;
            } else {
                te4Var = new te4(this, o31Var);
            }
        } else {
            te4Var = new te4(this, o31Var);
        }
        te4 te4Var2 = te4Var;
        Object obj = te4Var2.b;
        int i2 = te4Var2.d;
        vy5 vy5Var = vy5.a;
        if (i2 == 0) {
            or3.x(obj);
            ye4 ye4Var = this.f0;
            te4Var2.a = this;
            te4Var2.d = 1;
            Object objB = wg.b(ye4Var.a, new Float(1.0f), null, null, te4Var2, 14);
            v41 v41Var = v41.a;
            if (objB != v41Var) {
                objB = vy5Var;
            }
            if (objB == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = te4Var2.a;
            or3.x(obj);
        }
        this.j0.i(this.a1());
        this.i0.i(this.a1());
        return vy5Var;
    }

    public final long Z0(long j) {
        float fH;
        float fA1;
        if (this.c0) {
            fH = 0.0f;
        } else {
            ny3 ny3Var = this.j0;
            float fH2 = qr3.h(j) + ny3Var.h();
            if (fH2 < 0.0f) {
                fH2 = 0.0f;
            }
            fH = fH2 - ny3Var.h();
            ny3Var.i(fH2);
            if (ny3Var.h() * 0.5f <= a1()) {
                fA1 = ny3Var.h() * 0.5f;
            } else {
                float fL = zh3.l(Math.abs((ny3Var.h() * 0.5f) / a1()) - 1.0f, 0.0f, 2.0f);
                fA1 = a1() + (a1() * (fL - (((float) Math.pow(fL, 2.0d)) / 4.0f)));
            }
            this.i0.i(fA1);
        }
        return rr3.e(0.0f, fH);
    }

    public final int a1() {
        return ((qd1) rb.y(this, s01.h)).X(this.g0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (Y0(r0) == r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007a, code lost:
    
        if (X0(r0) == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b1(float r6, defpackage.o31 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.we4
            if (r0 == 0) goto L13
            r0 = r7
            we4 r0 = (defpackage.we4) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            we4 r0 = new we4
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L3c
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            float r6 = r0.b
            xe4 r5 = r0.a
            defpackage.or3.x(r7)
            goto L7d
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r5)
            r5 = 0
            return r5
        L34:
            float r6 = r0.b
            xe4 r5 = r0.a
            defpackage.or3.x(r7)
            goto L6a
        L3c:
            defpackage.or3.x(r7)
            boolean r7 = r5.c0
            if (r7 == 0) goto L49
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r4)
            return r5
        L49:
            ny3 r7 = r5.j0
            float r7 = r7.h()
            r1 = 1056964608(0x3f000000, float:0.5)
            float r7 = r7 * r1
            int r1 = r5.a1()
            float r1 = (float) r1
            int r7 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            v41 r1 = defpackage.v41.a
            if (r7 <= 0) goto L70
            r0.a = r5
            r0.b = r6
            r0.e = r3
            java.lang.Object r7 = r5.Y0(r0)
            if (r7 != r1) goto L6a
            goto L7c
        L6a:
            pc2 r7 = r5.d0
            r7.invoke()
            goto L7d
        L70:
            r0.a = r5
            r0.b = r6
            r0.e = r2
            java.lang.Object r7 = r5.X0(r0)
            if (r7 != r1) goto L7d
        L7c:
            return r1
        L7d:
            ny3 r7 = r5.j0
            float r7 = r7.h()
            int r7 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r7 != 0) goto L89
        L87:
            r6 = r4
            goto L8e
        L89:
            int r7 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r7 >= 0) goto L8e
            goto L87
        L8e:
            ny3 r5 = r5.j0
            r5.i(r4)
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe4.b1(float, o31):java.lang.Object");
    }

    @Override // defpackage.no3
    public final long l0(long j, long j2, int i) {
        if (this.f0.a.e() || !this.e0) {
            return 0L;
        }
        int i2 = 1;
        if (i != 1) {
            return 0L;
        }
        long jZ0 = Z0(j2);
        c93.Y(I0(), null, new ue4(this, null, i2), 3);
        return jZ0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.no3
    public final Object n0(long j, n31 n31Var) {
        ve4 ve4Var;
        if (n31Var instanceof ve4) {
            ve4Var = (ve4) n31Var;
            int i = ve4Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ve4Var.c = i - Integer.MIN_VALUE;
            } else {
                ve4Var = new ve4(this, (o31) n31Var);
            }
        } else {
            ve4Var = new ve4(this, (o31) n31Var);
        }
        Object objB1 = ve4Var.a;
        int i2 = ve4Var.c;
        if (i2 == 0) {
            or3.x(objB1);
            float fC = m26.c(j);
            ve4Var.c = 1;
            objB1 = b1(fC, ve4Var);
            Object obj = v41.a;
            if (objB1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objB1);
        }
        return new m26(bj3.w(0.0f, ((Number) objB1).floatValue()));
    }

    @Override // defpackage.no3
    public final long w0(int i, long j) {
        if (!this.f0.a.e() && this.e0 && i == 1 && qr3.h(j) < 0.0f) {
            return Z0(j);
        }
        return 0L;
    }
}
