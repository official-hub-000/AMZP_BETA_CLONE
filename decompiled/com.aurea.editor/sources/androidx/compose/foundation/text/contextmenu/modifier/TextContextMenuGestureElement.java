package androidx.compose.foundation.text.contextmenu.modifier;

import defpackage.lj3;
import defpackage.lj5;
import defpackage.rc2;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuGestureElement extends tj3 {
    public final rc2 a;

    public TextContextMenuGestureElement(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.a == ((TextContextMenuGestureElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new lj5(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((lj5) lj3Var).c0 = this.a;
    }
}
