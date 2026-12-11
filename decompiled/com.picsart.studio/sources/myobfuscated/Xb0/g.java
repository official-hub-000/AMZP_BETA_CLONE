package myobfuscated.Xb0;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements h {
    public final List a;

    public g(List list) {
        myobfuscated.Rk0.j.j(list, "deletedItems");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("RemovedSuccessfully(deletedItems=", ")", this.a);
    }
}
