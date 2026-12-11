package myobfuscated.p1679qP;

import myobfuscated.Rk0.j;
import myobfuscated.p624bP.a;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final w a;
    public final a b;

    public u(w wVar, a aVar) {
        this.a = wVar;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && j.e(this.b, uVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ValidationResponse(responseStatus=" + this.a + ", activeSubscriptionInfo=" + this.b + ")";
    }
}
