package androidx.compose.ui.focus;

import defpackage.h82;
import defpackage.j82;
import defpackage.lj3;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends tj3 {
    public final h82 a;

    public FocusRequesterElement(h82 h82Var) {
        this.a = h82Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && rs2.G(this.a, ((FocusRequesterElement) obj).a);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        j82 j82Var = new j82();
        j82Var.a0 = this.a;
        return j82Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        j82 j82Var = (j82) lj3Var;
        j82Var.a0.a.j(j82Var);
        h82 h82Var = this.a;
        j82Var.a0 = h82Var;
        h82Var.a.b(j82Var);
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}
