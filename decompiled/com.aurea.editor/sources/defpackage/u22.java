package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u22 extends o31 {
    public final /* synthetic */ e32 S;
    public int T;
    public String a;
    public rc2 b;
    public Long c;
    public Object d;
    public boolean e;
    public /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u22(e32 e32Var, o31 o31Var) {
        super(o31Var);
        this.S = e32Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.T |= Integer.MIN_VALUE;
        return this.S.p(null, false, null, this);
    }
}
