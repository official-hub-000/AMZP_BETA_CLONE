package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class la3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ pc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ la3(pc2 pc2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = pc2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                la3 la3Var = new la3(this.c, n31Var, 0);
                la3Var.b = obj;
                return la3Var;
            default:
                la3 la3Var2 = new la3(this.c, n31Var, 1);
                la3Var2.b = obj;
                return la3Var2;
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
                break;
        }
        return ((la3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object sk4Var;
        Object sk4Var2;
        int i = this.a;
        pc2 pc2Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                try {
                    sk4Var = (fd) pc2Var.invoke();
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                if (sk4Var instanceof sk4) {
                    return null;
                }
                return sk4Var;
            default:
                or3.x(obj);
                try {
                    sk4Var2 = pc2Var.invoke();
                    break;
                } catch (Throwable th2) {
                    sk4Var2 = new sk4(th2);
                }
                if (sk4Var2 instanceof sk4) {
                    return null;
                }
                return sk4Var2;
        }
    }
}
