package myobfuscated.p1298l60;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class M {
    public final String a;
    public final Object b;

    public M(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final Map a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return j.e(this.a, m.a) && this.b.equals(m.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "CustomizedOfferBanners(pointColor=" + this.a + ", bannersMap=" + this.b + ")";
    }
}
