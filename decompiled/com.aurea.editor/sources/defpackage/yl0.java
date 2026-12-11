package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yl0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vl0 b;
    public final /* synthetic */ float[] c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ yl0(vl0 vl0Var, float[] fArr, nn3 nn3Var, int i) {
        this.a = i;
        this.b = vl0Var;
        this.c = fArr;
        this.d = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        float[] fArr = this.c;
        vl0 vl0Var = this.b;
        switch (i) {
            case 0:
                ma1.I(vl0Var, fArr, nn3Var);
                break;
            case 1:
                vl0Var.b(fArr);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            default:
                vl0Var.b(fArr);
                ((pc2) nn3Var.getValue()).invoke();
                break;
        }
        return vy5Var;
    }
}
