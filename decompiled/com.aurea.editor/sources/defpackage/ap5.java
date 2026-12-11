package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ap5 extends o31 {
    public /* synthetic */ Object a;
    public final /* synthetic */ zp5 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap5(zp5 zp5Var, ty tyVar) {
        super(tyVar);
        this.b = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return zp5.a(this.b, null, null, this);
    }
}
