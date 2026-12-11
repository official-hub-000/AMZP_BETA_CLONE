package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri4 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ fl2 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri4(fl2 fl2Var, o31 o31Var) {
        super(o31Var);
        this.b = fl2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(0.0f, this);
    }
}
