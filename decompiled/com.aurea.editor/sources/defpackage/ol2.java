package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ol2 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ql2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol2(ql2 ql2Var, o31 o31Var) {
        super(o31Var);
        this.b = ql2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return ql2.V0(this.b, this);
    }
}
