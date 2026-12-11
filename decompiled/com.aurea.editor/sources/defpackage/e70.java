package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e70 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e70(int i, rc2 rc2Var) {
        super(1);
        this.a = i;
        this.b = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                uy2 uy2Var = (uy2) obj;
                rc2Var.invoke(uy2Var);
                uy2Var.a();
                return vy5.a;
            case 1:
                return new rr2(((long) ((Number) rc2Var.invoke(Integer.valueOf((int) (((yr2) obj).a >> 32)))).intValue()) << 32);
            case 2:
                return new rr2(((long) ((Number) rc2Var.invoke(Integer.valueOf((int) (((yr2) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 3:
                return new rr2(((long) ((Number) rc2Var.invoke(Integer.valueOf((int) (((yr2) obj).a >> 32)))).intValue()) << 32);
            default:
                return new rr2(((long) ((Number) rc2Var.invoke(Integer.valueOf((int) (((yr2) obj).a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
