package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vh5 extends o31 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ bi5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh5(bi5 bi5Var, o31 o31Var) {
        super(o31Var);
        this.c = bi5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(0, this);
    }
}
