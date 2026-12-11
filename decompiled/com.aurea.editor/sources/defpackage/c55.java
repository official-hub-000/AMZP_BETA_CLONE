package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c55 extends rk4 implements fd2 {
    public final /* synthetic */ le5 S;
    public final /* synthetic */ float T;
    public final /* synthetic */ nn3 U;
    public final /* synthetic */ nn3 V;
    public u44 b;
    public float c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ nn3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c55(nn3 nn3Var, le5 le5Var, float f, nn3 nn3Var2, nn3 nn3Var3, n31 n31Var) {
        super(n31Var);
        this.f = nn3Var;
        this.S = le5Var;
        this.T = f;
        this.U = nn3Var2;
        this.V = nn3Var3;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        c55 c55Var = new c55(this.f, this.S, this.T, this.U, this.V, n31Var);
        c55Var.e = obj;
        return c55Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((c55) create((ke5) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003e, code lost:
    
        if (r2 == r10) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007c, code lost:
    
        if (r11 == r10) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007e, code lost:
    
        return r10;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x007c -> B:17:0x007f). Please report as a decompilation issue!!! */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c55.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
