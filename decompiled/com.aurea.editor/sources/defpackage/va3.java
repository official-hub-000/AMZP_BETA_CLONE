package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class va3 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ wa3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va3(wa3 wa3Var, o31 o31Var) {
        super(o31Var);
        this.b = wa3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, null, this);
    }
}
