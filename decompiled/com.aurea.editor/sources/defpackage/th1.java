package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class th1 extends o31 {
    public xg1 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vh1 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th1(vh1 vh1Var, o31 o31Var) {
        super(o31Var);
        this.c = vh1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return vh1.Z0(this.c, null, this);
    }
}
