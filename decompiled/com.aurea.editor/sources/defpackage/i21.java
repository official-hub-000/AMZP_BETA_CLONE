package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i21 extends og {
    public final mv2 c;
    public final SharedPreferences d;
    public final ry3 e;
    public final ry3 f;
    public final ry3 g;
    public final ry3 h;
    public final ry3 i;
    public long j;
    public boolean k;
    public final ry3 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:9:0x0034  */
    public i21(Application application) {
        Object u11Var;
        super(application);
        application.getClass();
        this.c = new mv2(application);
        SharedPreferences sharedPreferences = application.getSharedPreferences("aurea_conta", 0);
        this.d = sharedPreferences;
        li4 li4Var = x11.a;
        vw4 vw4VarO = o();
        if (vw4VarO != null) {
            String str = vw4VarO.b;
            if (z85.h0(vw4VarO.a) || z85.h0(str)) {
                u11Var = v11.a;
            } else {
                u11Var = new u11(str);
            }
        } else {
            u11Var = v11.a;
        }
        this.e = bj3.P(u11Var);
        int i = sharedPreferences.getInt("usuarios", -1);
        this.f = bj3.P(i < 0 ? null : Integer.valueOf(i));
        Boolean bool = Boolean.FALSE;
        this.g = bj3.P(bool);
        this.h = bj3.P(null);
        this.i = bj3.P(bool);
        fx1 fx1Var = tl2.a;
        tl2.c(application);
        this.l = bj3.P(bool);
    }

    public final void e() {
        mv2 mv2Var = this.c;
        mv2Var.c("conta_token");
        mv2Var.c("conta_email");
    }

    public final void f(boolean z) {
        vw4 vw4VarO = o();
        fx1 fx1Var = tl2.a;
        String str = vw4VarO != null ? vw4VarO.a : null;
        String str2 = vw4VarO != null ? vw4VarO.b : null;
        long j = 1 + tl2.h;
        tl2.h = j;
        if (!rs2.G(tl2.f, str)) {
            tl2.j.setValue(py1.a);
        }
        tl2.f = str;
        tl2.e = str2;
        tl2.g = (str == null || str2 == null) ? false : true;
        tl2.e();
        if (str != null && str2 != null) {
            c93.Y((u41) tl2.c.getValue(), null, new q(j, str2, str, (n31) null), 3);
        }
        if (vw4VarO != null) {
            ws wsVar = ws.a;
            Application application = this.b;
            application.getClass();
            ws.d(application, true, z);
        }
    }

    public final void g() {
        c93.Y(pa3.R(this), null, new sq(this, null, 2), 3);
    }

    public final w11 h() {
        return (w11) this.e.getValue();
    }

    public final boolean i() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    public final List j() {
        String strA = this.c.a("conta_revogar");
        if (strA == null) {
            strA = "";
        }
        h52 h52Var = new h52(new nk0(strA, 3), true, new ou0(12));
        fg1 fg1Var = new fg1(new g52(h52Var), new n94(22));
        if (!fg1Var.hasNext()) {
            return ky1.a;
        }
        Object next = fg1Var.next();
        if (!fg1Var.hasNext()) {
            return ue6.B(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (fg1Var.hasNext()) {
            arrayList.add(fg1Var.next());
        }
        return arrayList;
    }

    public final void k(pc2 pc2Var, pc2 pc2Var2) {
        if (i()) {
            return;
        }
        s(true);
        q(null);
        c93.Y(pa3.R(this), null, new t(pc2Var2, this, pc2Var, null, 14), 3);
    }

    public final void l() {
        m();
        vw4 vw4VarO = o();
        if (vw4VarO == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        li4 li4Var = x11.a;
        long j = this.j;
        if (j <= 0 || jElapsedRealtime - j >= 21600000) {
            this.j = jElapsedRealtime;
            c93.Y(pa3.R(this), null, new nd(this, vw4VarO, null, 10), 3);
        }
    }

    public final void m() {
        if (this.k) {
            return;
        }
        List listJ = j();
        if (listJ.isEmpty()) {
            return;
        }
        this.k = true;
        c93.Y(pa3.R(this), null, new md(listJ, this, null, 4), 3);
    }

    public final void n() {
        Object sk4Var;
        vw4 vw4VarO = o();
        n31 n31Var = null;
        if (vw4VarO != null) {
            Set setO0 = hk0.O0(j());
            setO0.add(vw4VarO.a);
            try {
                this.c.b("conta_revogar", hk0.m0(setO0, "\n", null, null, null, 62));
                sk4Var = vy5.a;
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            if (sk4Var instanceof sk4) {
                xj0 xj0VarR = pa3.R(this);
                yb1 yb1Var = rf1.a;
                c93.Y(xj0VarR, ob1.c, new e21(vw4VarO, n31Var, 2), 2);
            }
        }
        e();
        fx1 fx1Var = tl2.a;
        tl2.b();
        r(v11.a);
        p(true);
        q(null);
        m();
    }

    public final vw4 o() {
        String strA;
        mv2 mv2Var = this.c;
        String strA2 = mv2Var.a("conta_token");
        if (strA2 == null || (strA = mv2Var.a("conta_email")) == null) {
            return null;
        }
        return new vw4(strA2, strA);
    }

    public final void p(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void q(tz1 tz1Var) {
        this.h.setValue(tz1Var);
    }

    public final void r(w11 w11Var) {
        this.e.setValue(w11Var);
    }

    public final void s(boolean z) {
        this.g.setValue(Boolean.valueOf(z));
    }
}
