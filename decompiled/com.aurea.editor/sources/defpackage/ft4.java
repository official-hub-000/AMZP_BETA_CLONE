package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft4 extends o31 {
    public hi4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ kt4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ft4(kt4 kt4Var, o31 o31Var) {
        super(o31Var);
        this.c = kt4Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(0L, this);
    }
}
