package myobfuscated.p1005gv;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements j {
    public final h a;

    public g(h hVar) {
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Animation(content=" + this.a + ")";
    }
}
