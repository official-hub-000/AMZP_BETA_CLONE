package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tl3 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ xl3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl3(xl3 xl3Var, o31 o31Var) {
        super(o31Var);
        this.b = xl3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, this);
    }
}
