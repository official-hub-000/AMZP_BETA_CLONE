package androidx.compose.ui.draw;

import defpackage.lj3;
import defpackage.ni1;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends tj3 {
    public final rc2 a;

    public DrawWithContentElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithContentElement) {
            return this.a == ((DrawWithContentElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ni1 ni1Var = new ni1();
        ni1Var.a0 = this.a;
        return ni1Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((ni1) lj3Var).a0 = this.a;
    }
}
