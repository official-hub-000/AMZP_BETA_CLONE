package myobfuscated.LL;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public f(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Float.compare(this.a, fVar.a) == 0 && Float.compare(this.b, fVar.b) == 0 && Float.compare(this.c, fVar.c) == 0 && Float.compare(this.d, fVar.d) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.D0.b.s("LetterTiming(fadeInStart=", this.a, ", fadeInEnd=", this.b, ", fadeOutStart=");
        sbS.append(this.c);
        sbS.append(", fadeOutEnd=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
