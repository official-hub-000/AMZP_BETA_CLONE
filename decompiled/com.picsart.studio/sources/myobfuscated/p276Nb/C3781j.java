package myobfuscated.p276Nb;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.Nb.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3781j implements A {
    public final h a;
    public final ArrayList b;
    public final EditorToolbarPresentation c;

    public C3781j(h hVar, ArrayList arrayList) {
        EditorToolbarPresentation editorToolbarPresentation = EditorToolbarPresentation.COMPACT;
        j.j(editorToolbarPresentation, "presentation");
        this.a = hVar;
        this.b = arrayList;
        this.c = editorToolbarPresentation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3781j)) {
            return false;
        }
        C3781j c3781j = (C3781j) obj;
        return j.e(this.a, c3781j.a) && j.e(this.b, c3781j.b) && this.c == c3781j.c;
    }

    public final int hashCode() {
        return (this.c.hashCode() + f.p(this.b, this.a.hashCode() * 31, 31)) * 961;
    }

    public final String toString() {
        return "FloatingToolbar(title=" + this.a + ", items=" + this.b + ", presentation=" + this.c + ", anchorItemId=null, onAnchorUnavailable=null)";
    }
}
