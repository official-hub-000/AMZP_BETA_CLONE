package myobfuscated.p1293l2;

import j$.util.Objects;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class r {
    public final String a;
    public final String b;

    static {
        C.E(0);
        C.E(1);
    }

    public r(String str, String str2) {
        this.a = C.N(str);
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r.class == obj.getClass()) {
            r rVar = (r) obj;
            if (Objects.equals(this.a, rVar.a) && Objects.equals(this.b, rVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.a;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
