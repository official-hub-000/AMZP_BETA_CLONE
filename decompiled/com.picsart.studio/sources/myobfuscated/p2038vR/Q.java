package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: loaded from: classes7.dex */
public final class Q implements u1 {
    public final String a;
    public final AbstractC3888f b;
    public final int c;

    public Q(String str, AbstractC3888f abstractC3888f, int i) {
        j.j(abstractC3888f, "item");
        this.a = str;
        this.b = abstractC3888f;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return j.e(this.a, q.a) && j.e(this.b, q.b) && this.c == q.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenEditorAction(path=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", position=");
        return a.g(this.c, ")", sb);
    }
}
