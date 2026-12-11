package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ vl0 c;
    public final /* synthetic */ float[] d;
    public final /* synthetic */ nn3 e;
    public final /* synthetic */ nn3 f;

    public /* synthetic */ am0(nn3 nn3Var, vl0 vl0Var, float[] fArr, nn3 nn3Var2, nn3 nn3Var3, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = vl0Var;
        this.d = fArr;
        this.e = nn3Var2;
        this.f = nn3Var3;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.f;
        nn3 nn3Var2 = this.e;
        float[] fArr = this.d;
        vl0 vl0Var = this.c;
        nn3 nn3Var3 = this.b;
        switch (i) {
            case 0:
                if (!((Boolean) nn3Var3.getValue()).booleanValue()) {
                    nn3Var3.setValue(Boolean.TRUE);
                    ma1.I(vl0Var, fArr, nn3Var2);
                    ((pc2) nn3Var.getValue()).invoke();
                }
                break;
            default:
                if (!((Boolean) nn3Var3.getValue()).booleanValue()) {
                    nn3Var3.setValue(Boolean.TRUE);
                    ma1.I(vl0Var, fArr, nn3Var2);
                    ((pc2) nn3Var.getValue()).invoke();
                }
                break;
        }
        return vy5Var;
    }
}
