package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oo3 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ qo3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo3(qo3 qo3Var, o31 o31Var) {
        super(o31Var);
        this.b = qo3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(0L, 0L, this);
    }
}
