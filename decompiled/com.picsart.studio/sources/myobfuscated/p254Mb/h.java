package myobfuscated.p254Mb;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final String a;
    public final myobfuscated.p054Cb.h b;
    public final List c;

    public h(String str, myobfuscated.p054Cb.h hVar, List list) {
        j.j(str, "id");
        this.a = str;
        this.b = hVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CascadeEditorAssetLibrarySection(id=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", actions=");
        return e.u(sb, this.c, ")");
    }
}
