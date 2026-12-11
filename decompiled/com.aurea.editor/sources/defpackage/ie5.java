package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ie5 extends o31 {
    public j65 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ke5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie5(ke5 ke5Var, o31 o31Var) {
        super(o31Var);
        this.c = ke5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.s(0L, null, this);
    }
}
