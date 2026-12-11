package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r60 extends fe5 implements fd2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ wg c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ bs2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(wg wgVar, float f, boolean z, s60 s60Var, bs2 bs2Var, n31 n31Var) {
        super(2, n31Var);
        this.c = wgVar;
        this.d = f;
        this.e = z;
        this.S = s60Var;
        this.f = bs2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        Object obj2 = this.S;
        switch (i) {
            case 0:
                bs2 bs2Var = this.f;
                return new r60(this.c, this.d, this.e, (s60) obj2, bs2Var, n31Var);
            default:
                return new r60(this.c, this.d, this.e, this.f, (nn3) obj2, n31Var);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((r60) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (r5.f(r12, r13) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (defpackage.lx1.a(r5, r6, r13, r9, r12) == r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return r4;
     */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r60.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r60(wg wgVar, float f, boolean z, bs2 bs2Var, nn3 nn3Var, n31 n31Var) {
        super(2, n31Var);
        this.c = wgVar;
        this.d = f;
        this.e = z;
        this.f = bs2Var;
        this.S = nn3Var;
    }
}
