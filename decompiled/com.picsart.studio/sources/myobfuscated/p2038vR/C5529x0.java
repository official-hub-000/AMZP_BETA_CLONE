package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5529x0 extends E {
    public final String a;

    public C5529x0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5529x0) && j.e(this.a, ((C5529x0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SearchCancelEventAction(action=", this.a, ")");
    }
}
