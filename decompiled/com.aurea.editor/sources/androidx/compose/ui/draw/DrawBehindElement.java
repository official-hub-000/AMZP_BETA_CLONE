package androidx.compose.ui.draw;

import defpackage.gi1;
import defpackage.lj3;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends tj3 {
    public final rc2 a;

    public DrawBehindElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawBehindElement) {
            return this.a == ((DrawBehindElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        gi1 gi1Var = new gi1();
        gi1Var.a0 = this.a;
        return gi1Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((gi1) lj3Var).a0 = this.a;
    }
}
