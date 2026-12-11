package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.LutPreset;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1962uM.f;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class U {
    public static final T Companion = new T();
    public static final d[] d = {null, LutPreset.Companion.serializer(), null};
    public final double a;
    public final LutPreset b;
    public final f c;

    public U() {
        LutPreset lutPreset = LutPreset.GOLDEN_HOUR;
        myobfuscated.Rk0.j.j(lutPreset, "preset");
        this.a = 0.0d;
        this.b = lutPreset;
        this.c = null;
    }

    public /* synthetic */ U(int i, double d2, LutPreset lutPreset, f fVar) {
        this.a = (i & 1) == 0 ? 0.0d : d2;
        if ((i & 2) == 0) {
            this.b = LutPreset.GOLDEN_HOUR;
        } else {
            this.b = lutPreset;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = fVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return Double.compare(this.a, u.a) == 0 && this.b == u.b && myobfuscated.Rk0.j.e(this.c, u.c);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int iHashCode = (this.b.hashCode() + (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31)) * 31;
        f fVar = this.c;
        return iHashCode + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        return "Params(fade=" + this.a + ", preset=" + this.b + ", resource=" + this.c + ")";
    }
}
