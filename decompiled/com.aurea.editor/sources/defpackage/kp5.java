package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kp5 extends o31 {
    public zn4 a;
    public ii4 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ zp5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.d = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.L(null, null, 0, null, this);
    }
}
