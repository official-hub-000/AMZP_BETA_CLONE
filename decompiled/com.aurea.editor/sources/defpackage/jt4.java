package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt4 extends fe5 implements fd2 {
    public long a;
    public int b;
    public /* synthetic */ long c;
    public final /* synthetic */ kt4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt4(kt4 kt4Var, n31 n31Var) {
        super(2, n31Var);
        this.d = kt4Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        jt4 jt4Var = new jt4(this.d, n31Var);
        jt4Var.c = ((m26) obj).a;
        return jt4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        long j = ((m26) obj).a;
        jt4 jt4Var = new jt4(this.d, (n31) obj2);
        jt4Var.c = j;
        return jt4Var.invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        int i = this.b;
        kt4 kt4Var = this.d;
        v41 v41Var = v41.a;
        if (i == 0) {
            or3.x(obj);
            j = this.c;
            qo3 qo3Var = kt4Var.f;
            this.c = j;
            this.b = 1;
            obj = qo3Var.b(j, this);
            if (obj != v41Var) {
            }
            return v41Var;
        }
        if (i == 1) {
            j = this.c;
            or3.x(obj);
        } else {
            if (i == 2) {
                j2 = this.a;
                j = this.c;
                or3.x(obj);
                j3 = ((m26) obj).a;
                qo3 qo3Var2 = kt4Var.f;
                long jD = m26.d(j2, j3);
                this.c = j;
                this.a = j3;
                this.b = 3;
                obj = qo3Var2.a(jD, j3, this);
                if (obj != v41Var) {
                    j4 = j;
                    j5 = j3;
                }
                return v41Var;
            }
            if (i != 3) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.a;
            j4 = this.c;
            or3.x(obj);
        }
        return new m26(m26.d(j4, m26.d(j5, ((m26) obj).a)));
        long jD2 = m26.d(j, ((m26) obj).a);
        this.c = j;
        this.a = jD2;
        this.b = 2;
        obj = kt4Var.a(jD2, this);
        if (obj != v41Var) {
            j2 = jD2;
            j3 = ((m26) obj).a;
            qo3 qo3Var3 = kt4Var.f;
            long jD3 = m26.d(j2, j3);
            this.c = j;
            this.a = j3;
            this.b = 3;
            obj = qo3Var3.a(jD3, j3, this);
            if (obj != v41Var) {
                j4 = j;
                j5 = j3;
                return new m26(m26.d(j4, m26.d(j5, ((m26) obj).a)));
            }
        }
        return v41Var;
    }
}
