package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sf4 {
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final String e;

    public sf4(int i, int i2, float f, float f2, String str) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sf4)) {
            return false;
        }
        sf4 sf4Var = (sf4) obj;
        return this.a == sf4Var.a && this.b == sf4Var.b && Float.compare(this.c, sf4Var.c) == 0 && Float.compare(this.d, sf4Var.d) == 0 && this.e.equals(sf4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + u42.b(u42.b(u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "Row(field=", ", label=", ", min=");
        u80.z(sbP, this.c, ", max=", this.d, ", tag=");
        return u80.t(this.e, ")", sbP);
    }
}
