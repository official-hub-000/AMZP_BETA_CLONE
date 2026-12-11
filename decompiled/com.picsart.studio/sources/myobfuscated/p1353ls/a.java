package myobfuscated.p1353ls;

import myobfuscated.Rk0.j;
import myobfuscated.p1137is.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final b b;
    public final String c;

    public a(String str, b bVar, String str2) {
        j.j(str, "sizePresetTitle");
        j.j(bVar, "selectedSizeFilter");
        this.a = str;
        this.b = bVar;
        this.c = str2;
    }

    public final String a() {
        return this.c;
    }

    public final b b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilterData(sizePresetTitle=");
        sb.append(this.a);
        sb.append(", selectedSizeFilter=");
        sb.append(this.b);
        sb.append(", selectedHashtag=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
