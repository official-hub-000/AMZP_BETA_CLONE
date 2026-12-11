package myobfuscated.NK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class y implements myobfuscated.QJ.h {
    public static final x Companion = new x();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new l(3))};
    public final List a;

    public /* synthetic */ y(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            AbstractC5218n0.h(i, 1, w.a.getDescriptor());
            throw null;
        }
    }

    public y(List list) {
        myobfuscated.Rk0.j.j(list, "albums");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && myobfuscated.Rk0.j.e(this.a, ((y) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("GetAlbumsMessageResult(albums=", ")", this.a);
    }
}
