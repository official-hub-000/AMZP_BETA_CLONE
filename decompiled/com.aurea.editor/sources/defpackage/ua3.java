package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ua3 extends o31 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ wa3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua3(wa3 wa3Var, o31 o31Var) {
        super(o31Var);
        this.c = wa3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, null, this);
    }
}
