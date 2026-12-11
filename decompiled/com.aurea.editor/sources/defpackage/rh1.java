package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rh1 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ vh1 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh1(vh1 vh1Var, o31 o31Var) {
        super(o31Var);
        this.b = vh1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return vh1.X0(this.b, this);
    }
}
