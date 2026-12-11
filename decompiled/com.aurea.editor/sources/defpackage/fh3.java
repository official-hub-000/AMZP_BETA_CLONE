package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fh3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gh3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fh3(gh3 gh3Var, int i) {
        super(1);
        this.a = i;
        this.b = gh3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        gh3 gh3Var = this.b;
        switch (i) {
            case 0:
                if (gh3Var.e.b) {
                    gh3Var.d.invoke();
                }
                return vy5.a;
            default:
                gh3Var.show();
                return new m3(gh3Var, 14);
        }
    }
}
