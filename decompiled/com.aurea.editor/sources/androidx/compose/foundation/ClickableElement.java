package androidx.compose.foundation;

import defpackage.aq2;
import defpackage.jj0;
import defpackage.lj3;
import defpackage.nm4;
import defpackage.om3;
import defpackage.pc2;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class ClickableElement extends tj3 {
    public final om3 a;
    public final aq2 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final nm4 f;
    public final pc2 g;

    public ClickableElement(om3 om3Var, aq2 aq2Var, boolean z, boolean z2, String str, nm4 nm4Var, pc2 pc2Var) {
        this.a = om3Var;
        this.b = aq2Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = nm4Var;
        this.g = pc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ClickableElement.class != obj.getClass()) {
            return false;
        }
        ClickableElement clickableElement = (ClickableElement) obj;
        return rs2.G(this.a, clickableElement.a) && rs2.G(this.b, clickableElement.b) && this.c == clickableElement.c && this.d == clickableElement.d && rs2.G(this.e, clickableElement.e) && rs2.G(this.f, clickableElement.f) && this.g == clickableElement.g;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new jj0(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        om3 om3Var = this.a;
        int iHashCode = (om3Var != null ? om3Var.hashCode() : 0) * 31;
        aq2 aq2Var = this.b;
        int iE = qw4.e(qw4.e((iHashCode + (aq2Var != null ? aq2Var.hashCode() : 0)) * 31, 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode2 = (iE + (str != null ? str.hashCode() : 0)) * 31;
        nm4 nm4Var = this.f;
        return this.g.hashCode() + ((iHashCode2 + (nm4Var != null ? Integer.hashCode(nm4Var.a) : 0)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((jj0) lj3Var).g1(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }
}
