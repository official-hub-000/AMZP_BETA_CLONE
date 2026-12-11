package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ui0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;
    public final /* synthetic */ pc2 c;

    public /* synthetic */ ui0(pc2 pc2Var, pc2 pc2Var2, int i) {
        this.a = i;
        this.b = pc2Var;
        this.c = pc2Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.c;
        pc2 pc2Var2 = this.b;
        switch (i) {
            case 0:
                ((nv2) obj).getClass();
                pc2Var2.invoke();
                pc2Var.invoke();
                break;
            case 1:
                ((nv2) obj).getClass();
                pc2Var2.invoke();
                pc2Var.invoke();
                break;
            case 2:
                sj5 sj5Var = (sj5) obj;
                pc2Var2.invoke();
                if (pc2Var != null ? ((Boolean) pc2Var.invoke()).booleanValue() : true) {
                    sj5Var.close();
                }
                break;
            default:
                sj5 sj5Var2 = (sj5) obj;
                pc2Var2.invoke();
                if (pc2Var != null ? ((Boolean) pc2Var.invoke()).booleanValue() : true) {
                    sj5Var2.close();
                }
                break;
        }
        return vy5Var;
    }
}
