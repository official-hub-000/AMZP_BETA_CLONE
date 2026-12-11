package androidx.compose.ui.draw;

import defpackage.d70;
import defpackage.f70;
import defpackage.lj3;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends tj3 {
    public final rc2 a;

    public DrawWithCacheElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithCacheElement) {
            return this.a == ((DrawWithCacheElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new d70(new f70(), this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        d70 d70Var = (d70) lj3Var;
        d70Var.c0 = this.a;
        d70Var.U0();
    }
}
