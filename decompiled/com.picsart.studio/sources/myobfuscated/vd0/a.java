package myobfuscated.vd0;

import com.picsart.userProjects.api.files.Filter;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final Filter a;
    public final String b;
    public final boolean c;

    public a(Filter filter, String str, boolean z) {
        j.j(filter, "filter");
        this.a = filter;
        this.b = str;
        this.c = z;
    }

    public static a a(a aVar, boolean z) {
        Filter filter = aVar.a;
        String str = aVar.b;
        aVar.getClass();
        j.j(filter, "filter");
        return new a(filter, str, z);
    }

    public final Filter b() {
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
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FilterUiModel(filter=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", isSelected=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
