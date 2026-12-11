package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ua extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ii4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ua(ii4 ii4Var, int i) {
        super(1);
        this.a = i;
        this.b = ii4Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        ii4 ii4Var = this.b;
        switch (i) {
            case 0:
                ii4Var.a = (l82) obj;
                return Boolean.TRUE;
            case 1:
                kl2 kl2Var = (kl2) obj;
                Object obj2 = ii4Var.a;
                if (obj2 == null && kl2Var.c0) {
                    ii4Var.a = kl2Var;
                } else if (obj2 != null) {
                    kl2Var.getClass();
                }
                return Boolean.TRUE;
            default:
                wc1 wc1Var = (ex5) obj;
                if (((lj3) wc1Var).a.Z) {
                    ii4Var.a = wc1Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
