package myobfuscated.Q60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final d a;
    public final d b;

    public a(d dVar, d dVar2) {
        this.a = dVar;
        this.b = dVar2;
    }

    public final d a() {
        return this.a;
    }

    public final d b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        d dVar = this.a;
        int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
        d dVar2 = this.b;
        return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        return "OptimusBenefitsEntity(benefits=" + this.a + ", creditInfo=" + this.b + ")";
    }
}
