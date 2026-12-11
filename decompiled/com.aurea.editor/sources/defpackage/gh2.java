package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gh2 implements pc2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gh2(rc2 rc2Var, boolean z, int i, jm2 jm2Var) {
        this.d = rc2Var;
        this.b = z;
        this.c = i;
        this.e = jm2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int iIntValue = this.c;
        boolean z = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                oy3 oy3Var = (oy3) obj2;
                nn3 nn3Var = (nn3) obj;
                if (!z) {
                    if (iIntValue != oy3Var.h()) {
                        oy3Var.i(iIntValue);
                    } else {
                        nn3Var.setValue(Boolean.TRUE);
                    }
                }
                break;
            case 1:
                rc2 rc2Var = (rc2) obj2;
                jm2 jm2Var = (jm2) obj;
                if (!z) {
                    Integer num = (Integer) hk0.i0(jm2Var.b);
                    iIntValue = num != null ? num.intValue() : 0;
                }
                rc2Var.invoke(Integer.valueOf(iIntValue));
                break;
            default:
                jx3 jx3Var = (jx3) obj;
                if (((lm5) obj2) != null) {
                    ry3 ry3Var = v95.a;
                    if (z) {
                        iIntValue = -1;
                    }
                    v95.a(iIntValue);
                } else {
                    jx3Var.c.invoke(rl1.m0);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ gh2(lm5 lm5Var, jx3 jx3Var, boolean z, int i) {
        this.d = lm5Var;
        this.e = jx3Var;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ gh2(boolean z, int i, oy3 oy3Var, nn3 nn3Var) {
        this.b = z;
        this.c = i;
        this.d = oy3Var;
        this.e = nn3Var;
    }
}
