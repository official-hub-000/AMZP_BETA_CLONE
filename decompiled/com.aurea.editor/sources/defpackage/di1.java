package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class di1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ ei1 d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di1(ei1 ei1Var, long j, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = ei1Var;
        this.e = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                di1 di1Var = new di1(this.d, this.e, n31Var, 0);
                di1Var.c = obj;
                return di1Var;
            default:
                di1 di1Var2 = new di1(this.d, this.e, n31Var, 1);
                di1Var2.c = obj;
                return di1Var2;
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
        return ((di1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        long j = this.e;
        v41 v41Var = v41.a;
        ei1 ei1Var = this.d;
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
                u41 u41Var = (u41) this.c;
                gd2 gd2Var = ei1Var.o0;
                qr3 qr3Var = new qr3(j);
                this.b = 1;
                return gd2Var.a(u41Var, qr3Var, this) == v41Var ? v41Var : vy5Var;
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
                u41 u41Var2 = (u41) this.c;
                gd2 gd2Var2 = ei1Var.p0;
                long jF = m26.f(j, ei1Var.q0 ? -1.0f : 1.0f);
                ku3 ku3Var = ei1Var.m0;
                bi1 bi1Var = ci1.a;
                Float f = new Float(ku3Var == ku3.a ? m26.c(jF) : m26.b(jF));
                this.b = 1;
                return gd2Var2.a(u41Var2, f, this) == v41Var ? v41Var : vy5Var;
        }
    }
}
