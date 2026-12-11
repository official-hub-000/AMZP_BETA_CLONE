package myobfuscated.p523a1;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements b {
    public final float a;
    public final float b;

    public c(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return myobfuscated.Wh0.c.h(this, f);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return myobfuscated.Wh0.c.j(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return i / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return c() * f;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ long Y(long j) {
        return myobfuscated.Wh0.c.k(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.a, cVar.a) == 0 && Float.compare(this.b, cVar.b) == 0;
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float k(long j) {
        return myobfuscated.Wh0.c.i(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return myobfuscated.Wh0.c.l(this, R(f));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.a);
        sb.append(", fontScale=");
        return b.p(sb, this.b, ')');
    }
}
