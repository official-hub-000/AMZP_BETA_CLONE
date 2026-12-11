package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x13 {
    public final rc2 a;
    public k52 c;
    public int f;
    public final rk b = new rk(20);
    public int d = -1;
    public int e = -1;

    public x13(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final w13 a(int i, long j, boolean z, rc2 rc2Var) {
        k52 k52Var = this.c;
        if (k52Var == null) {
            return cj1.a;
        }
        m64 m64Var = (m64) k52Var.d;
        boolean z2 = m64Var instanceof ue;
        l64 l64Var = new l64(k52Var, i, this.b, rc2Var);
        l64Var.d = new o11(j);
        if (!z2) {
            m64Var.a(l64Var);
        } else if (z) {
            ue ueVar = (ue) m64Var;
            ueVar.b.add(new n84(1, l64Var));
            if (!ueVar.c) {
                ueVar.c = true;
                ueVar.a.post(ueVar);
            }
        } else {
            ue ueVar2 = (ue) m64Var;
            ueVar2.b.add(new n84(0, l64Var));
            if (!ueVar2.c) {
                ueVar2.c = true;
                ueVar2.a.post(ueVar2);
            }
        }
        pd6.X(i, "compose:lazy:schedule_prefetch:index");
        return l64Var;
    }
}
