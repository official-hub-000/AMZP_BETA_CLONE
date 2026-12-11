package androidx.compose.foundation.lazy.layout;

import defpackage.ku3;
import defpackage.lj3;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.ub6;
import defpackage.x03;
import defpackage.y03;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutBeyondBoundsModifierElement extends tj3 {
    public final y03 a;
    public final ub6 b;
    public final ku3 c;

    public LazyLayoutBeyondBoundsModifierElement(y03 y03Var, ub6 ub6Var, ku3 ku3Var) {
        this.a = y03Var;
        this.b = ub6Var;
        this.c = ku3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return rs2.G(this.a, lazyLayoutBeyondBoundsModifierElement.a) && rs2.G(this.b, lazyLayoutBeyondBoundsModifierElement.b) && this.c == lazyLayoutBeyondBoundsModifierElement.c;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        x03 x03Var = new x03();
        x03Var.a0 = this.a;
        x03Var.b0 = this.b;
        x03Var.c0 = this.c;
        return x03Var;
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, false);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        x03 x03Var = (x03) lj3Var;
        x03Var.a0 = this.a;
        x03Var.b0 = this.b;
        x03Var.c0 = this.c;
    }
}
