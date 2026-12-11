package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class am2 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ xl2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ am2(xl2 xl2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = xl2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        xl2 xl2Var = this.c;
        switch (i) {
            case 0:
                am2 am2Var = new am2(xl2Var, n31Var, 0);
                am2Var.b = obj;
                return am2Var;
            case 1:
                am2 am2Var2 = new am2(xl2Var, n31Var, 1);
                am2Var2.b = obj;
                return am2Var2;
            default:
                am2 am2Var3 = new am2(xl2Var, n31Var, 2);
                am2Var3.b = obj;
                return am2Var3;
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
                return ((am2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                return ((am2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            default:
                ((am2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object sk4Var;
        Object sk4Var2;
        int i = this.a;
        xl2 xl2Var = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                try {
                    sk4Var = Boolean.valueOf(new File(xl2Var.a).delete());
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                return new tk4(sk4Var);
            case 1:
                or3.x(obj);
                try {
                    sk4Var2 = Boolean.valueOf(new File(xl2Var.a).delete());
                    break;
                } catch (Throwable th2) {
                    sk4Var2 = new sk4(th2);
                }
                return new tk4(sk4Var2);
            default:
                or3.x(obj);
                try {
                    new File(xl2Var.a).delete();
                    break;
                } catch (Throwable unused) {
                }
                return vy5.a;
        }
    }
}
