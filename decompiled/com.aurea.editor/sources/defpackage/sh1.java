package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh1 extends o31 {
    public wg1 a;
    public xh1 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vh1 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh1(vh1 vh1Var, o31 o31Var) {
        super(o31Var);
        this.d = vh1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return vh1.Y0(this.d, null, this);
    }
}
