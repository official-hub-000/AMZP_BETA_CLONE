package myobfuscated.Kd0;

import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements f {
    public final List a;

    public b(List list) {
        myobfuscated.Rk0.j.j(list, "generations");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("FailedUpdated(generations=", ")", this.a);
    }
}
