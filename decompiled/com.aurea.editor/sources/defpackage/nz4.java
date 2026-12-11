package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz4 extends o31 {
    public int S;
    public oz4 a;
    public b72 b;
    public pz4 c;
    public pt2 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ oz4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz4(oz4 oz4Var, n31 n31Var) {
        super(n31Var);
        this.f = oz4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        oz4.k(this.f, null, this);
        return v41.a;
    }
}
