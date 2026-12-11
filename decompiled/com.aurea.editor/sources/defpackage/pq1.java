package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pq1 extends fe5 implements fd2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sq1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pq1(sq1 sq1Var, int i, int i2, n31 n31Var) {
        super(2, n31Var);
        this.c = sq1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        pq1 pq1Var = new pq1(this.c, this.d, this.e, n31Var);
        pq1Var.b = obj;
        return pq1Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((pq1) create((v84) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        v84 v84Var = (v84) this.b;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        if (i == 0) {
            or3.x(obj);
            sq1 sq1Var = this.c;
            if (sq1Var == null) {
                v84Var.setValue(new oh(7, null, false));
                return vy5Var;
            }
            v84Var.setValue(new oh(5, null, true));
            this.b = v84Var;
            this.a = 1;
            obj = sq1Var.b(this.d, this.e, true, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        List list = (List) obj;
        List list2 = list;
        v84Var.setValue((list2 == null || list2.isEmpty()) ? new oh(3, null, false) : new oh(6, list, false));
        return vy5Var;
    }
}
