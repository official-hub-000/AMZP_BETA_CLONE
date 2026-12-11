package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class f21 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f21(pc2 pc2Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                return new f21(pc2Var, n31Var, 0);
            case 1:
                return new f21(pc2Var, n31Var, 1);
            case 2:
                return new f21(pc2Var, n31Var, 2);
            case 3:
                return new f21(pc2Var, n31Var, 3);
            default:
                return new f21(pc2Var, n31Var, 4);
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
                return ((f21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                return ((f21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 2:
                ((f21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            case 3:
                ((f21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            default:
                return ((f21) create(u41Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                return pc2Var.invoke();
            case 1:
                or3.x(obj);
                Bitmap bitmap = (Bitmap) pc2Var.invoke();
                if (bitmap != null) {
                    return new fd(bitmap);
                }
                return null;
            case 2:
                or3.x(obj);
                pc2Var.invoke();
                return vy5Var;
            case 3:
                or3.x(obj);
                pc2Var.invoke();
                return vy5Var;
            default:
                or3.x(obj);
                return pc2Var.invoke();
        }
    }
}
