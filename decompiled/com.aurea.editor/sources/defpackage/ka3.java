package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ka3 extends o31 {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ma3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka3(ma3 ma3Var, o31 o31Var) {
        super(o31Var);
        this.c = ma3Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, null, this);
    }
}
