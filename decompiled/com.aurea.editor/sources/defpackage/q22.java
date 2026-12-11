package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q22 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public q22(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q22)) {
            return false;
        }
        q22 q22Var = (q22) obj;
        return this.a == q22Var.a && this.b == q22Var.b && this.c == q22Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qw4.e(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartOutcome(code=");
        sb.append(this.a);
        sb.append(", abandoned=");
        sb.append(this.b);
        sb.append(", stalled=");
        return u42.q(sb, this.c, ")");
    }
}
