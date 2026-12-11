package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dn5 {
    public final long a;
    public final long b;

    public dn5(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn5)) {
            return false;
        }
        dn5 dn5Var = (dn5) obj;
        return ok0.d(this.a, dn5Var.a) && ok0.d(this.b, dn5Var.b);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        u42.v(this.a, sb, ", selectionBackgroundColor=");
        sb.append((Object) ok0.j(this.b));
        sb.append(')');
        return sb.toString();
    }
}
