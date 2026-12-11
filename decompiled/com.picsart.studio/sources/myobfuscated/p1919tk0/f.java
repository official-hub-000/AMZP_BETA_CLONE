package myobfuscated.p1919tk0;

import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class f implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ data.web.c b;
    public final /* synthetic */ String c;

    public /* synthetic */ f(data.web.c cVar, String str, int i) {
        this.a = i;
        this.b = cVar;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039  */
    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v4 java.lang.Object, still in use, count: 2, list:
          (r1v4 java.lang.Object) from 0x006f: PHI (r1 I:??) = (r1v1 java.lang.Object), (r1v4 java.lang.Object) binds: [B:25:0x006e, B:38:0x006f] A[DONT_GENERATE, DONT_INLINE]
          (r1v4 java.lang.Object) from 0x0061: CHECK_CAST (myobfuscated.wl0.e) (r1v4 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // myobfuscated.Qk0.c
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.a
            java.lang.String r6 = (java.lang.String) r6
            switch(r0) {
                case 0: goto L46;
                default: goto L7;
            }
        L7:
            java.lang.String r0 = "it"
            myobfuscated.Rk0.j.j(r6, r0)
            data.web.c r6 = r5.b
            java.lang.Object r0 = r6.h
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
        L16:
            boolean r1 = r0.hasNext()
            r2 = 0
            if (r1 == 0) goto L2f
            java.lang.Object r1 = r0.next()
            r3 = r1
            myobfuscated.wl0.e r3 = (myobfuscated.p2139wl0.e) r3
            java.lang.String r3 = r3.c
            java.lang.String r4 = r5.c
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L16
            goto L30
        L2f:
            r1 = r2
        L30:
            myobfuscated.wl0.e r1 = (myobfuscated.p2139wl0.e) r1
            java.util.List r6 = r6.j
            if (r1 == 0) goto L39
            int r0 = r1.e
            goto L3a
        L39:
            r0 = -1
        L3a:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r6 = r6.contains(r0)
            if (r6 == 0) goto L45
            r2 = r1
        L45:
            return r2
        L46:
            java.lang.String r0 = "it"
            myobfuscated.Rk0.j.j(r6, r0)
            data.web.c r6 = r5.b
            java.lang.Object r0 = r6.g
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r0 = r0.iterator()
        L55:
            boolean r1 = r0.hasNext()
            r2 = 0
            if (r1 == 0) goto L6e
            java.lang.Object r1 = r0.next()
            r3 = r1
            myobfuscated.wl0.e r3 = (myobfuscated.p2139wl0.e) r3
            java.lang.String r3 = r3.c
            java.lang.String r4 = r5.c
            boolean r3 = r3.equals(r4)
            if (r3 == 0) goto L55
            goto L6f
        L6e:
            r1 = r2
        L6f:
            myobfuscated.wl0.e r1 = (myobfuscated.p2139wl0.e) r1
            java.util.List r6 = r6.i
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            if (r1 == 0) goto L7a
            java.lang.String r0 = r1.d
            goto L7f
        L7a:
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L7f:
            boolean r6 = myobfuscated.Dk0.u.D0(r6, r0)
            if (r6 == 0) goto L86
            r2 = r1
        L86:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1919tk0.f.invoke(java.lang.Object):java.lang.Object");
    }
}
