package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class so3 extends o31 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ to3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so3(to3 to3Var, o31 o31Var) {
        super(o31Var);
        this.c = to3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.n0(0L, this);
    }
}
