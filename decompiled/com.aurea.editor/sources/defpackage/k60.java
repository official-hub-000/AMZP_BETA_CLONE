package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k60 {
    public final int a;
    public final String b;
    public final String c;

    public k60(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k60)) {
            return false;
        }
        k60 k60Var = (k60) obj;
        return this.a == k60Var.a && this.b.equals(k60Var.b) && this.c.equals(k60Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.d(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BuiltinPropertyOption(value=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", label=");
        return u80.t(this.c, ")", sb);
    }
}
