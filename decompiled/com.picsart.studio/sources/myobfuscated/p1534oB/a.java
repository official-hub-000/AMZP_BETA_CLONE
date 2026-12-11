package myobfuscated.p1534oB;

import myobfuscated.Rk0.j;
import myobfuscated.p1316lM.C4799c;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final C4799c a;
    public final b b;

    public a(C4799c c4799c, b bVar) {
        j.j(c4799c, "replayContext");
        this.a = c4799c;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b bVar = this.b;
        return iHashCode + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        return "EditorStateParsingContext(replayContext=" + this.a + ", params=" + this.b + ")";
    }
}
