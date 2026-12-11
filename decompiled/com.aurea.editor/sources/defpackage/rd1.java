package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rd1 implements qd1 {
    public final float a;
    public final float b;

    public rd1(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd1)) {
            return false;
        }
        rd1 rd1Var = (rd1) obj;
        return Float.compare(this.a, rd1Var.a) == 0 && Float.compare(this.b, rd1Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DensityImpl(density=");
        sb.append(this.a);
        sb.append(", fontScale=");
        return a80.o(sb, this.b, ')');
    }
}
