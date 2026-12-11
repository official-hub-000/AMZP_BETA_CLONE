package androidx.compose.foundation.layout;

import defpackage.js2;
import defpackage.lj3;
import defpackage.ms2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicHeightElement extends tj3 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null) != null;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        js2 js2Var = new js2(0);
        js2Var.b0 = ms2.a;
        js2Var.c0 = true;
        return js2Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (ms2.a.hashCode() * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        js2 js2Var = (js2) lj3Var;
        js2Var.b0 = ms2.a;
        js2Var.c0 = true;
    }
}
