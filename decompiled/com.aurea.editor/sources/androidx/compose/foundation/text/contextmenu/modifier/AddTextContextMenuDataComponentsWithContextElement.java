package androidx.compose.foundation.text.contextmenu.modifier;

import defpackage.fd2;
import defpackage.j;
import defpackage.lj3;
import defpackage.m6;
import defpackage.n6;
import defpackage.tj3;

/* JADX INFO: loaded from: classes.dex */
final class AddTextContextMenuDataComponentsWithContextElement extends tj3 {
    public final fd2 a;

    public AddTextContextMenuDataComponentsWithContextElement(fd2 fd2Var) {
        this.a = fd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AddTextContextMenuDataComponentsWithContextElement) {
            return this.a == ((AddTextContextMenuDataComponentsWithContextElement) obj).a;
        }
        return false;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        n6 n6Var = new n6();
        n6Var.c0 = this.a;
        j jVar = new j(n6Var, 3);
        m6 m6Var = new m6();
        m6Var.a0 = jVar;
        n6Var.U0(m6Var);
        return n6Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((n6) lj3Var).c0 = this.a;
    }
}
