package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ n4(float f, float f2, float f3, int i) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.d;
        float f2 = this.c;
        float f3 = this.b;
        switch (i) {
            case 0:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.a(f3);
                cl4Var.k(f2);
                cl4Var.l(f2);
                cl4Var.v(f);
                break;
            default:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fArr[21] = f3;
                fArr[22] = f2;
                fArr[23] = f;
                break;
        }
        return vy5Var;
    }
}
