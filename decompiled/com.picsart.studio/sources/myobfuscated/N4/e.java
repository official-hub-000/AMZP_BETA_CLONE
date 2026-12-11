package myobfuscated.N4;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public static final e c;
    public final myobfuscated.K30.g a;
    public final myobfuscated.K30.g b;

    static {
        b bVar = b.b;
        c = new e(bVar, bVar);
    }

    public e(myobfuscated.K30.g gVar, myobfuscated.K30.g gVar2) {
        this.a = gVar;
        this.b = gVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ')';
    }
}
