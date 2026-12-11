package androidx.compose.foundation.layout;

import defpackage.f52;
import defpackage.kf1;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends tj3 {
    public final kf1 a;
    public final float b;

    public FillElement(kf1 kf1Var, float f) {
        this.a = kf1Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.a == fillElement.a && this.b == fillElement.b;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        f52 f52Var = new f52();
        f52Var.a0 = this.a;
        f52Var.b0 = this.b;
        return f52Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        f52 f52Var = (f52) lj3Var;
        f52Var.a0 = this.a;
        f52Var.b0 = this.b;
    }
}
