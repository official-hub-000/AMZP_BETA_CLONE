package myobfuscated.p648bi0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class J extends N {
    public final F a;

    public J(F f) {
        j.j(f, "data");
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && j.e(this.a, ((J) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "GenerationSucceed(data=" + this.a + ")";
    }
}
