package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k25 extends o31 {
    public rc2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ o25 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k25(o25 o25Var, o31 o31Var) {
        super(o31Var);
        this.c = o25Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, 0.0f, null, this);
    }
}
