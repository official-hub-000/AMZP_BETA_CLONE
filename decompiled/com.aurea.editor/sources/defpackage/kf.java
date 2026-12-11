package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pf b;
    public final /* synthetic */ ij5 c;

    public /* synthetic */ kf(pf pfVar, ij5 ij5Var, int i) {
        this.a = i;
        this.b = pfVar;
        this.c = ij5Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        int i2 = 1;
        int i3 = 2;
        ij5 ij5Var = this.c;
        pf pfVar = this.b;
        switch (i) {
            case 0:
                jf jfVar = pfVar.f;
                we weVar = new we(ij5Var, i3);
                ii4 ii4Var = new ii4();
                pfVar.e.c("dataBuilder", jfVar, new a7(i2, ii4Var, weVar));
                Object obj = ii4Var.a;
                if (obj != null) {
                    return (hj5) obj;
                }
                rs2.l0("result");
                throw null;
            case 1:
                jf jfVar2 = pfVar.g;
                kf kfVar = new kf(pfVar, ij5Var, i3);
                ii4 ii4Var2 = new ii4();
                pfVar.e.c("positioner", jfVar2, new a7(i2, ii4Var2, kfVar));
                Object obj2 = ii4Var2.a;
                if (obj2 != null) {
                    return (ai4) obj2;
                }
                rs2.l0("result");
                throw null;
            default:
                dy2 dy2Var = (dy2) pfVar.c.invoke();
                return ij5Var.r(dy2Var).i(dy2Var.Z(0L));
        }
    }
}
