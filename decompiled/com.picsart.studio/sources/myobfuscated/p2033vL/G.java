package myobfuscated.p2033vL;

import myobfuscated.JK.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class G implements L {
    public final e a;

    public G(e eVar) {
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && j.e(this.a, ((G) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SendWebMessage(message=" + this.a + ")";
    }
}
