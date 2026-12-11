package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ht4 extends fe5 implements fd2 {
    public final /* synthetic */ hi4 S;
    public final /* synthetic */ long T;
    public kt4 a;
    public hi4 b;
    public long c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ kt4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht4(kt4 kt4Var, hi4 hi4Var, long j, n31 n31Var) {
        super(2, n31Var);
        this.f = kt4Var;
        this.S = hi4Var;
        this.T = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        ht4 ht4Var = new ht4(this.f, this.S, this.T, n31Var);
        ht4Var.e = obj;
        return ht4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((ht4) create((it4) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        kt4 kt4Var;
        hi4 hi4Var;
        kt4 kt4Var2;
        long j;
        int i = this.d;
        ku3 ku3Var = ku3.b;
        if (i == 0) {
            or3.x(obj);
            it4 it4Var = (it4) this.e;
            kt4Var = this.f;
            gt4 gt4Var = new gt4(kt4Var, it4Var);
            q62 q62Var = kt4Var.c;
            hi4 hi4Var2 = this.S;
            long j2 = hi4Var2.a;
            ku3 ku3Var2 = kt4Var.d;
            long j3 = this.T;
            float fD = kt4Var.d(ku3Var2 == ku3Var ? m26.b(j3) : m26.c(j3));
            this.e = kt4Var;
            this.a = kt4Var;
            this.b = hi4Var2;
            this.c = j2;
            this.d = 1;
            obj = q62Var.a(gt4Var, fD, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
            hi4Var = hi4Var2;
            kt4Var2 = kt4Var;
            j = j2;
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.c;
            hi4Var = this.b;
            kt4Var = this.a;
            kt4Var2 = (kt4) this.e;
            or3.x(obj);
        }
        float fD2 = kt4Var2.d(((Number) obj).floatValue());
        hi4Var.a = kt4Var.d == ku3Var ? m26.a(fD2, 0.0f, 2, j) : m26.a(0.0f, fD2, 1, j);
        return vy5.a;
    }
}
