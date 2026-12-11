package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r extends fe5 implements fd2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ Object T;
    public final /* synthetic */ int a = 1;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public boolean e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(iu iuVar, long j, eu euVar, boolean z, n31 n31Var) {
        super(2, n31Var);
        this.S = iuVar;
        this.d = j;
        this.T = euVar;
        this.e = z;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        Object obj2 = this.T;
        Object obj3 = this.S;
        switch (i) {
            case 0:
                r rVar = new r((p74) this.f, this.d, (om3) obj3, (w) obj2, n31Var);
                rVar.c = obj;
                return rVar;
            default:
                boolean z = this.e;
                r rVar2 = new r((iu) obj3, this.d, (eu) obj2, z, n31Var);
                rVar2.c = obj;
                return rVar2;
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
        return ((r) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0235  */
    /* JADX WARN: Code duplicated, block: B:108:0x024d  */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0256, code lost:
    
        if (r1.a(r3, r23) == r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0272, code lost:
    
        if (r1.a(r5, r23) == r4) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        if (r0 == r4) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v28, types: [pt2] */
    /* JADX WARN: Type inference failed for: r3v40, types: [pt2] */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v60 */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(p74 p74Var, long j, om3 om3Var, w wVar, n31 n31Var) {
        super(2, n31Var);
        this.f = p74Var;
        this.d = j;
        this.S = om3Var;
        this.T = wVar;
    }
}
