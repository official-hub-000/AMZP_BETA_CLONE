package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class z72 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ om3 c;
    public final /* synthetic */ nn3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z72(om3 om3Var, nn3 nn3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = om3Var;
        this.d = nn3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new z72(this.c, this.d, n31Var, 0);
            default:
                return new z72(this.c, this.d, n31Var, 1);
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
        return ((z72) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        nn3 nn3Var = this.d;
        om3 om3Var = this.c;
        vy5 vy5Var = vy5.a;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                ArrayList arrayList = new ArrayList();
                oz4 oz4Var = om3Var.a;
                y72 y72Var = new y72(0, nn3Var, arrayList);
                this.b = 1;
                oz4Var.getClass();
                oz4.k(oz4Var, y72Var, this);
                return v41Var;
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                ArrayList arrayList2 = new ArrayList();
                oz4 oz4Var2 = om3Var.a;
                y72 y72Var2 = new y72(1, nn3Var, arrayList2);
                this.b = 1;
                oz4Var2.getClass();
                oz4.k(oz4Var2, y72Var2, this);
                return v41Var;
        }
    }
}
