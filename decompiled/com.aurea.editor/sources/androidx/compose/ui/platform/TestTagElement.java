package androidx.compose.ui.platform;

import defpackage.ci5;
import defpackage.lj3;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class TestTagElement extends tj3 {
    public final String a;

    public TestTagElement(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TestTagElement)) {
            return false;
        }
        return rs2.G(this.a, ((TestTagElement) obj).a);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ci5 ci5Var = new ci5();
        ci5Var.a0 = this.a;
        return ci5Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((ci5) lj3Var).a0 = this.a;
    }
}
