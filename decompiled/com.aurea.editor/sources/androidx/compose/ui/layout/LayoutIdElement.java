package androidx.compose.ui.layout;

import defpackage.gy2;
import defpackage.lj3;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends tj3 {
    public final Object a;

    public LayoutIdElement(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.a.equals(((LayoutIdElement) obj).a);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        gy2 gy2Var = new gy2();
        gy2Var.a0 = this.a;
        return gy2Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((gy2) lj3Var).a0 = this.a;
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ')';
    }
}
