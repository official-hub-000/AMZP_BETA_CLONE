package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lc extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hf1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lc(hf1 hf1Var, int i) {
        super(1);
        this.a = i;
        this.b = hf1Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        hf1 hf1Var = this.b;
        switch (i) {
            case 0:
                return new m3(hf1Var, 2);
            default:
                if (hf1Var.e.a) {
                    hf1Var.d.invoke();
                }
                return vy5.a;
        }
    }
}
