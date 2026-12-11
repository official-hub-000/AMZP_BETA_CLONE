package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final q a;
    public final float b;

    public d(q qVar, float f) {
        this.a = qVar;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && Float.compare(this.b, dVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BlemishPointViewData(positionData=" + this.a + ", radius=" + this.b + ")";
    }
}
