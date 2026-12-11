package myobfuscated.p500Zb;

import com.ds.cascade.molecules.editortextformat.EditorTextAlignment;
import com.ds.cascade.molecules.editortextformat.EditorTextCaps;
import java.util.Set;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final Set a;
    public final EditorTextCaps b;
    public final EditorTextAlignment c;

    public g(Set set, EditorTextCaps editorTextCaps, EditorTextAlignment editorTextAlignment) {
        j.j(set, "decorations");
        j.j(editorTextAlignment, "alignment");
        this.a = set;
        this.b = editorTextCaps;
        this.c = editorTextAlignment;
    }

    public static g a(g gVar, Set set, EditorTextCaps editorTextCaps, EditorTextAlignment editorTextAlignment, int i) {
        if ((i & 1) != 0) {
            set = gVar.a;
        }
        if ((i & 2) != 0) {
            editorTextCaps = gVar.b;
        }
        if ((i & 4) != 0) {
            editorTextAlignment = gVar.c;
        }
        gVar.getClass();
        j.j(set, "decorations");
        j.j(editorTextAlignment, "alignment");
        return new g(set, editorTextCaps, editorTextAlignment);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b && this.c == gVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        EditorTextCaps editorTextCaps = this.b;
        return this.c.hashCode() + ((iHashCode + (editorTextCaps == null ? 0 : editorTextCaps.hashCode())) * 31);
    }

    public final String toString() {
        return "EditorTextFormatState(decorations=" + this.a + ", caps=" + this.b + ", alignment=" + this.c + ")";
    }
}
