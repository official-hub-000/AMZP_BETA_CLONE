package androidx.compose.ui.semantics;

import defpackage.lj3;
import defpackage.pv4;
import defpackage.q31;
import defpackage.qv4;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends tj3 implements qv4 {
    public final boolean a;
    public final rc2 b;

    public AppendedSemanticsElement(rc2 rc2Var, boolean z) {
        this.a = z;
        this.b = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.a == appendedSemanticsElement.a && this.b == appendedSemanticsElement.b;
    }

    @Override // defpackage.qv4
    public final pv4 g() {
        pv4 pv4Var = new pv4();
        pv4Var.c = this.a;
        this.b.invoke(pv4Var);
        return pv4Var;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new q31(this.a, false, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        q31 q31Var = (q31) lj3Var;
        q31Var.a0 = this.a;
        q31Var.c0 = this.b;
    }
}
