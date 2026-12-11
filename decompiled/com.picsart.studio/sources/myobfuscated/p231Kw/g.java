package myobfuscated.p231Kw;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends h {
    public final d a;

    public g(d dVar) {
        this.a = dVar;
    }

    public final d a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        d dVar = this.a;
        if (dVar == null) {
            return 0;
        }
        return dVar.hashCode();
    }

    public final String toString() {
        return "Success(data=" + this.a + ")";
    }
}
