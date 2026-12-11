package androidx.compose.ui.focus;

import defpackage.lj3;
import defpackage.p72;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends tj3 {
    public final rc2 a;

    public FocusChangedElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusChangedElement) {
            return this.a == ((FocusChangedElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        p72 p72Var = new p72();
        p72Var.a0 = this.a;
        return p72Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((p72) lj3Var).a0 = this.a;
    }
}
