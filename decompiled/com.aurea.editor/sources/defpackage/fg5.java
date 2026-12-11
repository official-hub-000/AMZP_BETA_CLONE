package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg5 extends rk4 implements fd2 {
    public long b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ u44 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg5(u44 u44Var, n31 n31Var) {
        super(n31Var);
        this.e = u44Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        fg5 fg5Var = new fg5(this.e, n31Var);
        fg5Var.d = obj;
        return fg5Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((fg5) create((ke5) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0048 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003d -> B:12:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.c
            r1 = 1
            if (r0 == 0) goto L18
            if (r0 != r1) goto L11
            long r2 = r6.b
            java.lang.Object r0 = r6.d
            ke5 r0 = (defpackage.ke5) r0
            defpackage.or3.x(r7)
            goto L40
        L11:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r6)
            r6 = 0
            return r6
        L18:
            defpackage.or3.x(r7)
            java.lang.Object r7 = r6.d
            ke5 r7 = (defpackage.ke5) r7
            u44 r0 = r6.e
            long r2 = r0.b
            h36 r0 = r7.r()
            r0.getClass()
            r4 = 40
            long r4 = r4 + r2
            r0 = r7
            r2 = r4
        L2f:
            r6.d = r0
            r6.b = r2
            r6.c = r1
            r7 = 0
            r4 = 3
            java.lang.Object r7 = defpackage.ng5.c(r0, r7, r6, r4)
            v41 r4 = defpackage.v41.a
            if (r7 != r4) goto L40
            return r4
        L40:
            u44 r7 = (defpackage.u44) r7
            long r4 = r7.b
            int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r4 < 0) goto L2f
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
