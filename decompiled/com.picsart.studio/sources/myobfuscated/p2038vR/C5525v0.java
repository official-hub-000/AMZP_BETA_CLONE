package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5525v0 extends E {
    public final String a;

    public C5525v0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5525v0) && j.e(this.a, ((C5525v0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ScrollHorizontal(direction=", this.a, ")");
    }
}
