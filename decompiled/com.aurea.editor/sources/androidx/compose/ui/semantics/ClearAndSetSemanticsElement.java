package androidx.compose.ui.semantics;

import defpackage.lj3;
import defpackage.pv4;
import defpackage.q31;
import defpackage.qv4;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class ClearAndSetSemanticsElement extends tj3 implements qv4 {
    public final rc2 a;

    public ClearAndSetSemanticsElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ClearAndSetSemanticsElement) {
            return this.a == ((ClearAndSetSemanticsElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.qv4
    public final pv4 g() {
        pv4 pv4Var = new pv4();
        pv4Var.c = false;
        pv4Var.d = true;
        this.a.invoke(pv4Var);
        return pv4Var;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new q31(false, true, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((q31) lj3Var).c0 = this.a;
    }
}
