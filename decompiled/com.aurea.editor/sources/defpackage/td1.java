package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class td1 {
    public final fg4 a;
    public final int b;
    public final int c;

    public td1(fg4 fg4Var, int i, int i2) {
        this.a = fg4Var;
        this.b = i;
        this.c = i2;
    }

    public static td1 a(Class cls) {
        return new td1(cls, 1, 0);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof td1)) {
            return false;
        }
        td1 td1Var = (td1) obj;
        return this.a.equals(td1Var.a) && this.b == td1Var.b && this.c == td1Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                mm.g(a80.l(i2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return u80.t(str2, "}", sb);
    }

    public td1(Class cls, int i, int i2) {
        this(fg4.a(cls), i, i2);
    }
}
