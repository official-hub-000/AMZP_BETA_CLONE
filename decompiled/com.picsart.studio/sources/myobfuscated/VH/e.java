package myobfuscated.VH;

import java.util.List;
import myobfuscated.Rf0.s;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends s {
    public final List a;

    public e(List list) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = list;
    }

    public final List Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && myobfuscated.Rk0.j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("DataLoaded(items=", ")", this.a);
    }
}
