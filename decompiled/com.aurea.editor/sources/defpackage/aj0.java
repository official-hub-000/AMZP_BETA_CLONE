package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aj0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h82 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aj0(h82 h82Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = h82Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new aj0(this.b, n31Var, 0);
            case 1:
                return new aj0(this.b, n31Var, 1);
            case 2:
                return new aj0(this.b, n31Var, 2);
            case 3:
                return new aj0(this.b, n31Var, 3);
            case 4:
                return new aj0(this.b, n31Var, 4);
            default:
                return new aj0(this.b, n31Var, 5);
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
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 2:
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 3:
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 4:
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((aj0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        h82 h82Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                h82.b(h82Var);
                break;
            case 1:
                or3.x(obj);
                h82.b(h82Var);
                break;
            case 2:
                or3.x(obj);
                h82.b(h82Var);
                break;
            case 3:
                or3.x(obj);
                h82.b(h82Var);
                break;
            case 4:
                or3.x(obj);
                h82.b(h82Var);
                break;
            default:
                or3.x(obj);
                h82.b(h82Var);
                break;
        }
        return vy5Var;
    }
}
