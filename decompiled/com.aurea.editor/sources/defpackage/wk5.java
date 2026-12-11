package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wk5 extends fe5 implements rc2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ dl5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wk5(dl5 dl5Var, n31 n31Var, int i) {
        super(1, n31Var);
        this.a = i;
        this.c = dl5Var;
    }

    @Override // defpackage.ty
    public final n31 create(n31 n31Var) {
        int i = this.a;
        dl5 dl5Var = this.c;
        switch (i) {
            case 0:
                return new wk5(dl5Var, n31Var, 0);
            default:
                return new wk5(dl5Var, n31Var, 1);
        }
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        n31 n31Var = (n31) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((wk5) create(n31Var)).invokeSuspend(vy5Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (defpackage.dl5.b(r6, r8) == r4) goto L16;
     */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.a
            vy5 r1 = defpackage.vy5.a
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            v41 r4 = defpackage.v41.a
            r5 = 1
            dl5 r6 = r8.c
            r7 = 2
            switch(r0) {
                case 0: goto L3e;
                default: goto L10;
            }
        L10:
            int r0 = r8.b
            if (r0 == 0) goto L25
            if (r0 == r5) goto L21
            if (r0 != r7) goto L1c
            defpackage.or3.x(r9)
            goto L3b
        L1c:
            defpackage.mm.i(r3)
            r1 = r2
            goto L3d
        L21:
            defpackage.or3.x(r9)
            goto L31
        L25:
            defpackage.or3.x(r9)
            r8.b = r5
            java.lang.Object r9 = r6.r(r8)
            if (r9 != r4) goto L31
            goto L39
        L31:
            r8.b = r7
            java.lang.Object r8 = defpackage.dl5.b(r6, r8)
            if (r8 != r4) goto L3b
        L39:
            r1 = r4
            goto L3d
        L3b:
            r6.B = r5
        L3d:
            return r1
        L3e:
            int r0 = r8.b
            if (r0 == 0) goto L53
            if (r0 == r5) goto L4f
            if (r0 != r7) goto L4a
            defpackage.or3.x(r9)
            goto L68
        L4a:
            defpackage.mm.i(r3)
            r1 = r2
            goto L68
        L4f:
            defpackage.or3.x(r9)
            goto L5f
        L53:
            defpackage.or3.x(r9)
            r8.b = r5
            java.lang.Object r9 = r6.r(r8)
            if (r9 != r4) goto L5f
            goto L67
        L5f:
            r8.b = r7
            java.lang.Object r8 = defpackage.dl5.b(r6, r8)
            if (r8 != r4) goto L68
        L67:
            r1 = r4
        L68:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
