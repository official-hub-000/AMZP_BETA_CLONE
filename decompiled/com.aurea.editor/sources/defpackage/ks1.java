package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ks1(rc2 rc2Var, boolean z, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = z;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(Boolean.valueOf(z));
                break;
            case 1:
                rc2Var.invoke(Boolean.valueOf(!z));
                break;
            case 2:
                rc2Var.invoke(Boolean.valueOf(!z));
                break;
            case 3:
                rc2Var.invoke(Boolean.valueOf(z));
                break;
            case 4:
                rc2Var.invoke(Boolean.valueOf(!z));
                break;
            case 5:
                rc2Var.invoke(Boolean.valueOf(!z));
                break;
            default:
                rc2Var.invoke(Boolean.valueOf(!z));
                break;
        }
        return vy5Var;
    }
}
