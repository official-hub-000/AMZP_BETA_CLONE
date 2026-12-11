package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.Filter;

/* JADX INFO: loaded from: classes9.dex */
public final class y implements C {
    public final myobfuscated.vd0.c a;
    public final Filter b;
    public final int c;

    public y(myobfuscated.vd0.c cVar, Filter filter, int i) {
        myobfuscated.Rk0.j.j(cVar, "filtersStore");
        myobfuscated.Rk0.j.j(filter, "filter");
        this.a = cVar;
        this.b = filter;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.a, yVar.a) && this.b == yVar.b && this.c == yVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectFilter(filtersStore=");
        sb.append(this.a);
        sb.append(", filter=");
        sb.append(this.b);
        sb.append(", position=");
        return myobfuscated.S6.a.g(this.c, ")", sb);
    }
}
