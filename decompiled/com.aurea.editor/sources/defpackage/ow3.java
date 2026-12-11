package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ow3 implements dt4 {
    public long A;
    public final u13 B;
    public final nn3 C;
    public final nn3 D;
    public final ry3 E;
    public final ry3 F;
    public final ry3 G;
    public final ry3 H;
    public boolean a;
    public gw3 b;
    public final ry3 c;
    public final iw3 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final bc1 k;
    public final boolean l;
    public int m;
    public w13 n;
    public boolean o;
    public final ry3 p;
    public qd1 q;
    public final om3 r;
    public final oy3 s;
    public final oy3 t;
    public final je1 u;
    public final x13 v;
    public final ub6 w;
    public final wx x;
    public final ry3 y;
    public final l03 z;

    public ow3(int i, float f) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            nq2.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = bj3.P(new qr3(0L));
        this.d = new iw3(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final int i2 = 0;
        this.k = new bc1(new rc2(this) { // from class: kw3
            public final /* synthetic */ ow3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.rc2
            public final Object invoke(Object obj) {
                gw3 gw3Var;
                int i3 = i2;
                gw3 gw3Var2 = null;
                ow3 ow3Var = this.b;
                switch (i3) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jW = h66.W(ow3Var);
                        float f2 = ow3Var.i + fFloatValue;
                        long jL0 = pa3.l0(f2);
                        ow3Var.i = f2 - jL0;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jW + jL0;
                            long jO = zh3.o(j, ow3Var.h, ow3Var.g);
                            ?? r0 = j != jO;
                            long j2 = jO - jW;
                            float f3 = j2;
                            ow3Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                ow3Var.G.setValue(Boolean.valueOf(f3 > 0.0f));
                                ow3Var.H.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i4 = (int) j2;
                            int i5 = -i4;
                            gw3 gw3VarD = ((gw3) ow3Var.p.getValue()).d(i5);
                            if (gw3VarD == null || (gw3Var = ow3Var.b) == null) {
                                gw3Var2 = gw3VarD;
                            } else {
                                gw3 gw3VarD2 = gw3Var.d(i5);
                                if (gw3VarD2 != null) {
                                    ow3Var.b = gw3VarD2;
                                    gw3Var2 = gw3VarD;
                                }
                            }
                            if (gw3Var2 != null) {
                                ow3Var.g(gw3Var2, ow3Var.a, true);
                                h66.Z(ow3Var.C);
                            } else {
                                iw3 iw3Var = ow3Var.d;
                                ow3 ow3Var2 = (ow3) iw3Var.b;
                                ny3 ny3Var = (ny3) iw3Var.d;
                                ny3Var.i(ny3Var.h() + (ow3Var2.o() != 0 ? i4 / ow3Var2.o() : 0.0f));
                                sy2 sy2Var = (sy2) ow3Var.y.getValue();
                                if (sy2Var != null) {
                                    sy2Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        v13 v13Var = (v13) obj;
                        t25 t25VarB = rp4.b();
                        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
                        t25 t25VarC = rp4.c(t25VarB);
                        try {
                            v13Var.a(ow3Var.e);
                            return vy5.a;
                        } finally {
                            rp4.e(t25VarB, t25VarC, rc2VarE);
                        }
                }
            }
        });
        final int i3 = 1;
        this.l = true;
        this.m = -1;
        this.p = new ry3(qw3.a, qf6.T);
        this.q = qw3.b;
        this.r = new om3();
        this.s = new oy3(-1);
        this.t = new oy3(i);
        xi3 xi3Var = xi3.W;
        this.u = bj3.D(new us1(this, 3), xi3Var);
        bj3.D(new us1(this, 4), xi3Var);
        this.v = new x13(new rc2(this) { // from class: kw3
            public final /* synthetic */ ow3 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Long] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // defpackage.rc2
            public final Object invoke(Object obj) {
                gw3 gw3Var;
                int i4 = i3;
                gw3 gw3Var2 = null;
                ow3 ow3Var = this.b;
                switch (i4) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        long jW = h66.W(ow3Var);
                        float f2 = ow3Var.i + fFloatValue;
                        long jL0 = pa3.l0(f2);
                        ow3Var.i = f2 - jL0;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j = jW + jL0;
                            long jO = zh3.o(j, ow3Var.h, ow3Var.g);
                            ?? r0 = j != jO;
                            long j2 = jO - jW;
                            float f3 = j2;
                            ow3Var.j = f3;
                            if (Math.abs(j2) != 0) {
                                ow3Var.G.setValue(Boolean.valueOf(f3 > 0.0f));
                                ow3Var.H.setValue(Boolean.valueOf(f3 < 0.0f));
                            }
                            int i5 = (int) j2;
                            int i6 = -i5;
                            gw3 gw3VarD = ((gw3) ow3Var.p.getValue()).d(i6);
                            if (gw3VarD == null || (gw3Var = ow3Var.b) == null) {
                                gw3Var2 = gw3VarD;
                            } else {
                                gw3 gw3VarD2 = gw3Var.d(i6);
                                if (gw3VarD2 != null) {
                                    ow3Var.b = gw3VarD2;
                                    gw3Var2 = gw3VarD;
                                }
                            }
                            if (gw3Var2 != null) {
                                ow3Var.g(gw3Var2, ow3Var.a, true);
                                h66.Z(ow3Var.C);
                            } else {
                                iw3 iw3Var = ow3Var.d;
                                ow3 ow3Var2 = (ow3) iw3Var.b;
                                ny3 ny3Var = (ny3) iw3Var.d;
                                ny3Var.i(ny3Var.h() + (ow3Var2.o() != 0 ? i5 / ow3Var2.o() : 0.0f));
                                sy2 sy2Var = (sy2) ow3Var.y.getValue();
                                if (sy2Var != null) {
                                    sy2Var.k();
                                }
                            }
                            if (r0 != false) {
                                ValueOf = Long.valueOf(j2);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        v13 v13Var = (v13) obj;
                        t25 t25VarB = rp4.b();
                        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
                        t25 t25VarC = rp4.c(t25VarB);
                        try {
                            v13Var.a(ow3Var.e);
                            return vy5.a;
                        } finally {
                            rp4.e(t25VarB, t25VarC, rc2VarE);
                        }
                }
            }
        });
        this.w = new ub6(15);
        this.x = new wx();
        this.y = bj3.P(null);
        this.z = new l03(this, 2);
        this.A = p11.b(0, 0, 15);
        this.B = new u13();
        this.C = h66.V();
        this.D = h66.V();
        Boolean bool = Boolean.FALSE;
        this.E = bj3.P(bool);
        this.F = bj3.P(bool);
        this.G = bj3.P(bool);
        this.H = bj3.P(bool);
    }

    public static int h(boolean z, gw3 gw3Var) {
        List list = gw3Var.a;
        int i = gw3Var.h;
        if (!z) {
            return (((qc3) hk0.g0(list)).a - i) - 1;
        }
        int i2 = i + 1;
        return i2 < 0 ? ej.API_PRIORITY_OTHER : ((qc3) hk0.n0(list)).a + i2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
    
        if (r10.e(r8, r9, r0) == r6) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object s(defpackage.ow3 r7, defpackage.tn3 r8, defpackage.fd2 r9, defpackage.n31 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.nw3
            if (r0 == 0) goto L13
            r0 = r10
            nw3 r0 = (defpackage.nw3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            nw3 r0 = new nw3
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.d
            int r1 = r0.f
            vy5 r2 = defpackage.vy5.a
            r3 = 0
            r4 = 2
            r5 = 1
            v41 r6 = defpackage.v41.a
            if (r1 == 0) goto L42
            if (r1 == r5) goto L35
            if (r1 != r4) goto L2f
            ow3 r7 = r0.a
            defpackage.or3.x(r10)
            goto L7f
        L2f:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            return r3
        L35:
            fe5 r7 = r0.c
            r9 = r7
            fd2 r9 = (defpackage.fd2) r9
            tn3 r8 = r0.b
            ow3 r7 = r0.a
            defpackage.or3.x(r10)
            goto L5d
        L42:
            defpackage.or3.x(r10)
            r0.a = r7
            r0.b = r8
            r10 = r9
            fe5 r10 = (defpackage.fe5) r10
            r0.c = r10
            r0.f = r5
            wx r10 = r7.x
            java.lang.Object r10 = r10.h(r0)
            if (r10 != r6) goto L59
            goto L5a
        L59:
            r10 = r2
        L5a:
            if (r10 != r6) goto L5d
            goto L7e
        L5d:
            bc1 r10 = r7.k
            boolean r10 = r10.b()
            if (r10 != 0) goto L6e
            int r10 = r7.j()
            oy3 r1 = r7.t
            r1.i(r10)
        L6e:
            bc1 r10 = r7.k
            r0.a = r7
            r0.b = r3
            r0.c = r3
            r0.f = r4
            java.lang.Object r8 = r10.e(r8, r9, r0)
            if (r8 != r6) goto L7f
        L7e:
            return r6
        L7f:
            r8 = -1
            oy3 r7 = r7.s
            r7.i(r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow3.s(ow3, tn3, fd2, n31):java.lang.Object");
    }

    @Override // defpackage.dt4
    public final boolean a() {
        return ((Boolean) this.F.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final boolean b() {
        return this.k.b();
    }

    @Override // defpackage.dt4
    public final boolean c() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final float d(float f) {
        return this.k.d(f);
    }

    @Override // defpackage.dt4
    public final Object e(tn3 tn3Var, fd2 fd2Var, n31 n31Var) {
        return s(this, tn3Var, fd2Var, n31Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object f(int i, i55 i55Var, o31 o31Var) {
        lw3 lw3Var;
        int i2;
        i55 i55Var2;
        if (o31Var instanceof lw3) {
            lw3Var = (lw3) o31Var;
            int i3 = lw3Var.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                lw3Var.e = i3 - Integer.MIN_VALUE;
            } else {
                lw3Var = new lw3(this, o31Var);
            }
        } else {
            lw3Var = new lw3(this, o31Var);
        }
        lw3 lw3Var2 = lw3Var;
        Object obj = lw3Var2.c;
        int i4 = lw3Var2.e;
        Object obj2 = vy5.a;
        Object obj3 = v41.a;
        if (i4 == 0) {
            or3.x(obj);
            if ((i != j() || k() != 0.0f) && m() != 0) {
                lw3Var2.b = i55Var;
                lw3Var2.a = i;
                lw3Var2.e = 1;
                Object objH = this.x.h(lw3Var2);
                if (objH != obj3) {
                    objH = obj2;
                }
                if (objH != obj3) {
                    i2 = i;
                    i55Var2 = i55Var;
                }
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                or3.x(obj);
                return obj2;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = lw3Var2.a;
        i55 i55Var3 = lw3Var2.b;
        or3.x(obj);
        i55Var2 = i55Var3;
        fd2 mw3Var = new mw3(this, i(i2), o() * 0.0f, i55Var2, null);
        lw3Var2.b = null;
        lw3Var2.e = 2;
        return e(tn3.a, mw3Var, lw3Var2) == obj3 ? obj3 : obj2;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0123 A[Catch: all -> 0x0161, TryCatch #0 {all -> 0x0161, blocks: (B:53:0x00c2, B:57:0x00d1, B:60:0x00da, B:63:0x00e7, B:65:0x00f3, B:77:0x012e, B:71:0x0123, B:68:0x010b), top: B:89:0x00c2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0129  */
    /* JADX WARN: Code duplicated, block: B:74:0x012a  */
    public final void g(gw3 gw3Var, boolean z, boolean z2) {
        List list = gw3Var.a;
        int i = gw3Var.l;
        qc3 qc3Var = gw3Var.i;
        qc3 qc3Var2 = gw3Var.j;
        float f = gw3Var.k;
        this.v.e = list.size();
        if (!z && this.a) {
            this.b = gw3Var;
            return;
        }
        boolean z3 = true;
        if (z) {
            this.a = true;
        }
        iw3 iw3Var = this.d;
        if (z2) {
            ((ny3) iw3Var.d).i(f);
        } else {
            iw3Var.getClass();
            iw3Var.e = qc3Var2 != null ? qc3Var2.d : null;
            if (iw3Var.a || !list.isEmpty()) {
                iw3Var.a = true;
                int i2 = qc3Var2 != null ? qc3Var2.a : 0;
                ((oy3) iw3Var.c).i(i2);
                ((q13) iw3Var.f).a(i2);
                ((ny3) iw3Var.d).i(f);
            }
            if (this.m != -1 && !list.isEmpty()) {
                if (this.m != h(this.o, gw3Var)) {
                    this.m = -1;
                    w13 w13Var = this.n;
                    if (w13Var != null) {
                        w13Var.cancel();
                    }
                    this.n = null;
                }
            }
        }
        this.p.setValue(gw3Var);
        this.E.setValue(Boolean.valueOf(gw3Var.m));
        this.F.setValue(Boolean.valueOf(((qc3Var != null ? qc3Var.a : 0) == 0 && i == 0) ? false : true));
        if (qc3Var != null) {
            this.e = qc3Var.a;
        }
        this.f = i;
        t25 t25VarB = rp4.b();
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            if (this.l && gw3Var.h < m() && Math.abs(this.j) > 0.5f) {
                float f2 = this.j;
                if (l().e == ku3.a) {
                    if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                        if (q()) {
                            z3 = false;
                        }
                    }
                } else if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                    if (q()) {
                        z3 = false;
                    }
                }
                if (z3) {
                    r(this.j, gw3Var);
                }
            }
            rp4.e(t25VarB, t25VarC, rc2VarE);
            this.g = qw3.a(gw3Var, m());
            m();
            int iE = (int) (gw3Var.e == ku3.b ? gw3Var.e() >> 32 : gw3Var.e() & 4294967295L);
            gw3Var.n.getClass();
            this.h = zh3.m(0, 0, iE);
        } catch (Throwable th) {
            rp4.e(t25VarB, t25VarC, rc2VarE);
            throw th;
        }
    }

    public final int i(int i) {
        if (m() > 0) {
            return zh3.m(i, 0, m() - 1);
        }
        return 0;
    }

    public final int j() {
        return ((oy3) this.d.c).h();
    }

    public final float k() {
        return ((ny3) this.d.d).h();
    }

    public final gw3 l() {
        return (gw3) this.p.getValue();
    }

    public abstract int m();

    public final int n() {
        return ((gw3) this.p.getValue()).b;
    }

    public final int o() {
        return ((gw3) this.p.getValue()).c + n();
    }

    public final long p() {
        return ((qr3) this.c.getValue()).a;
    }

    public final boolean q() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final void r(float f, gw3 gw3Var) {
        w13 w13Var;
        w13 w13Var2;
        w13 w13Var3;
        List list = gw3Var.a;
        if (this.l && !list.isEmpty()) {
            boolean z = f > 0.0f;
            int iH = h(z, gw3Var);
            if (iH < 0 || iH >= m()) {
                return;
            }
            if (iH != this.m) {
                if (this.o != z && (w13Var3 = this.n) != null) {
                    w13Var3.cancel();
                }
                this.o = z;
                this.m = iH;
                this.n = this.v.a(iH, this.A, true, null);
            }
            if (z) {
                if ((((qc3) hk0.n0(list)).j + (gw3Var.b + gw3Var.c)) - gw3Var.g >= f || (w13Var2 = this.n) == null) {
                    return;
                }
                w13Var2.a();
                return;
            }
            if (gw3Var.f - ((qc3) hk0.g0(list)).j >= (-f) || (w13Var = this.n) == null) {
                return;
            }
            w13Var.a();
        }
    }

    public final void t(int i, float f, boolean z) {
        iw3 iw3Var = this.d;
        ((oy3) iw3Var.c).i(i);
        ((q13) iw3Var.f).a(i);
        ((ny3) iw3Var.d).i(f);
        iw3Var.e = null;
        if (!z) {
            h66.Z(this.D);
            return;
        }
        sy2 sy2Var = (sy2) this.y.getValue();
        if (sy2Var != null) {
            sy2Var.k();
        }
    }
}
