package defpackage;

import android.os.SystemClock;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class rp4 implements vj0, k41, xx0 {
    public final /* synthetic */ int a;

    public /* synthetic */ rp4(int i) {
        this.a = i;
    }

    public static t25 b() {
        return (t25) z25.b.get();
    }

    public static t25 c(t25 t25Var) {
        if (t25Var instanceof lw5) {
            lw5 lw5Var = (lw5) t25Var;
            if (lw5Var.t == zh3.r()) {
                lw5Var.r = null;
                return t25Var;
            }
        }
        if (t25Var instanceof mw5) {
            mw5 mw5Var = (mw5) t25Var;
            if (mw5Var.i == zh3.r()) {
                mw5Var.h = null;
                return t25Var;
            }
        }
        t25 t25VarH = z25.h(t25Var, null, false);
        t25VarH.j();
        return t25VarH;
    }

    public static Object d(pc2 pc2Var, rc2 rc2Var) {
        t25 lw5Var;
        if (rc2Var == null) {
            return pc2Var.invoke();
        }
        t25 t25Var = (t25) z25.b.get();
        if (t25Var instanceof lw5) {
            lw5 lw5Var2 = (lw5) t25Var;
            if (lw5Var2.t == zh3.r()) {
                rc2 rc2Var2 = lw5Var2.r;
                rc2 rc2Var3 = lw5Var2.s;
                try {
                    ((lw5) t25Var).r = z25.l(rc2Var, rc2Var2, true);
                    ((lw5) t25Var).s = rc2Var3;
                    return pc2Var.invoke();
                } finally {
                    lw5Var2.r = rc2Var2;
                    lw5Var2.s = rc2Var3;
                }
            }
        }
        if (t25Var == null || (t25Var instanceof mn3)) {
            lw5Var = new lw5(t25Var instanceof mn3 ? (mn3) t25Var : null, rc2Var, null, true, false);
        } else {
            if (rc2Var == null) {
                return pc2Var.invoke();
            }
            lw5Var = t25Var.u(rc2Var);
        }
        try {
            t25 t25VarJ = lw5Var.j();
            try {
                Object objInvoke = pc2Var.invoke();
                t25.q(t25VarJ);
                lw5Var.c();
                return objInvoke;
            } catch (Throwable th) {
                t25.q(t25VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            lw5Var.c();
            throw th2;
        }
    }

    public static void e(t25 t25Var, t25 t25Var2, rc2 rc2Var) {
        if (t25Var != t25Var2) {
            t25Var2.getClass();
            t25.q(t25Var);
            t25Var2.c();
        } else if (t25Var instanceof lw5) {
            ((lw5) t25Var).r = rc2Var;
        } else if (t25Var instanceof mw5) {
            ((mw5) t25Var).h = rc2Var;
        } else {
            mm.p(t25Var, "Non-transparent snapshot was reused: ");
        }
    }

    @Override // defpackage.vj0
    public long a() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new mg3();
            default:
                return new ef6((kg3) ((uw) ux0Var).b(kg3.class));
        }
    }
}
