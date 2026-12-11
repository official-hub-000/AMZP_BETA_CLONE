package myobfuscated.JK;

import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.LK.G;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class e {
    public static final d Companion = new d();
    public static final g[] d = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.Gb.a(26)), null, null};
    public final G a;
    public final String b;
    public final String c;

    public e(int i, G g, String str, String str2) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, c.a.getDescriptor());
            throw null;
        }
        this.a = g;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = g.a;
        } else {
            this.c = str2;
        }
    }

    public /* synthetic */ e(G g) {
        this(g, null);
    }

    public e(G g, String str) {
        myobfuscated.Rk0.j.j(g, "payload");
        this.a = g;
        this.b = str;
        this.c = g.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "SendMessage(payload=" + this.a + ", resolveId=" + this.b + ")";
    }
}
