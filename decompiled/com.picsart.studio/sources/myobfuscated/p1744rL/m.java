package myobfuscated.p1744rL;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements p {
    public final String a;
    public final c b;

    public m(String str, c cVar) {
        j.j(str, "payload");
        this.a = str;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomEventMessage(payload=" + this.a + ", callback=" + this.b + ")";
    }
}
