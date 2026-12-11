package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qo3 {
    public to3 a;
    public to3 b;
    public pc2 c = new he(this, 10);
    public u41 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.o31 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.oo3
            if (r0 == 0) goto L14
            r0 = r12
            oo3 r0 = (defpackage.oo3) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.c = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            oo3 r0 = new oo3
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.a
            int r1 = r12.c
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.or3.x(r0)
            goto L7b
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            return r2
        L31:
            defpackage.or3.x(r0)
            goto L5b
        L35:
            defpackage.or3.x(r0)
            to3 r0 = r7.a
            if (r0 == 0) goto L47
            boolean r1 = r0.Z
            if (r1 == 0) goto L47
            ex5 r0 = defpackage.pj3.i(r0)
            to3 r0 = (defpackage.to3) r0
            goto L48
        L47:
            r0 = r2
        L48:
            r5 = 0
            v41 r1 = defpackage.v41.a
            if (r0 != 0) goto L60
            to3 r7 = r7.b
            if (r7 == 0) goto L7f
            r12.c = r4
            java.lang.Object r0 = r7.p0(r8, r10, r12)
            if (r0 != r1) goto L5b
            goto L7a
        L5b:
            m26 r0 = (defpackage.m26) r0
            long r5 = r0.a
            goto L7f
        L60:
            to3 r7 = r7.a
            if (r7 == 0) goto L6f
            boolean r0 = r7.Z
            if (r0 == 0) goto L6f
            ex5 r7 = defpackage.pj3.i(r7)
            r2 = r7
            to3 r2 = (defpackage.to3) r2
        L6f:
            r7 = r2
            if (r7 == 0) goto L7f
            r12.c = r3
            java.lang.Object r0 = r7.p0(r8, r10, r12)
            if (r0 != r1) goto L7b
        L7a:
            return r1
        L7b:
            m26 r0 = (defpackage.m26) r0
            long r5 = r0.a
        L7f:
            m26 r7 = new m26
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qo3.a(long, long, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, o31 o31Var) {
        po3 po3Var;
        long j2;
        if (o31Var instanceof po3) {
            po3Var = (po3) o31Var;
            int i = po3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                po3Var.c = i - Integer.MIN_VALUE;
            } else {
                po3Var = new po3(this, o31Var);
            }
        } else {
            po3Var = new po3(this, o31Var);
        }
        Object objN0 = po3Var.a;
        int i2 = po3Var.c;
        to3 to3Var = null;
        if (i2 == 0) {
            or3.x(objN0);
            to3 to3Var2 = this.a;
            if (to3Var2 != null && to3Var2.Z) {
                to3Var = (to3) pj3.i(to3Var2);
            }
            if (to3Var != null) {
                po3Var.c = 1;
                objN0 = to3Var.n0(j, po3Var);
                v41 v41Var = v41.a;
                if (objN0 == v41Var) {
                    return v41Var;
                }
            } else {
                j2 = 0;
            }
            return new m26(j2);
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(objN0);
        j2 = ((m26) objN0).a;
        return new m26(j2);
    }

    public final u41 c() {
        u41 u41Var = (u41) this.c.invoke();
        if (u41Var != null) {
            return u41Var;
        }
        mm.i("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
