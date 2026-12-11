package androidx.compose.ui.layout;

import defpackage.lj3;
import defpackage.rc2;
import defpackage.ss3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class OnSizeChangedModifier extends tj3 {
    public final rc2 a;

    public OnSizeChangedModifier(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.a == ((OnSizeChangedModifier) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ss3 ss3Var = new ss3();
        ss3Var.a0 = this.a;
        ss3Var.b0 = -9223372034707292160L;
        return ss3Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ss3 ss3Var = (ss3) lj3Var;
        ss3Var.a0 = this.a;
        ss3Var.b0 = -9223372034707292160L;
    }
}
