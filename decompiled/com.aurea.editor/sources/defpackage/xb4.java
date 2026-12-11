package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ al2 b;

    public /* synthetic */ xb4(al2 al2Var, int i) {
        this.a = i;
        this.b = al2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        al2 al2Var = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                al2Var.p.setValue(str);
                break;
            case 1:
                tb4 tb4Var = (tb4) obj;
                tb4Var.getClass();
                al2Var.h(tb4Var);
                break;
            default:
                tb4 tb4Var2 = (tb4) obj;
                tb4Var2.getClass();
                al2Var.h(tb4Var2);
                break;
        }
        return vy5Var;
    }
}
