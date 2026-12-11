package myobfuscated.V;

/* JADX INFO: renamed from: myobfuscated.V.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3877c {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public C3877c(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C3877c)) {
            return false;
        }
        C3877c c3877c = (C3877c) obj;
        return myobfuscated.p523a1.e.a(this.a, c3877c.a) && myobfuscated.p523a1.e.a(this.b, c3877c.b) && myobfuscated.p523a1.e.a(this.c, c3877c.c) && myobfuscated.p523a1.e.a(this.d, c3877c.d) && myobfuscated.p523a1.e.a(this.e, c3877c.e);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
    }
}
