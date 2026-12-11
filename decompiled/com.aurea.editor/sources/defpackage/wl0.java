package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dy2[] b;

    public /* synthetic */ wl0(dy2[] dy2VarArr, int i) {
        this.a = i;
        this.b = dy2VarArr;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        dy2[] dy2VarArr = this.b;
        dy2 dy2Var = (dy2) obj;
        switch (i) {
            case 0:
                dy2Var.getClass();
                dy2VarArr[0] = dy2Var;
                break;
            case 1:
                dy2Var.getClass();
                dy2VarArr[2] = dy2Var;
                break;
            case 2:
                dy2Var.getClass();
                dy2VarArr[1] = dy2Var;
                break;
            default:
                dy2Var.getClass();
                dy2VarArr[0] = dy2Var;
                break;
        }
        return vy5Var;
    }
}
