package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve4 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ xe4 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve4(xe4 xe4Var, o31 o31Var) {
        super(o31Var);
        this.b = xe4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.n0(0L, this);
    }
}
