package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class c66 {
    public static final g66 b;
    public final g66 a;

    static {
        u56 q56Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            q56Var = new t56();
        } else if (i >= 31) {
            q56Var = new s56();
        } else if (i >= 30) {
            q56Var = new r56();
        } else {
            q56Var = i >= 29 ? new q56() : new p56();
        }
        b = q56Var.b().a.a().a.b().a.c();
    }

    public c66(g66 g66Var) {
        this.a = g66Var;
    }

    public g66 a() {
        return this.a;
    }

    public g66 b() {
        return this.a;
    }

    public g66 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(g66 g66Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c66)) {
            return false;
        }
        c66 c66Var = (c66) obj;
        return p() == c66Var.p() && o() == c66Var.o() && Objects.equals(l(), c66Var.l()) && Objects.equals(j(), c66Var.j()) && Objects.equals(f(), c66Var.f());
    }

    public sf1 f() {
        return null;
    }

    public cr2 g(int i) {
        return cr2.e;
    }

    public cr2 h(int i) {
        if ((i & 8) == 0) {
            return cr2.e;
        }
        z52.o("Unable to query the maximum insets for IME");
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public cr2 i() {
        return l();
    }

    public cr2 j() {
        return cr2.e;
    }

    public cr2 k() {
        return l();
    }

    public cr2 l() {
        return cr2.e;
    }

    public cr2 m() {
        return l();
    }

    public g66 n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void r(cr2[] cr2VarArr) {
    }

    public void s(cr2 cr2Var) {
    }

    public void t(g66 g66Var) {
    }

    public void u(cr2 cr2Var) {
    }

    public void v(int i) {
    }
}
