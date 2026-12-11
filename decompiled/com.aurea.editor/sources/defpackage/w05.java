package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w05 extends ns2 {
    public px5 b0;
    public long c0;
    public long d0;
    public boolean e0;
    public final ry3 f0;

    public w05(px5 px5Var) {
        super(1);
        this.b0 = px5Var;
        this.c0 = -9223372034707292160L;
        this.d0 = p11.b(0, 0, 15);
        this.f0 = bj3.P(null);
    }

    @Override // defpackage.lj3
    public final void M0() {
        this.c0 = -9223372034707292160L;
        this.e0 = false;
    }

    @Override // defpackage.lj3
    public final void O0() {
        this.f0.setValue(null);
    }

    @Override // defpackage.ns2, defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        a24 a24VarE;
        u05 u05Var;
        long jD;
        u05 u05Var2;
        if (pc3Var.x()) {
            this.d0 = j;
            this.e0 = true;
            a24VarE = ic3Var.e(j);
        } else {
            a24VarE = ic3Var.e(this.e0 ? this.d0 : j);
        }
        a24 a24Var = a24VarE;
        char c = ' ';
        long j2 = (((long) a24Var.b) & 4294967295L) | (((long) a24Var.a) << 32);
        if (pc3Var.x()) {
            this.c0 = j2;
            c = ' ';
            jD = j2;
            j2 = jD;
        } else {
            long j3 = !yr2.a(this.c0, -9223372034707292160L) ? this.c0 : j2;
            ry3 ry3Var = this.f0;
            u05 u05Var3 = (u05) ry3Var.getValue();
            if (u05Var3 != null) {
                wg wgVar = u05Var3.a;
                boolean z = (yr2.a(j3, ((yr2) wgVar.d()).a) || wgVar.e()) ? false : true;
                if (!yr2.a(j3, ((yr2) wgVar.e.getValue()).a) || z) {
                    u05Var3.b = ((yr2) wgVar.d()).a;
                    u05Var2 = u05Var3;
                    c93.Y(I0(), null, new hu(u05Var2, j3, this, (n31) null, 3), 3);
                } else {
                    u05Var2 = u05Var3;
                }
                u05Var = u05Var2;
            } else {
                long j4 = j3;
                u05Var = new u05(new wg(new yr2(j4), d93.x, new yr2(4294967297L), 8), j4);
            }
            ry3Var.setValue(u05Var);
            jD = p11.d(j, ((yr2) u05Var.a.d()).a);
        }
        int i = (int) (jD >> c);
        int i2 = (int) (jD & 4294967295L);
        return pc3Var.s0(i, i2, ly1.a, new v05(this, j2, i, i2, pc3Var, a24Var));
    }
}
