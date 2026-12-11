package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh extends ns2 {
    public lv5 b0;
    public nn3 c0;
    public mh d0;
    public long e0;

    @Override // defpackage.lj3
    public final void O0() {
        this.e0 = -9223372034707292160L;
    }

    @Override // defpackage.ns2, defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        long j2;
        a24 a24VarE = ic3Var.e(j);
        if (pc3Var.x()) {
            j2 = (((long) a24VarE.a) << 32) | (((long) a24VarE.b) & 4294967295L);
        } else {
            lv5 lv5Var = this.b0;
            int i = a24VarE.a;
            if (lv5Var == null) {
                j2 = (((long) i) << 32) | (((long) a24VarE.b) & 4294967295L);
                this.e0 = j2;
            } else {
                long j3 = (((long) a24VarE.b) & 4294967295L) | (((long) i) << 32);
                kv5 kv5VarA = lv5Var.a(new kh(this, j3, 0), new kh(this, j3, 1));
                this.d0.getClass();
                j2 = ((yr2) kv5VarA.getValue()).a;
                this.e0 = ((yr2) kv5VarA.getValue()).a;
            }
        }
        return pc3Var.s0((int) (j2 >> 32), (int) (4294967295L & j2), ly1.a, new jh(this, a24VarE, j2));
    }
}
