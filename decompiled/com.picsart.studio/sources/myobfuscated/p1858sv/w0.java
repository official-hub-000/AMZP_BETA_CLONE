package myobfuscated.p1858sv;

import com.picsart.search.data.SearchOpenParams;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class w0 extends D0 {
    public final SearchOpenParams a;

    public w0(SearchOpenParams searchOpenParams) {
        this.a = searchOpenParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w0) && j.e(this.a, ((w0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenSearch(searchOpenParams=" + this.a + ")";
    }
}
