package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends o31 {
    public qo4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ o83 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(o83 o83Var, n31 n31Var) {
        super(n31Var);
        this.c = o83Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, this);
    }
}
