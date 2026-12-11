package androidx.compose.foundation.lazy.layout;

import defpackage.b23;
import defpackage.f23;
import defpackage.jr3;
import defpackage.ku3;
import defpackage.lj3;
import defpackage.pc2;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutSemanticsModifier extends tj3 {
    public final pc2 a;
    public final b23 b;
    public final ku3 c;
    public final boolean d;

    public LazyLayoutSemanticsModifier(pc2 pc2Var, b23 b23Var, ku3 ku3Var, boolean z) {
        this.a = pc2Var;
        this.b = b23Var;
        this.c = ku3Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.a == lazyLayoutSemanticsModifier.a && rs2.G(this.b, lazyLayoutSemanticsModifier.b) && this.c == lazyLayoutSemanticsModifier.c && this.d == lazyLayoutSemanticsModifier.d;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new f23(this.a, this.b, this.c, this.d);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + qw4.e((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31, this.d);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        f23 f23Var = (f23) lj3Var;
        f23Var.a0 = this.a;
        f23Var.b0 = this.b;
        ku3 ku3Var = f23Var.c0;
        ku3 ku3Var2 = this.c;
        if (ku3Var != ku3Var2) {
            f23Var.c0 = ku3Var2;
            jr3.A(f23Var);
        }
        boolean z = f23Var.d0;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        f23Var.d0 = z2;
        f23Var.U0();
        jr3.A(f23Var);
    }
}
