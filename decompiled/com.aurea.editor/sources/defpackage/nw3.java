package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw3 extends o31 {
    public ow3 a;
    public tn3 b;
    public fe5 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ow3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw3(ow3 ow3Var, n31 n31Var) {
        super(n31Var);
        this.e = ow3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return ow3.s(this.e, null, null, this);
    }
}
