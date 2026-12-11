package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5504k0 extends AbstractC5508m0 {
    public final List a;

    public C5504k0(List list) {
        j.j(list, "recentItems");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5504k0) && j.e(this.a, ((C5504k0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("RefreshRecentSectionSuccess(recentItems=", ")", this.a);
    }
}
