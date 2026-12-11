package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class to3 extends lj3 implements ex5, no3 {
    public no3 a0;
    public qo3 b0;
    public to3 c0;
    public final String d0;

    public to3(no3 no3Var, qo3 qo3Var) {
        this.a0 = no3Var;
        this.b0 = qo3Var == null ? new qo3() : qo3Var;
        this.d0 = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // defpackage.lj3
    public final void M0() {
        qo3 qo3Var = this.b0;
        qo3Var.a = this;
        qo3Var.b = null;
        this.c0 = null;
        qo3Var.c = new he(this, 11);
        qo3Var.d = I0();
    }

    @Override // defpackage.lj3
    public final void N0() {
        ii4 ii4Var = new ii4();
        pj3.y(this, new ua(ii4Var, 2));
        to3 to3Var = (to3) ((ex5) ii4Var.a);
        this.c0 = to3Var;
        qo3 qo3Var = this.b0;
        qo3Var.b = to3Var;
        if (qo3Var.a == this) {
            qo3Var.a = null;
        }
    }

    public final u41 U0() {
        to3 to3Var = this.Z ? (to3) pj3.i(this) : null;
        u41 u41VarU0 = to3Var != null ? to3Var.U0() : null;
        if (u41VarU0 != null && rb.F(u41VarU0)) {
            return u41VarU0;
        }
        u41 u41Var = this.b0.d;
        if (u41Var != null) {
            return u41Var;
        }
        mm.i("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // defpackage.no3
    public final long l0(long j, long j2, int i) {
        long jL0 = this.a0.l0(j, j2, i);
        boolean z = this.Z;
        to3 to3Var = null;
        if (z && z) {
            to3Var = (to3) pj3.i(this);
        }
        to3 to3Var2 = to3Var;
        return qr3.j(jL0, to3Var2 != null ? to3Var2.l0(qr3.j(j, jL0), qr3.i(j2, jL0), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r9 == r5) goto L28;
     */
    @Override // defpackage.no3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n0(long r7, defpackage.n31 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.so3
            if (r0 == 0) goto L13
            r0 = r9
            so3 r0 = (defpackage.so3) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L1a
        L13:
            so3 r0 = new so3
            o31 r9 = (defpackage.o31) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.a
            defpackage.or3.x(r9)
            goto L71
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r6)
            return r2
        L35:
            long r7 = r0.a
            defpackage.or3.x(r9)
            goto L58
        L3b:
            defpackage.or3.x(r9)
            boolean r9 = r6.Z
            if (r9 == 0) goto L4b
            if (r9 == 0) goto L4b
            ex5 r9 = defpackage.pj3.i(r6)
            r2 = r9
            to3 r2 = (defpackage.to3) r2
        L4b:
            if (r2 == 0) goto L5d
            r0.a = r7
            r0.d = r4
            java.lang.Object r9 = r2.n0(r7, r0)
            if (r9 != r5) goto L58
            goto L6f
        L58:
            m26 r9 = (defpackage.m26) r9
            long r1 = r9.a
            goto L5f
        L5d:
            r1 = 0
        L5f:
            no3 r6 = r6.a0
            long r7 = defpackage.m26.d(r7, r1)
            r0.a = r1
            r0.d = r3
            java.lang.Object r9 = r6.n0(r7, r0)
            if (r9 != r5) goto L70
        L6f:
            return r5
        L70:
            r6 = r1
        L71:
            m26 r9 = (defpackage.m26) r9
            long r8 = r9.a
            long r6 = defpackage.m26.e(r6, r8)
            m26 r8 = new m26
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to3.n0(long, n31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.no3
    public final Object p0(long j, long j2, n31 n31Var) {
        ro3 ro3Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (n31Var instanceof ro3) {
            ro3Var = (ro3) n31Var;
            int i = ro3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ro3Var.e = i - Integer.MIN_VALUE;
            } else {
                ro3Var = new ro3(this, (o31) n31Var);
            }
        } else {
            ro3Var = new ro3(this, (o31) n31Var);
        }
        ro3 ro3Var2 = ro3Var;
        Object objP0 = ro3Var2.c;
        int i2 = ro3Var2.e;
        to3 to3Var = null;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objP0);
            no3 no3Var = this.a0;
            ro3Var2.a = j;
            ro3Var2.b = j2;
            ro3Var2.e = 1;
            objP0 = no3Var.p0(j, j2, ro3Var2);
            if (objP0 != v41Var) {
                j3 = j;
                j4 = j2;
            }
            return v41Var;
        }
        if (i2 == 1) {
            j4 = ro3Var2.b;
            j3 = ro3Var2.a;
            or3.x(objP0);
        } else {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = ro3Var2.a;
            or3.x(objP0);
        }
        j6 = ((m26) objP0).a;
        j5 = j7;
        return new m26(m26.e(j5, j6));
        j5 = ((m26) objP0).a;
        boolean z = this.Z;
        if (!z) {
            to3Var = this.c0;
        } else if (z && z) {
            to3Var = (to3) pj3.i(this);
        }
        if (to3Var != null) {
            long jE = m26.e(j3, j5);
            long jD = m26.d(j4, j5);
            ro3Var2.a = j5;
            ro3Var2.e = 2;
            objP0 = to3Var.p0(jE, jD, ro3Var2);
            if (objP0 != v41Var) {
                j7 = j5;
                j6 = ((m26) objP0).a;
                j5 = j7;
            }
            return v41Var;
        }
        j6 = 0;
        return new m26(m26.e(j5, j6));
    }

    @Override // defpackage.ex5
    public final Object u() {
        return this.d0;
    }

    @Override // defpackage.no3
    public final long w0(int i, long j) {
        boolean z = this.Z;
        to3 to3Var = null;
        if (z && z) {
            to3Var = (to3) pj3.i(this);
        }
        long jW0 = to3Var != null ? to3Var.w0(i, j) : 0L;
        return qr3.j(jW0, this.a0.w0(i, qr3.i(j, jW0)));
    }
}
