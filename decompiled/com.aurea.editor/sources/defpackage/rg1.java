package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rg1 extends cw2 implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ di4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg1(ub6 ub6Var, sg1 sg1Var, di4 di4Var) {
        super(1);
        this.b = di4Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        dx5 dx5Var = dx5.a;
        di4 di4Var = this.b;
        switch (i) {
            case 0:
                sg1 sg1Var = (sg1) obj;
                if (!sg1Var.Z) {
                    return dx5.b;
                }
                if (sg1Var.b0 != null) {
                    kq2.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                sg1Var.b0 = null;
                di4Var.a = di4Var.a;
                return dx5Var;
            default:
                if (!((kl2) obj).c0) {
                    return dx5Var;
                }
                di4Var.a = false;
                return dx5.c;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg1(di4 di4Var) {
        super(1);
        this.b = di4Var;
    }
}
