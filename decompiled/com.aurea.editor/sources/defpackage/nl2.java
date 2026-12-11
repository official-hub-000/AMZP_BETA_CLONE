package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl2 extends o31 {
    public ll2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ql2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl2(ql2 ql2Var, o31 o31Var) {
        super(o31Var);
        this.c = ql2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return ql2.U0(this.c, this);
    }
}
