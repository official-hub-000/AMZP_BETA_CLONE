package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tu1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ie2 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ tu1(ie2 ie2Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = ie2Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        ie2 ie2Var = this.b;
        switch (i) {
            case 0:
                Float fA = ie2Var.a();
                return Float.valueOf(fA != null ? fA.floatValue() : ((Number) nn3Var.getValue()).floatValue());
            case 1:
                if (qf6.e != null) {
                    tu1 tu1Var = qf6.f;
                    qf6.e = null;
                    qf6.f = null;
                    if (tu1Var != null) {
                        tu1Var.invoke();
                    }
                }
                if (!ie2Var.c) {
                    ie2Var.c = true;
                    ((pc2) nn3Var.getValue()).invoke();
                }
                return vy5Var;
            case 2:
                cv2.w(ie2Var, nn3Var);
                return vy5Var;
            default:
                j65 j65Var = ie2Var.b;
                if (j65Var != null) {
                    j65Var.cancel(null);
                }
                ie2Var.b = null;
                cv2.w(ie2Var, nn3Var);
                return vy5Var;
        }
    }
}
