package androidx.compose.ui.draw;

import defpackage.f10;
import defpackage.i8;
import defpackage.lj3;
import defpackage.pa3;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.sx5;
import defpackage.t05;
import defpackage.tj3;
import defpackage.u42;
import defpackage.ww3;
import defpackage.x21;
import defpackage.xw3;

/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends tj3 {
    public final ww3 a;
    public final i8 b;
    public final x21 c;
    public final float d;
    public final f10 e;

    public PainterElement(ww3 ww3Var, i8 i8Var, x21 x21Var, float f, f10 f10Var) {
        this.a = ww3Var;
        this.b = i8Var;
        this.c = x21Var;
        this.d = f;
        this.e = f10Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return rs2.G(this.a, painterElement.a) && rs2.G(this.b, painterElement.b) && rs2.G(this.c, painterElement.c) && Float.compare(this.d, painterElement.d) == 0 && rs2.G(this.e, painterElement.e);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        xw3 xw3Var = new xw3();
        xw3Var.a0 = this.a;
        xw3Var.b0 = true;
        xw3Var.c0 = this.b;
        xw3Var.d0 = this.c;
        xw3Var.e0 = this.d;
        xw3Var.f0 = this.e;
        return xw3Var;
    }

    public final int hashCode() {
        int iB = u42.b((this.c.hashCode() + ((this.b.hashCode() + qw4.e(this.a.hashCode() * 31, 31, true)) * 31)) * 31, 31, this.d);
        f10 f10Var = this.e;
        return iB + (f10Var == null ? 0 : f10Var.hashCode());
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        xw3 xw3Var = (xw3) lj3Var;
        boolean z = xw3Var.b0;
        ww3 ww3Var = this.a;
        boolean z2 = (z && t05.a(xw3Var.a0.d(), ww3Var.d())) ? false : true;
        xw3Var.a0 = ww3Var;
        xw3Var.b0 = true;
        xw3Var.c0 = this.b;
        xw3Var.d0 = this.c;
        xw3Var.e0 = this.d;
        xw3Var.f0 = this.e;
        if (z2) {
            pa3.Y(xw3Var);
        }
        sx5.A(xw3Var);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ')';
    }
}
