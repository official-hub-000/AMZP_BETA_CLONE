package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah extends cw2 implements gd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ah(Object obj, int i) {
        super(3);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                a24 a24VarE = ((ic3) obj2).e(((o11) obj3).a);
                return ((pc3) obj).s0(a24VarE.a, a24VarE.b, ly1.a, new vb(8, a24VarE, (z21) obj4));
            case 1:
                f01 f01Var = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var.h0(955869654);
                px5 px5Var = (px5) obj4;
                f01Var.s(false);
                return px5Var;
            default:
                f01 f01Var2 = (f01) obj2;
                if ((((Number) obj3).intValue() & 17) == 16 && f01Var2.H()) {
                    f01Var2.b0();
                } else {
                    nf5.d((fd2) obj4, f01Var2, 0);
                }
                return vy5.a;
        }
    }
}
