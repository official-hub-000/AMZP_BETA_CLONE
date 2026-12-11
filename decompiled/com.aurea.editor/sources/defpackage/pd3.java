package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pd3 extends o31 {
    public long a;
    public float b;
    public /* synthetic */ Object c;
    public final /* synthetic */ qd3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd3(qd3 qd3Var, o31 o31Var) {
        super(o31Var);
        this.d = qd3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.n0(0L, this);
    }
}
