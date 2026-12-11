package myobfuscated.VT;

import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class K {
    public final List a;
    public final String b;

    public K() {
        this(EmptyList.INSTANCE, "");
    }

    public K(List list, String str) {
        myobfuscated.Rk0.j.j(list, "items");
        myobfuscated.Rk0.j.j(str, "nextPage");
        this.a = list;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return myobfuscated.Rk0.j.e(this.a, k.a) && myobfuscated.Rk0.j.e(this.b, k.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageBrowserContentResponse(items=" + this.a + ", nextPage=" + this.b + ")";
    }
}
