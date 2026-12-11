package androidx.compose.foundation.layout;

import defpackage.dl2;
import defpackage.k00;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends tj3 {
    public final k00 a;

    public HorizontalAlignElement(k00 k00Var) {
        this.a = k00Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.a.equals(horizontalAlignElement.a);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        dl2 dl2Var = new dl2();
        dl2Var.a0 = this.a;
        return dl2Var;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((dl2) lj3Var).a0 = this.a;
    }
}
