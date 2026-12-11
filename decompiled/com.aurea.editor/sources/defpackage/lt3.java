package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt3 extends n83 {
    public static final lt3 e;
    public static final lt3 f;
    public static final lt3 g;
    public static final lt3 h;
    public final /* synthetic */ int d;

    static {
        int i = 1;
        e = new lt3(i, 2, 0);
        int i2 = 1;
        f = new lt3(i2, i2, 1);
        g = new lt3(i, 2, 2);
        int i3 = 1;
        h = new lt3(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lt3(int i, int i2, int i3) {
        super(i, i2, 1, (byte) 0);
        this.d = i3;
    }

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        switch (this.d) {
            case 0:
                Object objInvoke = ((pc2) te2Var.c(0)).invoke();
                r8 r8Var = (r8) te2Var.c(1);
                int iB = te2Var.b(0);
                r8Var.getClass();
                g25Var.W(g25Var.c(r8Var), objInvoke);
                plVar.e(iB, objInvoke);
                plVar.c(objInvoke);
                break;
            case 1:
                r8 r8Var2 = (r8) te2Var.c(0);
                int iB2 = te2Var.b(0);
                plVar.n();
                r8Var2.getClass();
                plVar.b(iB2, g25Var.D(g25Var.c(r8Var2)));
                break;
            case 2:
                Object objC = te2Var.c(0);
                r8 r8Var3 = (r8) te2Var.c(1);
                int iB3 = te2Var.b(0);
                if (objC instanceof ui4) {
                    ui4 ui4Var = (ui4) objC;
                    si4Var.e.b(ui4Var);
                    si4Var.d.a(ui4Var);
                }
                Object objL = g25Var.L(g25Var.c(r8Var3), objC, iB3);
                if (objL instanceof ui4) {
                    si4Var.e((ui4) objL);
                } else if (objL instanceof ph4) {
                    ((ph4) objL).c();
                }
                break;
            default:
                Object objC2 = te2Var.c(0);
                int iB4 = te2Var.b(0);
                if (objC2 instanceof ui4) {
                    ui4 ui4Var2 = (ui4) objC2;
                    si4Var.e.b(ui4Var2);
                    si4Var.d.a(ui4Var2);
                }
                Object objL2 = g25Var.L(g25Var.t, objC2, iB4);
                if (objL2 instanceof ui4) {
                    si4Var.e((ui4) objL2);
                } else if (objL2 instanceof ph4) {
                    ((ph4) objL2).c();
                }
                break;
        }
    }

    @Override // defpackage.n83
    public r8 b(te2 te2Var) {
        switch (this.d) {
            case 0:
                return (r8) te2Var.c(1);
            case 1:
                return (r8) te2Var.c(0);
            default:
                return super.b(te2Var);
        }
    }
}
