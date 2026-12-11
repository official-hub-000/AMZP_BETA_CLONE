package androidx.compose.foundation.selection;

import defpackage.gr5;
import defpackage.jr3;
import defpackage.lj3;
import defpackage.nm4;
import defpackage.om3;
import defpackage.qw4;
import defpackage.rc2;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class ToggleableElement extends tj3 {
    public final boolean a;
    public final om3 b;
    public final boolean c;
    public final boolean d;
    public final nm4 e;
    public final rc2 f;

    public ToggleableElement(boolean z, om3 om3Var, boolean z2, boolean z3, nm4 nm4Var, rc2 rc2Var) {
        this.a = z;
        this.b = om3Var;
        this.c = z2;
        this.d = z3;
        this.e = nm4Var;
        this.f = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.a == toggleableElement.a && rs2.G(this.b, toggleableElement.b) && this.c == toggleableElement.c && this.d == toggleableElement.d && this.e.equals(toggleableElement.e) && this.f == toggleableElement.f;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new gr5(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        om3 om3Var = this.b;
        return this.f.hashCode() + u42.c(this.e.a, qw4.e(qw4.e((iHashCode + (om3Var != null ? om3Var.hashCode() : 0)) * 961, 31, this.c), 31, this.d), 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        gr5 gr5Var = (gr5) lj3Var;
        boolean z = gr5Var.x0;
        boolean z2 = this.a;
        if (z != z2) {
            gr5Var.x0 = z2;
            jr3.A(gr5Var);
        }
        gr5Var.y0 = this.f;
        gr5Var.g1(this.b, null, this.c, this.d, null, this.e, gr5Var.z0);
    }
}
