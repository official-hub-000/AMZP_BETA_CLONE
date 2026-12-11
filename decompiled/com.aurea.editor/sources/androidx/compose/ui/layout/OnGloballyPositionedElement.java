package androidx.compose.ui.layout;

import defpackage.lj3;
import defpackage.qs3;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends tj3 {
    public final rc2 a;

    public OnGloballyPositionedElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.a == ((OnGloballyPositionedElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        qs3 qs3Var = new qs3();
        qs3Var.a0 = this.a;
        return qs3Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((qs3) lj3Var).a0 = this.a;
    }
}
