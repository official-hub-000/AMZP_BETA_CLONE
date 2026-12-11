package myobfuscated.p1946u60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final b a;
    public final b b;
    public final f c;

    public c(b bVar, b bVar2, f fVar) {
        this.a = bVar;
        this.b = bVar2;
        this.c = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        b bVar2 = this.b;
        int iHashCode2 = (iHashCode + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        f fVar = this.c;
        return iHashCode2 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "AdMakerEntity(trialData=" + this.a + ", paidData=" + this.b + ", profileInfo=" + this.c + ")";
    }
}
