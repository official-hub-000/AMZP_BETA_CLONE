package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl4 implements jg1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ kl4 b;

    public /* synthetic */ fl4(kl4 kl4Var, int i) {
        this.a = i;
        this.b = kl4Var;
    }

    @Override // defpackage.jg1
    public final double e(double d) {
        int i = this.a;
        kl4 kl4Var = this.b;
        switch (i) {
            case 0:
                return zh3.k(kl4Var.k.e(d), kl4Var.e, kl4Var.f);
            default:
                return kl4Var.n.e(zh3.k(d, kl4Var.e, kl4Var.f));
        }
    }
}
