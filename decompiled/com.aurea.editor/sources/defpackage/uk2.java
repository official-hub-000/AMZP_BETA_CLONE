package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uk2 extends o31 {
    public String a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ vk2 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk2(vk2 vk2Var, o31 o31Var) {
        super(o31Var);
        this.d = vk2Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, null, this);
    }
}
