package androidx.compose.foundation.layout;

import defpackage.hz2;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends tj3 {
    public final float a;
    public final boolean b;

    public LayoutWeightElement(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.a == layoutWeightElement.a && this.b == layoutWeightElement.b;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        hz2 hz2Var = new hz2();
        hz2Var.a0 = this.a;
        hz2Var.b0 = this.b;
        return hz2Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        hz2 hz2Var = (hz2) lj3Var;
        hz2Var.a0 = this.a;
        hz2Var.b0 = this.b;
    }
}
