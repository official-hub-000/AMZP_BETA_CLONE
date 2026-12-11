package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sh5 extends o31 {
    public fe5 a;
    public zn3 b;
    public /* synthetic */ Object c;
    public final /* synthetic */ bi5 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh5(bi5 bi5Var, o31 o31Var) {
        super(o31Var);
        this.d = bi5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return bi5.a(this.d, null, this);
    }
}
