package myobfuscated.M4;

import coil.size.Precision;
import coil.size.Scale;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final myobfuscated.N4.f a;
    public final Scale b;
    public final myobfuscated.P4.e c;
    public final Precision d;

    public c(myobfuscated.N4.f fVar, Scale scale, myobfuscated.P4.e eVar, Precision precision) {
        this.a = fVar;
        this.b = scale;
        this.c = eVar;
        this.d = precision;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && myobfuscated.Rk0.j.e(this.c, cVar.c) && this.d == cVar.d;
    }

    public final int hashCode() {
        myobfuscated.N4.f fVar = this.a;
        int iHashCode = (fVar != null ? fVar.hashCode() : 0) * 31;
        Scale scale = this.b;
        int iHashCode2 = (iHashCode + (scale != null ? scale.hashCode() : 0)) * 28629151;
        myobfuscated.P4.e eVar = this.c;
        int iHashCode3 = (iHashCode2 + (eVar != null ? eVar.hashCode() : 0)) * 31;
        Precision precision = this.d;
        return (iHashCode3 + (precision != null ? precision.hashCode() : 0)) * 887503681;
    }
}
