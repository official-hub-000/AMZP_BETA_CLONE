package myobfuscated.p903fT;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements l {
    public final m a;

    public k(m mVar) {
        this.a = mVar;
    }

    public final m a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(shareContent=" + this.a + ")";
    }
}
