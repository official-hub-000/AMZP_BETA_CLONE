package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pv5 b;

    public /* synthetic */ uv5(pv5 pv5Var, int i) {
        this.a = i;
        this.b = pv5Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        pv5 pv5Var = this.b;
        switch (i) {
            case 0:
                return new vv5(pv5Var, 0);
            default:
                return new vv5(pv5Var, 1);
        }
    }
}
