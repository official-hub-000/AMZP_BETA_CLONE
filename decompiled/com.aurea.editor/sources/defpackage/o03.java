package defpackage;

import androidx.compose.foundation.lazy.layout.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o03 implements dt4 {
    public static final l13 w = qs2.W(new fx1(11), new ak2(19));
    public final pb1 a;
    public boolean b;
    public c03 c;
    public final f03 d;
    public final ry3 e;
    public final om3 f;
    public float g;
    public final bc1 h;
    public final boolean i;
    public sy2 j;
    public final l03 k;
    public final wx l;
    public final b m;
    public final ub6 n;
    public final x13 o;
    public final bj4 p;
    public final u13 q;
    public final nn3 r;
    public final nn3 s;
    public final ry3 t;
    public final ry3 u;
    public final l13 v;

    public o03(int i, int i2) {
        pb1 pb1Var = new pb1();
        pb1Var.a = -1;
        pb1Var.e = new rn3(new w13[16]);
        pb1Var.c = -1;
        this.a = pb1Var;
        this.d = new f03(i, i2, 0);
        this.e = new ry3(q03.a, qf6.T);
        this.f = new om3();
        this.h = new bc1(new j(this, 28));
        this.i = true;
        this.k = new l03(this, 0);
        this.l = new wx();
        this.m = new b();
        this.n = new ub6(15);
        this.o = new x13(new bs(this, i, 2));
        this.p = new bj4(this, 18);
        this.q = new u13();
        this.r = h66.V();
        this.s = h66.V();
        Boolean bool = Boolean.FALSE;
        this.t = bj3.P(bool);
        this.u = bj3.P(bool);
        this.v = new l13(1);
    }

    public static Object k(o03 o03Var, int i, fe5 fe5Var) {
        o03Var.getClass();
        Object objE = o03Var.e(tn3.a, new n03(o03Var, i, (n31) null), fe5Var);
        return objE == v41.a ? objE : vy5.a;
    }

    @Override // defpackage.dt4
    public final boolean a() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final boolean b() {
        return this.h.b();
    }

    @Override // defpackage.dt4
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final float d(float f) {
        return this.h.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r6.h.e(r7, r8, r0) == r5) goto L21;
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
    @Override // defpackage.dt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.tn3 r7, defpackage.fd2 r8, defpackage.n31 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.m03
            if (r0 == 0) goto L13
            r0 = r9
            m03 r0 = (defpackage.m03) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            m03 r0 = new m03
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 0
            r3 = 2
            r4 = 1
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.or3.x(r9)
            goto L60
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r6)
            return r2
        L31:
            fe5 r7 = r0.b
            r8 = r7
            fd2 r8 = (defpackage.fd2) r8
            tn3 r7 = r0.a
            defpackage.or3.x(r9)
            goto L51
        L3c:
            defpackage.or3.x(r9)
            r0.a = r7
            r9 = r8
            fe5 r9 = (defpackage.fe5) r9
            r0.b = r9
            r0.e = r4
            wx r9 = r6.l
            java.lang.Object r9 = r9.h(r0)
            if (r9 != r5) goto L51
            goto L5f
        L51:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            bc1 r6 = r6.h
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L60
        L5f:
            return r5
        L60:
            vy5 r6 = defpackage.vy5.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o03.e(tn3, fd2, n31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b8  */
    public final void f(c03 c03Var, boolean z, boolean z2) {
        Object obj;
        int i;
        List list = c03Var.m;
        int i2 = c03Var.p;
        int i3 = c03Var.b;
        e03 e03Var = c03Var.a;
        this.o.e = list.size();
        if (!z && this.b) {
            this.c = c03Var;
            return;
        }
        if (z) {
            this.b = true;
        }
        this.g -= c03Var.d;
        this.e.setValue(c03Var);
        this.u.setValue(Boolean.valueOf(((e03Var != null ? e03Var.a : 0) == 0 && i3 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(c03Var.c));
        f03 f03Var = this.d;
        if (z2) {
            f03Var.getClass();
            if (!(((float) i3) >= 0.0f)) {
                nq2.c("scrollOffset should be non-negative");
            }
            f03Var.c.i(i3);
        } else {
            f03Var.getClass();
            if (e03Var != null) {
                d03[] d03VarArr = e03Var.b;
                d03 d03Var = d03VarArr.length == 0 ? null : d03VarArr[0];
                if (d03Var != null) {
                    obj = d03Var.b;
                } else {
                    obj = null;
                }
            } else {
                obj = null;
            }
            f03Var.e = obj;
            if (f03Var.d || i2 > 0) {
                f03Var.d = true;
                if (!(((float) i3) >= 0.0f)) {
                    nq2.c("scrollOffset should be non-negative (" + i3 + ')');
                }
                if (e03Var != null) {
                    d03[] d03VarArr2 = e03Var.b;
                    d03 d03Var2 = d03VarArr2.length != 0 ? d03VarArr2[0] : null;
                    if (d03Var2 != null) {
                        i = d03Var2.a;
                    } else {
                        i = 0;
                    }
                } else {
                    i = 0;
                }
                f03Var.a(i, i3);
            }
            if (this.i) {
                pb1 pb1Var = this.a;
                rn3 rn3Var = (rn3) pb1Var.e;
                int i4 = pb1Var.a;
                boolean z3 = pb1Var.b;
                if (i4 != -1 && !list.isEmpty() && i4 != pb1.b(c03Var, z3)) {
                    pb1Var.a = -1;
                    Object[] objArr = rn3Var.a;
                    int i5 = rn3Var.c;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((w13) objArr[i6]).cancel();
                    }
                    rn3Var.g();
                }
                int i7 = pb1Var.c;
                if (i7 != -1 && pb1Var.d != 0.0f && i7 != i2 && !list.isEmpty()) {
                    int iB = pb1.b(c03Var, pb1Var.d < 0.0f);
                    int i8 = pb1Var.d < 0.0f ? ((d03) hk0.n0(list)).a + 1 : ((d03) hk0.g0(list)).a - 1;
                    if (i8 >= 0 && i8 < i2 && iB != pb1Var.a && iB >= 0) {
                        pb1Var.a = iB;
                        rn3Var.g();
                        rn3Var.d(rn3Var.c, this.p.U(iB));
                    }
                }
                pb1Var.c = i2;
            }
        }
        if (z) {
            this.v.Q(c03Var.f, c03Var.i, c03Var.h);
        }
    }

    public final int g() {
        return this.d.b.h();
    }

    public final int h() {
        return this.d.c.h();
    }

    public final c03 i() {
        return (c03) this.e.getValue();
    }

    public final void j(float f, c03 c03Var) {
        if (this.i) {
            pb1 pb1Var = this.a;
            rn3 rn3Var = (rn3) pb1Var.e;
            List list = c03Var.m;
            List list2 = c03Var.m;
            ku3 ku3Var = c03Var.q;
            if (!list.isEmpty()) {
                int i = 0;
                boolean z = f < 0.0f;
                int iB = pb1.b(c03Var, z);
                int i2 = z ? ((d03) hk0.n0(list2)).a + 1 : ((d03) hk0.g0(list2)).a - 1;
                if (i2 >= 0 && i2 < c03Var.p) {
                    if (iB != pb1Var.a && iB >= 0) {
                        if (pb1Var.b != z) {
                            Object[] objArr = rn3Var.a;
                            int i3 = rn3Var.c;
                            for (int i4 = 0; i4 < i3; i4++) {
                                ((w13) objArr[i4]).cancel();
                            }
                        }
                        pb1Var.b = z;
                        pb1Var.a = iB;
                        rn3Var.g();
                        rn3Var.d(rn3Var.c, this.p.U(iB));
                    }
                    if (z) {
                        d03 d03Var = (d03) hk0.n0(list2);
                        if (((rb.J(d03Var, ku3Var) + ((int) (ku3Var == ku3.a ? d03Var.t & 4294967295L : d03Var.t >> 32))) + c03Var.s) - c03Var.o < (-f)) {
                            Object[] objArr2 = rn3Var.a;
                            int i5 = rn3Var.c;
                            while (i < i5) {
                                ((w13) objArr2[i]).a();
                                i++;
                            }
                        }
                    } else if (c03Var.n - rb.J((d03) hk0.g0(list2), ku3Var) < f) {
                        Object[] objArr3 = rn3Var.a;
                        int i6 = rn3Var.c;
                        while (i < i6) {
                            ((w13) objArr3[i]).a();
                            i++;
                        }
                    }
                }
            }
            pb1Var.d = f;
        }
    }

    public final void l(int i) {
        f03 f03Var = this.d;
        if (f03Var.b.h() != i || f03Var.c.h() != 0) {
            b bVar = this.m;
            bVar.e();
            bVar.b = null;
            bVar.c = -1;
        }
        f03Var.a(i, 0);
        f03Var.e = null;
        sy2 sy2Var = this.j;
        if (sy2Var != null) {
            sy2Var.k();
        }
    }
}
