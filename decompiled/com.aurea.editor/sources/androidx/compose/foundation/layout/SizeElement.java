package androidx.compose.foundation.layout;

import defpackage.lg1;
import defpackage.lj3;
import defpackage.tj3;
import defpackage.u42;
import defpackage.x05;

/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends tj3 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return lg1.a(this.a, sizeElement.a) && lg1.a(this.b, sizeElement.b) && lg1.a(this.c, sizeElement.c) && lg1.a(this.d, sizeElement.d) && this.e == sizeElement.e;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        x05 x05Var = new x05();
        x05Var.a0 = this.a;
        x05Var.b0 = this.b;
        x05Var.c0 = this.c;
        x05Var.d0 = this.d;
        x05Var.e0 = this.e;
        return x05Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + u42.b(u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        x05 x05Var = (x05) lj3Var;
        x05Var.a0 = this.a;
        x05Var.b0 = this.b;
        x05Var.c0 = this.c;
        x05Var.d0 = this.d;
        x05Var.e0 = this.e;
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
