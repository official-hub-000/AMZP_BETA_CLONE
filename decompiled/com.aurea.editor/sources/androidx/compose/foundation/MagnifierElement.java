package androidx.compose.foundation;

import android.view.View;
import defpackage.cw4;
import defpackage.j24;
import defpackage.lg1;
import defpackage.lj3;
import defpackage.q83;
import defpackage.qd1;
import defpackage.qw4;
import defpackage.r83;
import defpackage.rb;
import defpackage.rc2;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.u42;
import defpackage.ym;

/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends tj3 {
    public final rc2 a;
    public final rc2 b;
    public final j24 c;

    public MagnifierElement(rc2 rc2Var, rc2 rc2Var2, j24 j24Var) {
        this.a = rc2Var;
        this.b = rc2Var2;
        this.c = j24Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new q83(this.a, this.b, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + qw4.e(u42.b(u42.b(u42.e(9205357640488583168L, qw4.e(u42.b(this.a.hashCode() * 961, 31, Float.NaN), 31, true), 31), 31, Float.NaN), 31, Float.NaN), 31, true)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        q83 q83Var = (q83) lj3Var;
        q83Var.getClass();
        j24 j24Var = q83Var.c0;
        View view = q83Var.d0;
        qd1 qd1Var = q83Var.e0;
        q83Var.a0 = this.a;
        q83Var.b0 = this.b;
        j24 j24Var2 = this.c;
        q83Var.c0 = j24Var2;
        View viewP0 = ym.p0(q83Var);
        qd1 qd1Var2 = rb.R(q83Var).j0;
        if (q83Var.f0 != null) {
            cw4 cw4Var = r83.a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !j24Var2.a()) || !lg1.a(Float.NaN, Float.NaN) || !lg1.a(Float.NaN, Float.NaN) || !j24Var2.equals(j24Var) || !viewP0.equals(view) || !rs2.G(qd1Var2, qd1Var)) {
                q83Var.V0();
            }
        }
        q83Var.W0();
    }
}
