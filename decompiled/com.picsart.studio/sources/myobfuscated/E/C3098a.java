package myobfuscated.E;

/* JADX INFO: renamed from: myobfuscated.E.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3098a {
    public final float a;
    public final float b;

    public C3098a(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3098a)) {
            return false;
        }
        C3098a c3098a = (C3098a) obj;
        return Float.compare(this.a, c3098a.a) == 0 && Float.compare(this.b, c3098a.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlingResult(distanceCoefficient=");
        sb.append(this.a);
        sb.append(", velocityCoefficient=");
        return myobfuscated.D0.b.p(sb, this.b, ')');
    }
}
