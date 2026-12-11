package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vp5 extends o31 {
    public zn4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zp5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vp5(zp5 zp5Var, o31 o31Var) {
        super(o31Var);
        this.c = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.C0(null, null, false, null, this);
    }
}
