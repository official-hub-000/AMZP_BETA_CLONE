package androidx.compose.ui.input.nestedscroll;

import defpackage.he;
import defpackage.lj3;
import defpackage.no3;
import defpackage.qo3;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.to3;

/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends tj3 {
    public final no3 a;
    public final qo3 b;

    public NestedScrollElement(no3 no3Var, qo3 qo3Var) {
        this.a = no3Var;
        this.b = qo3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return rs2.G(nestedScrollElement.a, this.a) && rs2.G(nestedScrollElement.b, this.b);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new to3(this.a, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        qo3 qo3Var = this.b;
        return iHashCode + (qo3Var != null ? qo3Var.hashCode() : 0);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        to3 to3Var = (to3) lj3Var;
        to3Var.a0 = this.a;
        qo3 qo3Var = to3Var.b0;
        if (qo3Var.a == to3Var) {
            qo3Var.a = null;
        }
        qo3 qo3Var2 = this.b;
        if (qo3Var2 == null) {
            to3Var.b0 = new qo3();
        } else if (qo3Var2 != qo3Var) {
            to3Var.b0 = qo3Var2;
        }
        if (to3Var.Z) {
            qo3 qo3Var3 = to3Var.b0;
            qo3Var3.a = to3Var;
            qo3Var3.b = null;
            to3Var.c0 = null;
            qo3Var3.c = new he(to3Var, 11);
            qo3Var3.d = to3Var.I0();
        }
    }
}
