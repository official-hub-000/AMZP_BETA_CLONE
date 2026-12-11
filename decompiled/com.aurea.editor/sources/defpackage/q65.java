package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q65 extends o31 {
    public final /* synthetic */ r65 S;
    public int T;
    public r65 a;
    public b72 b;
    public s65 c;
    public pt2 d;
    public Object e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q65(r65 r65Var, n31 n31Var) {
        super(n31Var);
        this.S = r65Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f = obj;
        this.T |= Integer.MIN_VALUE;
        this.S.c(null, this);
        return v41.a;
    }
}
