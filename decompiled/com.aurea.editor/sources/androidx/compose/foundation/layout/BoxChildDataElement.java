package androidx.compose.foundation.layout;

import defpackage.lj3;
import defpackage.m00;
import defpackage.m40;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends tj3 {
    public final m00 a;
    public final boolean b;

    public BoxChildDataElement(m00 m00Var, boolean z) {
        this.a = m00Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && this.a.equals(boxChildDataElement.a) && this.b == boxChildDataElement.b;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        m40 m40Var = new m40();
        m40Var.a0 = this.a;
        m40Var.b0 = this.b;
        return m40Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        m40 m40Var = (m40) lj3Var;
        m40Var.a0 = this.a;
        m40Var.b0 = this.b;
    }
}
