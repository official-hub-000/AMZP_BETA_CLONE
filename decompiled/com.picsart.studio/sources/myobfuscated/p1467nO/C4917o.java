package myobfuscated.p1467nO;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4917o extends AbstractC4921t {
    public final List a;

    public C4917o(List list) {
        j.j(list, "items");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4917o) && j.e(this.a, ((C4917o) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("SocialProvidersLoaded(items=", ")", this.a);
    }
}
