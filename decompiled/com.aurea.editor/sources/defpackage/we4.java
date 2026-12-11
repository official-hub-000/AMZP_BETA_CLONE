package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class we4 extends o31 {
    public xe4 a;
    public float b;
    public /* synthetic */ Object c;
    public final /* synthetic */ xe4 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we4(xe4 xe4Var, o31 o31Var) {
        super(o31Var);
        this.d = xe4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.b1(0.0f, this);
    }
}
