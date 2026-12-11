package myobfuscated.p523a1;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p595b1.a;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements b {
    public final float a;
    public final float b;
    public final a c;

    public d(float f, float f2, a aVar) {
        this.a = f;
        this.b = f2;
        this.c = aVar;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return c.h(this, f);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return c.j(this, j);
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
        return c.k(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Float.compare(this.a, dVar.a) == 0 && Float.compare(this.b, dVar.b) == 0 && j.e(this.c, dVar.c);
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.b;
    }

    public final int hashCode() {
        return this.c.hashCode() + b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    @Override // myobfuscated.p523a1.b
    public final float k(long j) {
        if (l.a(k.c(j), 4294967296L)) {
            return this.c.b(k.d(j));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return myobfuscated.WV.a.S(4294967296L, this.c.a(R(f)));
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }
}
