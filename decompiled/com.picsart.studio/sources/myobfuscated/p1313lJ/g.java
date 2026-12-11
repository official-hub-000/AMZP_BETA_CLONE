package myobfuscated.p1313lJ;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends u implements x {
    public final String b;
    public final String c;

    public g(String str, String str2) {
        super("cms_content_header_model");
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.b, gVar.b) && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return d.n("CmsContentHeaderUiModel(title=", this.b, ", iconUrl=", this.c, ")");
    }
}
