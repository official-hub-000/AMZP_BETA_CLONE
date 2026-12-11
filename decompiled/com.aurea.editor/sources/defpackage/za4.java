package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class za4 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ al2 b;
    public final /* synthetic */ List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za4(al2 al2Var, List list, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = al2Var;
        this.c = list;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        List list = this.c;
        al2 al2Var = this.b;
        switch (i) {
            case 0:
                return new za4(al2Var, list, n31Var, 0);
            default:
                return new za4(al2Var, list, n31Var, 1);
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
                ((za4) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((za4) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        List list = this.c;
        al2 al2Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                al2Var.l(list);
                break;
            default:
                or3.x(obj);
                al2Var.l(list);
                break;
        }
        return vy5Var;
    }
}
