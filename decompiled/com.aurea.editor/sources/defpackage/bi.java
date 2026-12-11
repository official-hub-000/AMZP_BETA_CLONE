package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bi extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bi(nn3 nn3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = nn3Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                return new bi(nn3Var, n31Var, 0);
            case 1:
                return new bi(nn3Var, n31Var, 1);
            case 2:
                return new bi(nn3Var, n31Var, 2);
            case 3:
                return new bi(nn3Var, n31Var, 3);
            case 4:
                return new bi(nn3Var, n31Var, 4);
            case 5:
                return new bi(nn3Var, n31Var, 5);
            default:
                return new bi(nn3Var, n31Var, 6);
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
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 2:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 3:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 4:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 5:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((bi) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Object obj2 = null;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                ry3 ry3Var = di.a;
                ji jiVar = (ji) ry3Var.getValue();
                if (jiVar != null) {
                    nn3Var.setValue(jiVar.a);
                }
                ry3Var.setValue(null);
                break;
            case 1:
                or3.x(obj);
                ry3 ry3Var2 = f40.a;
                String str = (String) ry3Var2.getValue();
                if (str != null) {
                    nn3Var.setValue(str);
                }
                ry3Var2.setValue(null);
                break;
            case 2:
                or3.x(obj);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            case 3:
                or3.x(obj);
                ry3 ry3Var3 = sx2.a;
                sx2.a.setValue(Boolean.valueOf(((tx2) nn3Var.getValue()) == tx2.b));
                break;
            case 4:
                or3.x(obj);
                List list = kp3.a;
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 5:
                or3.x(obj);
                ry3 ry3Var4 = vx3.a;
                bv5 bv5Var = (bv5) ry3Var4.getValue();
                if (bv5Var != null) {
                    ry3Var4.setValue(null);
                    obj2 = bv5Var;
                }
                if (obj2 != null) {
                    nn3Var.setValue(obj2);
                }
                break;
            default:
                or3.x(obj);
                ry3 ry3Var5 = bb4.b;
                sb4 sb4Var = (sb4) ry3Var5.getValue();
                if (sb4Var != null) {
                    ry3Var5.setValue(null);
                    obj2 = sb4Var;
                }
                if (obj2 != null) {
                    List list2 = rb4.a;
                    nn3Var.setValue(obj2);
                }
                break;
        }
        return vy5Var;
    }
}
