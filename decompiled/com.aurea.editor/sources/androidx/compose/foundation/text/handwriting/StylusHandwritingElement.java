package androidx.compose.foundation.text.handwriting;

import defpackage.lj3;
import defpackage.pc2;
import defpackage.tj3;
import defpackage.vb5;

/* JADX INFO: loaded from: classes.dex */
final class StylusHandwritingElement extends tj3 {
    public final pc2 a;

    public StylusHandwritingElement(pc2 pc2Var) {
        this.a = pc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof StylusHandwritingElement) {
            return this.a == ((StylusHandwritingElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new vb5(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((vb5) lj3Var).c0 = this.a;
    }
}
