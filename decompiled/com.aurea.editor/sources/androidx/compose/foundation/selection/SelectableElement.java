package androidx.compose.foundation.selection;

import defpackage.aq2;
import defpackage.jr3;
import defpackage.ju4;
import defpackage.lj3;
import defpackage.nm4;
import defpackage.om3;
import defpackage.pc2;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class SelectableElement extends tj3 {
    public final boolean a;
    public final om3 b;
    public final aq2 c;
    public final boolean d;
    public final boolean e;
    public final nm4 f;
    public final pc2 g;

    public SelectableElement(boolean z, om3 om3Var, aq2 aq2Var, boolean z2, boolean z3, nm4 nm4Var, pc2 pc2Var) {
        this.a = z;
        this.b = om3Var;
        this.c = aq2Var;
        this.d = z2;
        this.e = z3;
        this.f = nm4Var;
        this.g = pc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.a == selectableElement.a && rs2.G(this.b, selectableElement.b) && rs2.G(this.c, selectableElement.c) && this.d == selectableElement.d && this.e == selectableElement.e && rs2.G(this.f, selectableElement.f) && this.g == selectableElement.g;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ju4 ju4Var = new ju4(this.b, this.c, this.d, this.e, null, this.f, this.g);
        ju4Var.x0 = this.a;
        return ju4Var;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        om3 om3Var = this.b;
        int iHashCode2 = (iHashCode + (om3Var != null ? om3Var.hashCode() : 0)) * 31;
        aq2 aq2Var = this.c;
        int iE = qw4.e(qw4.e((iHashCode2 + (aq2Var != null ? aq2Var.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
        nm4 nm4Var = this.f;
        return this.g.hashCode() + ((iE + (nm4Var != null ? Integer.hashCode(nm4Var.a) : 0)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ju4 ju4Var = (ju4) lj3Var;
        boolean z = ju4Var.x0;
        boolean z2 = this.a;
        if (z != z2) {
            ju4Var.x0 = z2;
            jr3.A(ju4Var);
        }
        ju4Var.g1(this.b, this.c, this.d, this.e, null, this.f, this.g);
    }
}
