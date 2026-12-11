package myobfuscated.p1286ky;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final d a;
    public final d b;

    public e(d dVar, d dVar2) {
        this.a = dVar;
        this.b = dVar2;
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
        return "CascadeInteractiveColorPackage(base=" + this.a + ", text=" + this.b + ")";
    }
}
