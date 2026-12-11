package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh extends cw2 implements gd2 {
    public final /* synthetic */ rc2 a;
    public final /* synthetic */ pv5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh(rc2 rc2Var, pv5 pv5Var) {
        super(3);
        this.a = rc2Var;
        this.b = pv5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j;
        pc3 pc3Var = (pc3) obj;
        a24 a24VarE = ((ic3) obj2).e(((o11) obj3).a);
        if (pc3Var.x()) {
            if (((Boolean) this.a.invoke(this.b.d.getValue())).booleanValue()) {
                j = (((long) a24VarE.a) << 32) | (((long) a24VarE.b) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) a24VarE.a) << 32) | (((long) a24VarE.b) & 4294967295L);
        }
        return pc3Var.s0((int) (j >> 32), (int) (4294967295L & j), ly1.a, new qe(a24VarE, 1));
    }
}
