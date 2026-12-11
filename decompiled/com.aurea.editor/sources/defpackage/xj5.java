package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xj5 {
    public final ui a;
    public final in5 b;
    public final boolean e;
    public final qd1 g;
    public final y82 h;
    public uw j;
    public ey2 k;
    public final int c = ej.API_PRIORITY_OTHER;
    public final int d = 1;
    public final int f = 1;
    public final List i = ky1.a;

    public xj5(ui uiVar, in5 in5Var, boolean z, qd1 qd1Var, y82 y82Var, int i) {
        this.a = uiVar;
        this.b = in5Var;
        this.e = z;
        this.g = qd1Var;
        this.h = y82Var;
    }

    public final void a(ey2 ey2Var) {
        uw uwVar = this.j;
        if (uwVar == null || ey2Var != this.k || uwVar.d()) {
            this.k = ey2Var;
            uwVar = new uw(this.a, fs3.x(this.b, ey2Var), this.i, this.g, this.h);
        }
        this.j = uwVar;
    }
}
