package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om0 implements rc2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vl0 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ om0(vl0 vl0Var, boolean z, nn3 nn3Var) {
        this.c = vl0Var;
        this.b = z;
        this.d = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        vl0 vl0Var = this.c;
        boolean z = this.b;
        float[] fArr = (float[]) obj;
        switch (i) {
            case 0:
                fArr.getClass();
                if (!z) {
                    fArr = new float[]{fArr[0], fArr[1], fArr[2], vl0Var.d.h()};
                }
                vl0Var.b(fArr);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            default:
                fArr.getClass();
                if (!z || fArr[3] >= 1.0f) {
                    fArr = new float[]{fArr[0], fArr[1], fArr[2], vl0Var.d.h()};
                }
                vl0Var.b(fArr);
                ((pc2) nn3Var.getValue()).invoke();
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ om0(boolean z, vl0 vl0Var, nn3 nn3Var) {
        this.b = z;
        this.c = vl0Var;
        this.d = nn3Var;
    }
}
