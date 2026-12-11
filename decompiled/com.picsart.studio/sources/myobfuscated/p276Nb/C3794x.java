package myobfuscated.p276Nb;

import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.Nb.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3794x implements InterfaceC3785n {
    public final List a;
    public final List b;
    public final EditorToolActionsAlignment c;
    public final boolean d;
    public final boolean e;

    public C3794x(List list, List list2, EditorToolActionsAlignment editorToolActionsAlignment, int i) {
        list2 = (i & 2) != 0 ? EmptyList.INSTANCE : list2;
        editorToolActionsAlignment = (i & 4) != 0 ? EditorToolActionsAlignment.CENTER : editorToolActionsAlignment;
        boolean z = (i & 8) == 0;
        boolean z2 = (i & 16) == 0;
        j.j(list, "restActions");
        j.j(list2, "stickyActions");
        j.j(editorToolActionsAlignment, "alignment");
        this.a = list;
        this.b = list2;
        this.c = editorToolActionsAlignment;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3794x)) {
            return false;
        }
        C3794x c3794x = (C3794x) obj;
        return j.e(this.a, c3794x.a) && j.e(this.b, c3794x.b) && this.c == c3794x.c && this.d == c3794x.d && this.e == c3794x.e;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = e.x("ToolActions(restActions=", ", stickyActions=", ", alignment=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", revealSelectedAction=");
        sbX.append(this.d);
        sbX.append(", isCenterAligned=");
        return d.p(sbX, this.e, ")");
    }
}
