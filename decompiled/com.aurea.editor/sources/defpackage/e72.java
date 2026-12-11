package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e72 extends o31 {
    public c9 a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ c9 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e72(c9 c9Var, n31 n31Var) {
        super(n31Var);
        this.d = c9Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(null, this);
    }
}
