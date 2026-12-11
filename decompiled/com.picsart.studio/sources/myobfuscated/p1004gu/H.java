package myobfuscated.p1004gu;

import myobfuscated.OU.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class H extends J {
    public final String a;
    public final n b;

    public H(String str, n nVar) {
        j.j(str, "status");
        this.a = str;
        this.b = nVar;
    }

    public final n a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.a, h.a) && j.e(this.b, h.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpacesJoined(status=" + this.a + ", spaceItem=" + this.b + ")";
    }
}
