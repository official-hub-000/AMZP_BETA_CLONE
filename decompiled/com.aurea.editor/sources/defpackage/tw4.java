package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class tw4 {
    public final m43 a;
    public final Handler b = new Handler();
    public r80 c;

    public tw4(n43 n43Var) {
        this.a = new m43(n43Var, true);
    }

    public final void a(x33 x33Var) {
        r80 r80Var = this.c;
        if (r80Var != null) {
            r80Var.run();
        }
        r80 r80Var2 = new r80(this.a, x33Var);
        this.c = r80Var2;
        this.b.postAtFrontOfQueue(r80Var2);
    }
}
