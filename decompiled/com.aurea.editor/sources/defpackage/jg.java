package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jg extends fe5 implements fd2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ mg c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jg(boolean z, mg mgVar, long j, n31 n31Var) {
        super(2, n31Var);
        this.b = z;
        this.c = mgVar;
        this.d = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new jg(this.b, this.c, this.d, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((jg) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            or3.x(obj);
            qo3 qo3Var = this.c.a;
            v41 v41Var = v41.a;
            if (this.b) {
                this.a = 2;
                Object objA = qo3Var.a(this.d, 0L, this);
                if (objA != v41Var) {
                    obj = objA;
                    ((m26) obj).getClass();
                }
            } else {
                this.a = 1;
                Object objA2 = qo3Var.a(0L, this.d, this);
                if (objA2 != v41Var) {
                    obj = objA2;
                    ((m26) obj).getClass();
                }
            }
            return v41Var;
        }
        if (i == 1) {
            or3.x(obj);
            ((m26) obj).getClass();
        } else {
            if (i != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
            ((m26) obj).getClass();
        }
        return vy5.a;
    }
}
