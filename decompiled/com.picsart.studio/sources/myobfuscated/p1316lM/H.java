package myobfuscated.p1316lM;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class H {
    public static final G Companion = new G();
    public static final d[] c = {null, new C5199e(A0.a)};
    public final boolean a;
    public final List b;

    public H(int i, boolean z, List list) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = EmptyList.INSTANCE;
        } else {
            this.b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return this.a == h.a && myobfuscated.Rk0.j.e(this.b, h.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "SquashItem(enabled=" + this.a + ", toolPackageIds=" + this.b + ")";
    }
}
