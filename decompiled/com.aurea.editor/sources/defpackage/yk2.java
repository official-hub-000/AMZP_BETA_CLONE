package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yk2 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yk2(int i, n31 n31Var, int i2) {
        super(i, n31Var);
        this.a = i2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                yk2 yk2Var = new yk2(2, n31Var, 0);
                yk2Var.b = ((Boolean) obj).booleanValue();
                return yk2Var;
            case 1:
                yk2 yk2Var2 = new yk2(2, n31Var, 1);
                yk2Var2.b = ((Boolean) obj).booleanValue();
                return yk2Var2;
            case 2:
                yk2 yk2Var3 = new yk2(2, n31Var, 2);
                yk2Var3.b = ((Boolean) obj).booleanValue();
                return yk2Var3;
            case 3:
                yk2 yk2Var4 = new yk2(2, n31Var, 3);
                yk2Var4.b = ((Boolean) obj).booleanValue();
                return yk2Var4;
            case 4:
                yk2 yk2Var5 = new yk2(2, n31Var, 4);
                yk2Var5.b = ((Boolean) obj).booleanValue();
                return yk2Var5;
            case 5:
                yk2 yk2Var6 = new yk2(2, n31Var, 5);
                yk2Var6.b = ((Boolean) obj).booleanValue();
                return yk2Var6;
            default:
                yk2 yk2Var7 = new yk2(2, n31Var, 6);
                yk2Var7.b = ((Boolean) obj).booleanValue();
                return yk2Var7;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((yk2) create(bool, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                break;
            case 1:
                or3.x(obj);
                break;
            case 2:
                or3.x(obj);
                break;
            case 3:
                or3.x(obj);
                break;
            case 4:
                or3.x(obj);
                break;
            case 5:
                or3.x(obj);
                break;
            default:
                or3.x(obj);
                break;
        }
        return Boolean.valueOf(z);
    }
}
