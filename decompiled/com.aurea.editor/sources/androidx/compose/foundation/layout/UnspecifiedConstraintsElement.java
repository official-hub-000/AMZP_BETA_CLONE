package androidx.compose.foundation.layout;

import defpackage.cz5;
import defpackage.lg1;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends tj3 {
    public final float a;
    public final float b;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return lg1.a(this.a, unspecifiedConstraintsElement.a) && lg1.a(this.b, unspecifiedConstraintsElement.b);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        cz5 cz5Var = new cz5();
        cz5Var.a0 = this.a;
        cz5Var.b0 = this.b;
        return cz5Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        cz5 cz5Var = (cz5) lj3Var;
        cz5Var.a0 = this.a;
        cz5Var.b0 = this.b;
    }
}
