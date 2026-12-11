package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qk2 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i21 b;
    public final /* synthetic */ nn3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk2(i21 i21Var, nn3 nn3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = i21Var;
        this.c = nn3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        nn3 nn3Var = this.c;
        i21 i21Var = this.b;
        switch (i) {
            case 0:
                return new qk2(i21Var, nn3Var, n31Var, 0);
            case 1:
                return new qk2(i21Var, nn3Var, n31Var, 1);
            default:
                return new qk2(i21Var, nn3Var, n31Var, 2);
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
                ((qk2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((qk2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((qk2) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        i21 i21Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                if (i21Var.h() instanceof u11) {
                    rs2.q(nn3Var, false);
                }
                break;
            case 1:
                or3.x(obj);
                if (i21Var.h() instanceof u11) {
                    Set set = vm2.a;
                    nn3Var.setValue(Boolean.FALSE);
                    i21Var.f(false);
                }
                break;
            default:
                or3.x(obj);
                if (i21Var.h() instanceof u11) {
                    nn3Var.setValue(Boolean.FALSE);
                    i21Var.f(false);
                }
                break;
        }
        return vy5Var;
    }
}
