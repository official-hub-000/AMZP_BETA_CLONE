package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xi5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;
    public final /* synthetic */ rc2 c;
    public final /* synthetic */ pc2 d;

    public /* synthetic */ xi5(pc2 pc2Var, rc2 rc2Var, pc2 pc2Var2, int i) {
        this.a = i;
        this.b = pc2Var;
        this.c = rc2Var;
        this.d = pc2Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        pc2 pc2Var = this.d;
        rc2 rc2Var = this.c;
        pc2 pc2Var2 = this.b;
        Float f = (Float) obj;
        switch (i) {
            case 0:
                f.getClass();
                pc2Var2.invoke();
                rc2Var.invoke(f);
                pc2Var.invoke();
                return vy5.a;
            default:
                if (Math.abs(f.floatValue()) <= Float.MAX_VALUE) {
                    pc2Var2.invoke();
                    rc2Var.invoke(f);
                    pc2Var.invoke();
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
