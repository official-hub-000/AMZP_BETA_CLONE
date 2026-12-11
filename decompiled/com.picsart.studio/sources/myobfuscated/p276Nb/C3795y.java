package myobfuscated.p276Nb;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Nb.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3795y implements InterfaceC3785n {
    public final List a;
    public final boolean b;
    public final EditorToolbarPresentation c;

    public C3795y(List list, int i) {
        boolean z = (i & 2) == 0;
        EditorToolbarPresentation editorToolbarPresentation = EditorToolbarPresentation.COMPACT;
        j.j(list, "items");
        j.j(editorToolbarPresentation, "presentation");
        this.a = list;
        this.b = z;
        this.c = editorToolbarPresentation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3795y)) {
            return false;
        }
        C3795y c3795y = (C3795y) obj;
        return j.e(this.a, c3795y.a) && this.b == c3795y.b && this.c == c3795y.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "Toolbar(items=" + this.a + ", centerSelectedItem=" + this.b + ", presentation=" + this.c + ")";
    }
}
