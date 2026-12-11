package androidx.compose.foundation.layout;

import defpackage.b76;
import defpackage.fd2;
import defpackage.kf1;
import defpackage.lj3;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class WrapContentElement extends tj3 {
    public final kf1 a;
    public final boolean b;
    public final fd2 c;
    public final Object d;

    public WrapContentElement(kf1 kf1Var, boolean z, fd2 fd2Var, Object obj) {
        this.a = kf1Var;
        this.b = z;
        this.c = fd2Var;
        this.d = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.a == wrapContentElement.a && this.b == wrapContentElement.b && rs2.G(this.d, wrapContentElement.d);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        b76 b76Var = new b76();
        b76Var.a0 = this.a;
        b76Var.b0 = this.b;
        b76Var.c0 = this.c;
        return b76Var;
    }

    public final int hashCode() {
        return this.d.hashCode() + qw4.e(this.a.hashCode() * 31, 31, this.b);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        b76 b76Var = (b76) lj3Var;
        b76Var.a0 = this.a;
        b76Var.b0 = this.b;
        b76Var.c0 = this.c;
    }
}
