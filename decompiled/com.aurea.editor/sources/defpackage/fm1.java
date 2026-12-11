package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fm1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oq1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fm1(oq1 oq1Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = oq1Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        oq1 oq1Var = this.b;
        switch (i) {
            case 0:
                return new fm1(oq1Var, n31Var, 0);
            case 1:
                return new fm1(oq1Var, n31Var, 1);
            default:
                return new fm1(oq1Var, n31Var, 2);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                ((fm1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((fm1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((fm1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oq1 oq1Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                oq1Var.h.setValue(null);
                break;
            case 1:
                or3.x(obj);
                oq1Var.k.setValue(null);
                break;
            default:
                or3.x(obj);
                oq1Var.k.setValue(null);
                break;
        }
        return vy5Var;
    }
}
