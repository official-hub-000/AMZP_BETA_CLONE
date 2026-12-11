package myobfuscated.p2038vR;

import com.picsart.search.EditorAction;
import defpackage.c;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.vR.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5509n extends E {
    public final String a;
    public final int b;
    public final AbstractC3888f c;
    public final EditorAction d;

    public C5509n(String str, int i, AbstractC3888f abstractC3888f, EditorAction editorAction) {
        j.j(str, "url");
        j.j(abstractC3888f, "item");
        j.j(editorAction, "editorAction");
        this.a = str;
        this.b = i;
        this.c = abstractC3888f;
        this.d = editorAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5509n)) {
            return false;
        }
        C5509n c5509n = (C5509n) obj;
        return j.e(this.a, c5509n.a) && this.b == c5509n.b && j.e(this.c, c5509n.c) && this.d == c5509n.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "DownloadFileAction(url=", this.a, ", position=", ", item=");
        sbS.append(this.c);
        sbS.append(", editorAction=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
