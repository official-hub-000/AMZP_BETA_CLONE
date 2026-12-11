package myobfuscated.p1092i70;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.p1156j70.a a;
    public final LinkedHashMap b;

    public a(myobfuscated.p1156j70.a aVar, LinkedHashMap linkedHashMap) {
        this.a = aVar;
        this.b = linkedHashMap;
    }

    public final Map a() {
        return this.b;
    }

    public final myobfuscated.p1156j70.a b() {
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
        return this.a.equals(aVar.a) && this.b.equals(aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResolvedMultipack(slider=" + this.a + ", buttonTexts=" + this.b + ")";
    }
}
