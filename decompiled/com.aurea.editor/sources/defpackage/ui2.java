package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ui2 extends n41 implements uc1 {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final ui2 f;

    public ui2(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new ui2(handler, str, true);
    }

    @Override // defpackage.n41
    public final void F(l41 l41Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        J(l41Var, runnable);
    }

    @Override // defpackage.n41
    public final boolean H(l41 l41Var) {
        return (this.e && rs2.G(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    public final void J(l41 l41Var, Runnable runnable) {
        c93.E(l41Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        yb1 yb1Var = rf1.a;
        ob1.c.F(l41Var, runnable);
    }

    public final ui2 K() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ui2)) {
            return false;
        }
        ui2 ui2Var = (ui2) obj;
        return ui2Var.c == this.c && ui2Var.e == this.e;
    }

    public final int hashCode() {
        return (this.e ? 1231 : 1237) ^ System.identityHashCode(this.c);
    }

    @Override // defpackage.uc1
    public final yf1 k(long j, final ar5 ar5Var, l41 l41Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(ar5Var, j)) {
            return new yf1() { // from class: ti2
                @Override // defpackage.yf1
                public final void a() {
                    this.a.c.removeCallbacks(ar5Var);
                }
            };
        }
        J(l41Var, ar5Var);
        return dq3.a;
    }

    @Override // defpackage.uc1
    public final void m(long j, dd0 dd0Var) {
        zb zbVar = new zb(22, dd0Var, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(zbVar, j)) {
            dd0Var.u(new l71(20, this, zbVar));
        } else {
            J(dd0Var.e, zbVar);
        }
    }

    @Override // defpackage.n41
    public final String toString() {
        ui2 ui2Var;
        String str;
        yb1 yb1Var = rf1.a;
        ui2 ui2Var2 = b93.a;
        if (this == ui2Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                ui2Var = ui2Var2.f;
            } catch (UnsupportedOperationException unused) {
                ui2Var = null;
            }
            str = this == ui2Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.d;
        if (string == null) {
            string = this.c.toString();
        }
        return this.e ? u42.m(string, ".immediate") : string;
    }

    public ui2(Handler handler) {
        this(handler, null, false);
    }
}
