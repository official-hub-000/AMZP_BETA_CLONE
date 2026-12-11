package androidx.compose.foundation.layout;

import defpackage.iq2;
import defpackage.lg1;
import defpackage.lj3;
import defpackage.tj3;
import defpackage.u42;
import defpackage.vv3;

/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends tj3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public PaddingElement(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            iq2.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && lg1.a(this.a, paddingElement.a) && lg1.a(this.b, paddingElement.b) && lg1.a(this.c, paddingElement.c) && lg1.a(this.d, paddingElement.d);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        vv3 vv3Var = new vv3();
        vv3Var.a0 = this.a;
        vv3Var.b0 = this.b;
        vv3Var.c0 = this.c;
        vv3Var.d0 = this.d;
        vv3Var.e0 = true;
        return vv3Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + u42.b(u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        vv3 vv3Var = (vv3) lj3Var;
        vv3Var.a0 = this.a;
        vv3Var.b0 = this.b;
        vv3Var.c0 = this.c;
        vv3Var.d0 = this.d;
        vv3Var.e0 = true;
    }
}
