package defpackage;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac2 {
    public static final zb2 a = zb2.a;

    public static zb2 a(db2 db2Var) {
        while (db2Var != null) {
            if (db2Var.e0 != null && db2Var.W) {
                db2Var.n();
            }
            db2Var = db2Var.g0;
        }
        return a;
    }

    public static void b(wb2 wb2Var) {
        if (rb2.G(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(wb2Var.a.getClass().getName()), wb2Var);
        }
    }

    public static final void c(db2 db2Var, String str) {
        str.getClass();
        b(new wb2(db2Var, "Attempting to reuse fragment " + db2Var + " with previous ID " + str));
        a(db2Var).getClass();
    }
}
