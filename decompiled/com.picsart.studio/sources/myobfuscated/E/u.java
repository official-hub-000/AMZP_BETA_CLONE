package myobfuscated.E;

/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public final float a;
    public final float b;
    public final long c;

    public u(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.a, uVar.a) == 0 && Float.compare(this.b, uVar.b) == 0 && this.c == uVar.c;
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
        long j = this.c;
        return iJ + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingInfo(initialVelocity=");
        sb.append(this.a);
        sb.append(", distance=");
        sb.append(this.b);
        sb.append(", duration=");
        return myobfuscated.D0.b.q(sb, this.c, ')');
    }
}
