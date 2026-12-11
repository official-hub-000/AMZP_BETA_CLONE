package myobfuscated.NK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class s {
    public static final k Companion = new k();
    public final j a;
    public final Double b;
    public final o c;

    public /* synthetic */ s(int i, j jVar, Double d, o oVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C3747g.a.getDescriptor());
            throw null;
        }
        this.a = jVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = oVar;
        }
    }

    public s(j jVar, o oVar) {
        this.a = jVar;
        this.b = null;
        this.c = oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && myobfuscated.Rk0.j.e(this.b, sVar.b) && myobfuscated.Rk0.j.e(this.c, sVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Double d = this.b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        o oVar = this.c;
        return iHashCode2 + (oVar != null ? oVar.hashCode() : 0);
    }

    public final String toString() {
        return "DetectedFaceResult(bounds=" + this.a + ", confidence=" + this.b + ", landmarks=" + this.c + ")";
    }
}
