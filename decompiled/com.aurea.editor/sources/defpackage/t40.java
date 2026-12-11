package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t40 extends o31 {
    public int S;
    public ai4 a;
    public Object[] b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ u40 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t40(u40 u40Var, o31 o31Var) {
        super(o31Var);
        this.f = u40Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.S |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
