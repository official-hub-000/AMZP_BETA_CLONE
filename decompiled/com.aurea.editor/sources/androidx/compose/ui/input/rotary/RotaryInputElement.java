package androidx.compose.ui.input.rotary;

import defpackage.a2;
import defpackage.cn4;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class RotaryInputElement extends tj3 {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof RotaryInputElement);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        a2 a2Var = a2.e;
        cn4 cn4Var = new cn4();
        cn4Var.a0 = a2Var;
        return cn4Var;
    }

    public final int hashCode() {
        return a2.e.hashCode() * 31;
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((cn4) lj3Var).a0 = a2.e;
    }
}
