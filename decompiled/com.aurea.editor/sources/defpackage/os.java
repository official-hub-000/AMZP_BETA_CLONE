package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zo0 b;

    public /* synthetic */ os(zo0 zo0Var, int i) {
        this.a = i;
        this.b = zo0Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        zo0 zo0Var = this.b;
        wf1 wf1Var = (wf1) obj;
        switch (i) {
            case 0:
                wf1Var.getClass();
                return new rs(zo0Var, 0);
            default:
                wf1Var.getClass();
                return new rs(zo0Var, 1);
        }
    }
}
