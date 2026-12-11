package myobfuscated.G7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public final List a;

    public k(List list) {
        myobfuscated.Rk0.j.j(list, "params");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("FaceTransformationToolViewData(params=", ")", this.a);
    }
}
