package androidx.compose.ui;

import defpackage.a80;
import defpackage.j76;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class ZIndexElement extends tj3 {
    public final float a;

    public ZIndexElement(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ZIndexElement) && Float.compare(this.a, ((ZIndexElement) obj).a) == 0;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        j76 j76Var = new j76();
        j76Var.a0 = this.a;
        return j76Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((j76) lj3Var).a0 = this.a;
    }

    public final String toString() {
        return a80.o(new StringBuilder("ZIndexElement(zIndex="), this.a, ')');
    }
}
