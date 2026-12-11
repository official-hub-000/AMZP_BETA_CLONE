package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4153w extends E {
    public final String a;

    public C4153w(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4153w) && j.e(this.a, ((C4153w) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("DeleteImageAction(title=", this.a, ")");
    }
}
