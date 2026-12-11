package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ vb0(int i, nn3 nn3Var, boolean z) {
        this.a = i;
        this.b = z;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        nn3 nn3Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (z) {
                    ((pc2) nn3Var.getValue()).invoke();
                }
                return Boolean.TRUE;
            case 1:
                if (z) {
                    nn3Var.setValue(Boolean.TRUE);
                }
                return vy5.a;
            default:
                if (z) {
                    ((pc2) nn3Var.getValue()).invoke();
                }
                return Boolean.TRUE;
        }
    }
}
