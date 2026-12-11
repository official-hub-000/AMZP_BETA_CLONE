package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sd1 implements qd1 {
    public final float a;
    public final float b;
    public final y92 c;

    public sd1(float f, float f2, y92 y92Var) {
        this.a = f;
        this.b = f2;
        this.c = y92Var;
    }

    @Override // defpackage.qd1
    public final long A(float f) {
        return nx4.L(4294967296L, this.c.a(f));
    }

    @Override // defpackage.qd1
    public final float R(long j) {
        if (nn5.a(mn5.b(j), 4294967296L)) {
            return this.c.b(mn5.c(j));
        }
        mm.i("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sd1)) {
            return false;
        }
        sd1 sd1Var = (sd1) obj;
        return Float.compare(this.a, sd1Var.a) == 0 && Float.compare(this.b, sd1Var.b) == 0 && this.c.equals(sd1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + u42.b(Float.hashCode(this.a) * 31, 31, this.b);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.b;
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.a + ", fontScale=" + this.b + ", converter=" + this.c + ')';
    }
}
