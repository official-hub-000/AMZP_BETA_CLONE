package myobfuscated.R7;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final int a;
    public final int b;
    public final int c;

    public m(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && this.c == mVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.c, ")", myobfuscated.A7.b.v("ReshapeShapeItemParam(power=", this.a, ", ignorePoints=", this.b, ", pointPercent="));
    }
}
