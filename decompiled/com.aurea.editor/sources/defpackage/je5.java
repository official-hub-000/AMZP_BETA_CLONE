package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je5 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ ke5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public je5(ke5 ke5Var, ty tyVar) {
        super(tyVar);
        this.b = ke5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.t(0L, null, this);
    }
}
