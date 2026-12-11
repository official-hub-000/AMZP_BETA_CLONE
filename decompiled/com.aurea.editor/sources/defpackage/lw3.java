package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw3 extends o31 {
    public int a;
    public i55 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ow3 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw3(ow3 ow3Var, o31 o31Var) {
        super(o31Var);
        this.d = ow3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(0, null, this);
    }
}
