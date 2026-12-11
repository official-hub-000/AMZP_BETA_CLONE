package myobfuscated.p2038vR;

import com.picsart.search.EditorAction;
import myobfuscated.JQ.E;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.vR.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5511o extends E {
    public final c a;
    public final AbstractC3888f b;
    public final int c;
    public final EditorAction d;

    public C5511o(c cVar, AbstractC3888f abstractC3888f, int i, EditorAction editorAction) {
        j.j(cVar, "actionResult");
        j.j(abstractC3888f, "item");
        j.j(editorAction, "editorAction");
        this.a = cVar;
        this.b = abstractC3888f;
        this.c = i;
        this.d = editorAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5511o)) {
            return false;
        }
        C5511o c5511o = (C5511o) obj;
        return j.e(this.a, c5511o.a) && j.e(this.b, c5511o.b) && this.c == c5511o.c && this.d == c5511o.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31);
    }

    public final String toString() {
        return "DownloadFinishedAction(actionResult=" + this.a + ", item=" + this.b + ", position=" + this.c + ", editorAction=" + this.d + ")";
    }
}
