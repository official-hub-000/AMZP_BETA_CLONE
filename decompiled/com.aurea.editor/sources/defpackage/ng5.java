package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ng5 {
    public static final bi1 a = new bi1(3, null, 2);

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f A[LOOP:0: B:19:0x004d->B:20:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0071 A[LOOP:1: B:22:0x0064->B:26:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0066
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.ke5 r7, defpackage.ty r8) {
        /*
            boolean r0 = r8 instanceof defpackage.gg5
            if (r0 == 0) goto L13
            r0 = r8
            gg5 r0 = (defpackage.gg5) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            gg5 r0 = new gg5
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            ke5 r7 = r0.a
            defpackage.or3.x(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.or3.x(r8)
        L31:
            r0.a = r7
            r0.c = r2
            o44 r8 = defpackage.o44.b
            java.lang.Object r8 = r7.a(r8, r0)
            v41 r1 = defpackage.v41.a
            if (r8 != r1) goto L40
            return r1
        L40:
            n44 r8 = (defpackage.n44) r8
            java.util.List r1 = r8.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
            r5 = r4
        L4d:
            if (r5 >= r3) goto L5b
            java.lang.Object r6 = r1.get(r5)
            u44 r6 = (defpackage.u44) r6
            r6.a()
            int r5 = r5 + 1
            goto L4d
        L5b:
            java.util.List r8 = r8.a
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
        L64:
            if (r4 >= r1) goto L74
            java.lang.Object r3 = r8.get(r4)
            u44 r3 = (defpackage.u44) r3
            boolean r3 = r3.d
            if (r3 == 0) goto L71
            goto L31
        L71:
            int r4 = r4 + 1
            goto L64
        L74:
            vy5 r7 = defpackage.vy5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng5.a(ke5, ty):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.ke5 r5, boolean r6, defpackage.o44 r7, defpackage.n31 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.dg5
            if (r0 == 0) goto L13
            r0 = r8
            dg5 r0 = (defpackage.dg5) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            dg5 r0 = new dg5
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.c
            o44 r6 = r0.b
            ke5 r7 = r0.a
            defpackage.or3.x(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r5)
            r5 = 0
            return r5
        L36:
            defpackage.or3.x(r8)
        L39:
            r0.a = r5
            r0.b = r7
            r0.c = r6
            r0.e = r2
            java.lang.Object r8 = r5.a(r7, r0)
            v41 r1 = defpackage.v41.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            n44 r8 = (defpackage.n44) r8
            r1 = 0
            boolean r3 = f(r8, r6, r1)
            if (r3 == 0) goto L39
            java.util.List r5 = r8.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng5.b(ke5, boolean, o44, n31):java.lang.Object");
    }

    public static /* synthetic */ Object c(ke5 ke5Var, boolean z, n31 n31Var, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        return b(ke5Var, z, o44.b, n31Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.ke5 r5, defpackage.o44 r6, defpackage.ty r7) {
        /*
            boolean r0 = r7 instanceof defpackage.eg5
            if (r0 == 0) goto L13
            r0 = r7
            eg5 r0 = (defpackage.eg5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            eg5 r0 = new eg5
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            o44 r5 = r0.b
            ke5 r6 = r0.a
            defpackage.or3.x(r7)
            r4 = r6
            r6 = r5
            r5 = r4
            goto L45
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r5)
            r5 = 0
            return r5
        L33:
            defpackage.or3.x(r7)
        L36:
            r0.a = r5
            r0.b = r6
            r0.d = r2
            java.lang.Object r7 = r5.a(r6, r0)
            v41 r1 = defpackage.v41.a
            if (r7 != r1) goto L45
            return r1
        L45:
            n44 r7 = (defpackage.n44) r7
            r1 = 0
            boolean r3 = f(r7, r1, r2)
            if (r3 == 0) goto L36
            java.util.List r5 = r7.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng5.d(ke5, o44, ty):java.lang.Object");
    }

    public static Object e(y44 y44Var, rc2 rc2Var, rc2 rc2Var2, gd2 gd2Var, rc2 rc2Var3, n31 n31Var, int i) {
        rc2 rc2Var4 = (i & 1) != 0 ? null : rc2Var;
        rc2 rc2Var5 = (i & 2) != 0 ? null : rc2Var2;
        if ((i & 4) != 0) {
            gd2Var = a;
        }
        Object objW = rb.w(new xg(y44Var, gd2Var, rc2Var5, rc2Var4, (i & 8) != 0 ? null : rc2Var3, (n31) null, 13), n31Var);
        return objW == v41.a ? objW : vy5.a;
    }

    public static final boolean f(n44 n44Var, boolean z, boolean z2) {
        if (z2) {
            List list = n44Var.a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    if ((n44Var.d & 33) != 0) {
                        break;
                    }
                    return false;
                }
                if (((u44) list.get(i)).i != 2) {
                    break;
                }
                i++;
            }
        }
        List list2 = n44Var.a;
        int size2 = list2.size();
        int i2 = 0;
        while (true) {
            boolean zM = true;
            if (i2 >= size2) {
                return true;
            }
            u44 u44Var = (u44) list2.get(i2);
            if (!z) {
                zM = cj3.M(u44Var);
            } else if (u44Var.f() || u44Var.h || !u44Var.d) {
                zM = false;
            }
            if (!zM) {
                return false;
            }
            i2++;
        }
    }

    public static j65 g(u41 u41Var, pt2 pt2Var, fd2 fd2Var) {
        return c93.Y(u41Var, null, new ce3(pt2Var, fd2Var, null, 12), 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(ke5 ke5Var, o44 o44Var, ty tyVar) {
        lg5 lg5Var;
        ii4 ii4Var;
        if (tyVar instanceof lg5) {
            lg5Var = (lg5) tyVar;
            int i = lg5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                lg5Var.c = i - Integer.MIN_VALUE;
            } else {
                lg5Var = new lg5(tyVar);
            }
        } else {
            lg5Var = new lg5(tyVar);
        }
        Object obj = lg5Var.b;
        int i2 = lg5Var.c;
        n31 n31Var = null;
        try {
            if (i2 == 0) {
                or3.x(obj);
                ii4 ii4Var2 = new ii4();
                ii4Var2.a = q73.a;
                long jC = ke5Var.r().c();
                fd2 la2Var = new la2(o44Var, ii4Var2, n31Var, 4);
                lg5Var.a = ii4Var2;
                lg5Var.c = 1;
                Object objS = ke5Var.s(jC, la2Var, lg5Var);
                Object obj2 = v41.a;
                if (objS == obj2) {
                    return obj2;
                }
                ii4Var = ii4Var2;
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ii4Var = lg5Var.a;
                or3.x(obj);
            }
            return ii4Var.a;
        } catch (p44 unused) {
            return s73.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7 A[LOOP:1: B:23:0x0071->B:44:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b3 -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.ke5 r17, defpackage.o44 r18, defpackage.ty r19) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ng5.i(ke5, o44, ty):java.lang.Object");
    }
}
