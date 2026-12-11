package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bi1 extends fe5 implements gd2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bi1(int i, n31 n31Var, int i2) {
        super(i, n31Var);
        this.a = i2;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((qr3) obj2).a;
                new bi1(i2, (n31) obj3, 0).invokeSuspend(vy5Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new bi1(i2, (n31) obj3, 1).invokeSuspend(vy5Var);
                break;
            default:
                long j2 = ((qr3) obj2).a;
                new bi1(i2, (n31) obj3, 2).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                or3.x(obj);
                break;
            case 1:
                or3.x(obj);
                break;
            default:
                or3.x(obj);
                break;
        }
        return vy5Var;
    }
}
