package myobfuscated.p231Kw;

import java.util.List;
import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public final List a;

    public j(List list) {
        myobfuscated.Rk0.j.j(list, "paths");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("MaskPathInfo(paths=", ")", this.a);
    }
}
