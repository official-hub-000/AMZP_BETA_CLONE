package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ey3 {
    public final Integer a;
    public final String b;
    public final float c;
    public final String d;
    public final int e;

    public ey3(Integer num, String str, float f, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.a = num;
        this.b = str;
        this.c = f;
        this.d = str2;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ey3)) {
            return false;
        }
        ey3 ey3Var = (ey3) obj;
        return rs2.G(this.a, ey3Var.a) && rs2.G(this.b, ey3Var.b) && Float.compare(this.c, ey3Var.c) == 0 && rs2.G(this.d, ey3Var.d) && this.e == ey3Var.e;
    }

    public final int hashCode() {
        Integer num = this.a;
        return Integer.hashCode(this.e) + qw4.d(u42.b(qw4.d((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParamDisplay(labelRes=");
        sb.append(this.a);
        sb.append(", engineLabel=");
        sb.append(this.b);
        sb.append(", scale=");
        sb.append(this.c);
        sb.append(", suffix=");
        sb.append(this.d);
        sb.append(", decimals=");
        return u80.u(sb, this.e, ")");
    }
}
