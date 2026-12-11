package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te4 extends o31 {
    public xe4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xe4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te4(xe4 xe4Var, o31 o31Var) {
        super(o31Var);
        this.c = xe4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.Y0(this);
    }
}
