package myobfuscated.QK;

import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.v;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements f {
    public final v a;

    public d(s sVar) {
        j.j(sVar, "consoleHandshake");
        this.a = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreV17(consoleHandshake=" + this.a + ")";
    }
}
