package myobfuscated.p830eL;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.g;
import myobfuscated.p1573ol0.j;
import myobfuscated.p808e20.f;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class L {
    public static final K Companion = new K();
    public static final g[] c = {a.a(LazyThreadSafetyMode.PUBLICATION, new f(3)), null};
    public final List a;
    public final int b;

    public L(int i, int i2, List list) {
        this.a = (i & 1) == 0 ? EmptyList.INSTANCE : list;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return myobfuscated.Rk0.j.e(this.a, l.a) && this.b == l.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SearchMiniApps(apps=" + this.a + ", total=" + this.b + ")";
    }
}
