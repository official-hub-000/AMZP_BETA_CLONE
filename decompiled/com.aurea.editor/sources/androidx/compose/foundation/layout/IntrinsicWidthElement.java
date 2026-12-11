package androidx.compose.foundation.layout;

import defpackage.lj3;
import defpackage.ms2;
import defpackage.ps2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends tj3 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) != null;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        ps2 ps2Var = new ps2(0);
        ps2Var.b0 = ms2.b;
        ps2Var.c0 = true;
        return ps2Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (ms2.b.hashCode() * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ps2 ps2Var = (ps2) lj3Var;
        ps2Var.b0 = ms2.b;
        ps2Var.c0 = true;
    }
}
