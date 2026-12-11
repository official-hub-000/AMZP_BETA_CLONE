package myobfuscated.p2282yk;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class p {
    public final List a;

    public p(List list) {
        j.j(list, "ads");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("SplashAdConfig(ads=", ")", this.a);
    }
}
