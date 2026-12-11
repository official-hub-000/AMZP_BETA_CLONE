package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jl4 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kl4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jl4(kl4 kl4Var, int i) {
        super(1);
        this.a = i;
        this.b = kl4Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        kl4 kl4Var = this.b;
        switch (i) {
            case 0:
                return Double.valueOf(kl4Var.n.e(zh3.k(((Number) obj).doubleValue(), kl4Var.e, kl4Var.f)));
            default:
                return Double.valueOf(zh3.k(kl4Var.k.e(((Number) obj).doubleValue()), kl4Var.e, kl4Var.f));
        }
    }
}
