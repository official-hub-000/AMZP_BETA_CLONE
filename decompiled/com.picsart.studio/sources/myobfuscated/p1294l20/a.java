package myobfuscated.p1294l20;

import com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final AlignmentAttr$Mode a;
    public final AlignmentAttr$Mode b;
    public final AlignmentAttr$Mode c;

    public a(AlignmentAttr$Mode alignmentAttr$Mode, AlignmentAttr$Mode alignmentAttr$Mode2, AlignmentAttr$Mode alignmentAttr$Mode3) {
        j.j(alignmentAttr$Mode, "vertical");
        j.j(alignmentAttr$Mode2, "horizontal");
        j.j(alignmentAttr$Mode3, "fitOptions");
        this.a = alignmentAttr$Mode;
        this.b = alignmentAttr$Mode2;
        this.c = alignmentAttr$Mode3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AlignmentAttr(vertical=" + this.a + ", horizontal=" + this.b + ", fitOptions=" + this.c + ")";
    }
}
