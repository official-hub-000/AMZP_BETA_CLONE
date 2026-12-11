package myobfuscated.p2090w70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements e {
    public final b a;

    public d(b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.a + ")";
    }
}
