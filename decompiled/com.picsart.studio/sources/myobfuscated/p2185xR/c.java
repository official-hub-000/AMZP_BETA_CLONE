package myobfuscated.p2185xR;

import com.picsart.search.data.SearchContentProviderConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final SearchContentProviderConfig a;
    public final boolean b;
    public final int c;
    public final Integer d;
    public final a e;

    public c(SearchContentProviderConfig searchContentProviderConfig, boolean z, int i, Integer num, a aVar) {
        j.j(searchContentProviderConfig, "contentProviderConfig");
        this.a = searchContentProviderConfig;
        this.b = z;
        this.c = i;
        this.d = num;
        this.e = aVar;
    }

    public static c a(c cVar, int i, Integer num, a aVar, int i2) {
        SearchContentProviderConfig searchContentProviderConfig = cVar.a;
        boolean z = cVar.b;
        if ((i2 & 4) != 0) {
            i = cVar.c;
        }
        int i3 = i;
        if ((i2 & 8) != 0) {
            num = cVar.d;
        }
        Integer num2 = num;
        if ((i2 & 16) != 0) {
            aVar = cVar.e;
        }
        cVar.getClass();
        j.j(searchContentProviderConfig, "contentProviderConfig");
        return new c(searchContentProviderConfig, z, i3, num2, aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31;
        Integer num = this.d;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        a aVar = this.e;
        return iHashCode2 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "ContentProviderState(contentProviderConfig=" + this.a + ", includePremiums=" + this.b + ", selectedContentProviderIndex=" + this.c + ", disabledTab=" + this.d + ", addImagesContainerState=" + this.e + ")";
    }
}
