package myobfuscated.p2033vL;

import myobfuscated.LK.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x implements L {
    public final r a;

    public x(r rVar) {
        j.j(rVar, "payload");
        this.a = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && j.e(this.a, ((x) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyboardChanged(payload=" + this.a + ")";
    }
}
