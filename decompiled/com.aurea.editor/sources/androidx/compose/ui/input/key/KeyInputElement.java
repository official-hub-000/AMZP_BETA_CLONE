package androidx.compose.ui.input.key;

import defpackage.gv2;
import defpackage.lj3;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class KeyInputElement extends tj3 {
    public final rc2 a;
    public final rc2 b;

    public KeyInputElement(rc2 rc2Var, rc2 rc2Var2) {
        this.a = rc2Var;
        this.b = rc2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.a == keyInputElement.a && this.b == keyInputElement.b;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        gv2 gv2Var = new gv2();
        gv2Var.a0 = this.a;
        gv2Var.b0 = this.b;
        return gv2Var;
    }

    public final int hashCode() {
        rc2 rc2Var = this.a;
        int iHashCode = (rc2Var != null ? rc2Var.hashCode() : 0) * 31;
        rc2 rc2Var2 = this.b;
        return iHashCode + (rc2Var2 != null ? rc2Var2.hashCode() : 0);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        gv2 gv2Var = (gv2) lj3Var;
        gv2Var.a0 = this.a;
        gv2Var.b0 = this.b;
    }
}
