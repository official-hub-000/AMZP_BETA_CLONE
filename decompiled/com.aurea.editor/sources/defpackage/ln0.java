package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln0 implements rc2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vl0 c;
    public final /* synthetic */ bf2 d;
    public final /* synthetic */ nn3 e;

    public /* synthetic */ ln0(vl0 vl0Var, boolean z, bf2 bf2Var, nn3 nn3Var) {
        this.c = vl0Var;
        this.b = z;
        this.d = bf2Var;
        this.e = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.e;
        bf2 bf2Var = this.d;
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
                vo0.j(vl0Var, bf2Var, nn3Var);
                break;
            default:
                fArr.getClass();
                if (!z) {
                    fArr = new float[]{fArr[0], fArr[1], fArr[2], vl0Var.d.h()};
                }
                vl0Var.b(fArr);
                vo0.j(vl0Var, bf2Var, nn3Var);
                bf2Var.a();
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ ln0(boolean z, vl0 vl0Var, bf2 bf2Var, nn3 nn3Var) {
        this.b = z;
        this.c = vl0Var;
        this.d = bf2Var;
        this.e = nn3Var;
    }
}
