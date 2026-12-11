package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u40 {
    public final rn3 a = new rn3(new v40[16]);

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    /* JADX WARN: Code duplicated, block: B:18:0x0061 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x005f -> B:19:0x0062). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.ai4 r8, defpackage.o31 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.t40
            if (r0 == 0) goto L13
            r0 = r9
            t40 r0 = (defpackage.t40) r0
            int r1 = r0.S
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.S = r1
            goto L18
        L13:
            t40 r0 = new t40
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.e
            int r1 = r0.S
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r7 = r0.d
            int r8 = r0.c
            java.lang.Object[] r1 = r0.b
            ai4 r3 = r0.a
            defpackage.or3.x(r9)
            r9 = r3
            goto L62
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            r7 = 0
            return r7
        L35:
            defpackage.or3.x(r9)
            rn3 r7 = r7.a
            java.lang.Object[] r9 = r7.a
            int r7 = r7.c
            r1 = 0
            r6 = r9
            r9 = r8
            r8 = r1
            r1 = r6
        L43:
            if (r8 >= r7) goto L64
            r3 = r1[r8]
            v40 r3 = (defpackage.v40) r3
            we r4 = new we
            r5 = 6
            r4.<init>(r9, r5)
            r0.a = r9
            r0.b = r1
            r0.c = r8
            r0.d = r7
            r0.S = r2
            java.lang.Object r3 = defpackage.cv2.Z(r3, r4, r0)
            v41 r4 = defpackage.v41.a
            if (r3 != r4) goto L62
            return r4
        L62:
            int r8 = r8 + r2
            goto L43
        L64:
            vy5 r7 = defpackage.vy5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u40.a(ai4, o31):java.lang.Object");
    }
}
