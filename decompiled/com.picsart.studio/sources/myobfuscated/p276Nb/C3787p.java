package myobfuscated.p276Nb;

import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Nb.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3787p implements InterfaceC3785n {
    public final List a;
    public final EditorToolActionsAlignment b;

    public C3787p(List list, EditorToolActionsAlignment editorToolActionsAlignment) {
        j.j(editorToolActionsAlignment, "alignment");
        this.a = list;
        this.b = editorToolActionsAlignment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3787p)) {
            return false;
        }
        C3787p c3787p = (C3787p) obj;
        return j.e(this.a, c3787p.a) && this.b == c3787p.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QuickActions(actions=" + this.a + ", alignment=" + this.b + ")";
    }
}
