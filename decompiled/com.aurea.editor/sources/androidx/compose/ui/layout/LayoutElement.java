package androidx.compose.ui.layout;

import defpackage.gd2;
import defpackage.jy2;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends tj3 {
    public final gd2 a;

    public LayoutElement(gd2 gd2Var) {
        this.a = gd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LayoutElement) {
            return this.a == ((LayoutElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        jy2 jy2Var = new jy2();
        jy2Var.a0 = this.a;
        return jy2Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((jy2) lj3Var).a0 = this.a;
    }
}
