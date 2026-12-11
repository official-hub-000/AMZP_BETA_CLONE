package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vq extends o31 {
    public long a;
    public gb3 b;
    public j65 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ dr e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq(dr drVar, o31 o31Var) {
        super(o31Var);
        this.e = drVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return dr.b(this.e, this);
    }
}
