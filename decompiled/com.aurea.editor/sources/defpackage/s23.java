package defpackage;

import androidx.compose.foundation.lazy.layout.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s23 implements dt4 {
    public static final l13 x = qs2.W(new fx1(12), new ak2(23));
    public final pb1 a;
    public boolean b;
    public o23 c;
    public boolean d;
    public final f03 e;
    public final ry3 f;
    public final om3 g;
    public float h;
    public final bc1 i;
    public final boolean j;
    public sy2 k;
    public final l03 l;
    public final wx m;
    public final b n;
    public final ub6 o;
    public final x13 p;
    public final an4 q;
    public final u13 r;
    public final nn3 s;
    public final ry3 t;
    public final ry3 u;
    public final nn3 v;
    public final l13 w;

    public s23(int i, int i2) {
        pb1 pb1Var = new pb1();
        pb1Var.a = -1;
        pb1Var.c = -1;
        this.a = pb1Var;
        this.e = new f03(i, i2, 1);
        this.f = new ry3(t23.a, qf6.T);
        this.g = new om3();
        this.i = new bc1(new t13(this, 2));
        this.j = true;
        this.l = new l03(this, 1);
        this.m = new wx();
        this.n = new b();
        this.o = new ub6(15);
        this.p = new x13(new j5(this, i));
        this.q = new an4(this, 18);
        this.r = new u13();
        this.s = h66.V();
        Boolean bool = Boolean.FALSE;
        this.t = bj3.P(bool);
        this.u = bj3.P(bool);
        this.v = h66.V();
        this.w = new l13(1);
    }

    public static Object f(s23 s23Var, int i, fe5 fe5Var) {
        s23Var.getClass();
        Object objE = s23Var.e(tn3.a, new rq1(s23Var, i, null), fe5Var);
        return objE == v41.a ? objE : vy5.a;
    }

    public static Object l(s23 s23Var, int i, fe5 fe5Var) {
        s23Var.getClass();
        Object objE = s23Var.e(tn3.a, new r23(s23Var, i, null), fe5Var);
        return objE == v41.a ? objE : vy5.a;
    }

    @Override // defpackage.dt4
    public final boolean a() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final boolean b() {
        return this.i.b();
    }

    @Override // defpackage.dt4
    public final boolean c() {
        return ((Boolean) this.t.getValue()).booleanValue();
    }

    @Override // defpackage.dt4
    public final float d(float f) {
        return this.i.d(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r6.i.e(r7, r8, r0) == r5) goto L21;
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
            boolean r0 = r9 instanceof defpackage.q23
            if (r0 == 0) goto L13
            r0 = r9
            q23 r0 = (defpackage.q23) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            q23 r0 = new q23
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
            wx r9 = r6.m
            java.lang.Object r9 = r9.h(r0)
            if (r9 != r5) goto L51
            goto L5f
        L51:
            r0.a = r2
            r0.b = r2
            r0.e = r3
            bc1 r6 = r6.i
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L60
        L5f:
            return r5
        L60:
            vy5 r6 = defpackage.vy5.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s23.e(tn3, fd2, n31):java.lang.Object");
    }

    public final void g(o23 o23Var, boolean z, boolean z2) {
        List list = o23Var.k;
        int i = o23Var.n;
        int i2 = o23Var.b;
        p23 p23Var = o23Var.a;
        this.p.e = list.size();
        l13 l13Var = this.w;
        f03 f03Var = this.e;
        if (!z && this.b) {
            this.c = o23Var;
            t25 t25VarB = rp4.b();
            rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
            t25 t25VarC = rp4.c(t25VarB);
            try {
                if (((Number) ((ii) l13Var.c).b.getValue()).floatValue() != 0.0f && p23Var != null && p23Var.a == f03Var.b.h() && i2 == f03Var.c.h()) {
                    j65 j65Var = (j65) l13Var.b;
                    if (j65Var != null) {
                        j65Var.cancel(null);
                    }
                    l13Var.c = new ii(d93.q, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                rp4.e(t25VarB, t25VarC, rc2VarE);
            }
        }
        if (z) {
            this.b = true;
        }
        this.u.setValue(Boolean.valueOf(((p23Var != null ? p23Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.t.setValue(Boolean.valueOf(o23Var.c));
        this.h -= o23Var.d;
        this.f.setValue(o23Var);
        if (z2) {
            f03Var.getClass();
            if (!(((float) i2) >= 0.0f)) {
                nq2.c("scrollOffset should be non-negative");
            }
            f03Var.c.i(i2);
        } else {
            p23 p23Var2 = (p23) hk0.i0(list);
            p23 p23Var3 = (p23) hk0.p0(list);
            pd6.X(p23Var2 != null ? p23Var2.a : -1L, "firstVisibleItem:index");
            pd6.X(p23Var3 != null ? p23Var3.a : -1L, "lastVisibleItem:index");
            f03Var.getClass();
            f03Var.e = p23Var != null ? p23Var.k : null;
            if (f03Var.d || i > 0) {
                f03Var.d = true;
                if (!(((float) i2) >= 0.0f)) {
                    nq2.c("scrollOffset should be non-negative");
                }
                f03Var.a(p23Var != null ? p23Var.a : 0, i2);
            }
            if (this.j) {
                pb1 pb1Var = this.a;
                int i3 = pb1Var.a;
                boolean z3 = pb1Var.b;
                if (i3 != -1 && !list.isEmpty() && i3 != pb1.a(o23Var, z3)) {
                    pb1Var.a = -1;
                    w13 w13Var = (w13) pb1Var.e;
                    if (w13Var != null) {
                        w13Var.cancel();
                    }
                    pb1Var.e = null;
                }
                int i4 = pb1Var.c;
                if (i4 != -1 && pb1Var.d != 0.0f && i4 != i && !list.isEmpty()) {
                    int iA = pb1.a(o23Var, pb1Var.d < 0.0f);
                    if (iA >= 0 && iA < i) {
                        pb1Var.a = iA;
                        pb1Var.e = an4.q(this.q, iA);
                    }
                }
                pb1Var.c = i;
            }
        }
        if (z) {
            l13Var.Q(o23Var.f, o23Var.i, o23Var.h);
        }
    }

    public final int h() {
        return this.e.b.h();
    }

    public final int i() {
        return this.e.c.h();
    }

    public final o23 j() {
        return (o23) this.f.getValue();
    }

    public final void k(float f, o23 o23Var) {
        w13 w13Var;
        w13 w13Var2;
        if (this.j) {
            boolean zIsEmpty = o23Var.k.isEmpty();
            pb1 pb1Var = this.a;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iA = pb1.a(o23Var, z);
                if (iA >= 0 && iA < o23Var.n) {
                    if (iA != pb1Var.a) {
                        if (pb1Var.b != z) {
                            pb1Var.a = -1;
                            w13 w13Var3 = (w13) pb1Var.e;
                            if (w13Var3 != null) {
                                w13Var3.cancel();
                            }
                            pb1Var.e = null;
                        }
                        pb1Var.b = z;
                        pb1Var.a = iA;
                        pb1Var.e = an4.q(this.q, iA);
                    }
                    List list = o23Var.k;
                    if (z) {
                        p23 p23Var = (p23) hk0.n0(list);
                        if (((p23Var.o + p23Var.p) + o23Var.q) - o23Var.m < (-f) && (w13Var2 = (w13) pb1Var.e) != null) {
                            w13Var2.a();
                        }
                    } else if (o23Var.l - ((p23) hk0.g0(list)).o < f && (w13Var = (w13) pb1Var.e) != null) {
                        w13Var.a();
                    }
                }
            }
            pb1Var.d = f;
        }
    }

    public final void m(int i) {
        f03 f03Var = this.e;
        if (f03Var.b.h() != i || f03Var.c.h() != 0) {
            b bVar = this.n;
            bVar.e();
            bVar.b = null;
            bVar.c = -1;
        }
        f03Var.a(i, 0);
        f03Var.e = null;
        sy2 sy2Var = this.k;
        if (sy2Var != null) {
            sy2Var.k();
        }
    }
}
