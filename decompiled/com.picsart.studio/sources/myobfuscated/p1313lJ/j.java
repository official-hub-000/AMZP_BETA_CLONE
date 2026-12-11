package myobfuscated.p1313lJ;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends u implements x {
    public final String b;
    public final String c;

    public j(String str, String str2) {
        super("image_view_model");
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return d.n("EmptyBrowserUiModel(message=", this.b, ", reason=", this.c, ")");
    }
}
