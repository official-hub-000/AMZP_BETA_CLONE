package androidx.compose.foundation.relocation;

import defpackage.lj3;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.u40;
import defpackage.v40;

/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends tj3 {
    public final u40 a;

    public BringIntoViewRequesterElement(u40 u40Var) {
        this.a = u40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return rs2.G(this.a, ((BringIntoViewRequesterElement) obj).a);
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        v40 v40Var = new v40();
        v40Var.a0 = this.a;
        return v40Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        v40 v40Var = (v40) lj3Var;
        u40 u40Var = v40Var.a0;
        if (u40Var != null) {
            u40Var.a.j(v40Var);
        }
        u40 u40Var2 = this.a;
        if (u40Var2 != null) {
            u40Var2.a.b(v40Var);
        }
        v40Var.a0 = u40Var2;
    }
}
