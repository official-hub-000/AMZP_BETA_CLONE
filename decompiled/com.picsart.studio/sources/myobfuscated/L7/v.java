package myobfuscated.L7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class v {
    public final List a;

    public v(List list) {
        myobfuscated.Rk0.j.j(list, "lenses");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && myobfuscated.Rk0.j.e(this.a, ((v) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("RedEyeParam(lenses=", ")", this.a);
    }
}
