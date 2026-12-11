package myobfuscated.NK;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class E implements myobfuscated.QJ.h {
    public static final D Companion = new D();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new l(5))};
    public final Map a;

    public /* synthetic */ E(int i, Map map) {
        if (1 == (i & 1)) {
            this.a = map;
        } else {
            AbstractC5218n0.h(i, 1, C.a.getDescriptor());
            throw null;
        }
    }

    public E(Map map) {
        myobfuscated.Rk0.j.j(map, "headers");
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && myobfuscated.Rk0.j.e(this.a, ((E) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RefreshTokenMessageResult(headers=" + this.a + ")";
    }
}
