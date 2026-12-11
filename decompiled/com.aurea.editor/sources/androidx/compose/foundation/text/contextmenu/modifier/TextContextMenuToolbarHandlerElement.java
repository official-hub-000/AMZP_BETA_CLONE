package androidx.compose.foundation.text.contextmenu.modifier;

import defpackage.lj3;
import defpackage.rc2;
import defpackage.tj3;
import defpackage.uf2;
import defpackage.uj5;

/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuToolbarHandlerElement extends tj3 {
    public final uf2 a;
    public final rc2 b;
    public final rc2 c;
    public final rc2 d;

    public TextContextMenuToolbarHandlerElement(uf2 uf2Var, rc2 rc2Var, rc2 rc2Var2, rc2 rc2Var3) {
        this.a = uf2Var;
        this.b = rc2Var;
        this.c = rc2Var2;
        this.d = rc2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.a == textContextMenuToolbarHandlerElement.a && this.b == textContextMenuToolbarHandlerElement.b && this.c == textContextMenuToolbarHandlerElement.c && this.d == textContextMenuToolbarHandlerElement.d;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new uj5(this.a, this.b, this.c, this.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        rc2 rc2Var = this.c;
        return this.d.hashCode() + ((iHashCode + (rc2Var != null ? rc2Var.hashCode() : 0)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        uj5 uj5Var = (uj5) lj3Var;
        uj5Var.c0.b = null;
        uf2 uf2Var = this.a;
        uj5Var.c0 = uf2Var;
        uf2Var.b = uj5Var;
        uj5Var.d0 = this.b;
        uj5Var.e0 = this.c;
        uj5Var.f0 = this.d;
    }
}
