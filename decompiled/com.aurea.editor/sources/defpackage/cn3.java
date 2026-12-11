package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cn3 extends rk4 implements fd2 {
    public /* synthetic */ Object S;
    public final /* synthetic */ dn3 T;
    public final /* synthetic */ ve2 U;
    public ve2 b;
    public dn3 c;
    public long[] d;
    public int e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn3(dn3 dn3Var, ve2 ve2Var, n31 n31Var) {
        super(n31Var);
        this.T = dn3Var;
        this.U = ve2Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        cn3 cn3Var = new cn3(this.T, this.U, n31Var);
        cn3Var.S = obj;
        return cn3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((cn3) create((nw4) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        nw4 nw4Var;
        dn3 dn3Var;
        long[] jArr;
        int i;
        ve2 ve2Var;
        int i2 = this.f;
        if (i2 == 0) {
            or3.x(obj);
            nw4Var = (nw4) this.S;
            dn3Var = this.T;
            bn3 bn3Var = dn3Var.b;
            jArr = bn3Var.c;
            i = bn3Var.e;
            ve2Var = this.U;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.e;
            jArr = this.d;
            dn3Var = this.c;
            ve2Var = this.b;
            nw4Var = (nw4) this.S;
            or3.x(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return vy5.a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        ve2Var.b = i;
        Object obj2 = dn3Var.b.b[i];
        this.S = nw4Var;
        this.b = ve2Var;
        this.c = dn3Var;
        this.d = jArr;
        this.e = i3;
        this.f = 1;
        nw4Var.c(this, obj2);
        return v41.a;
    }
}
