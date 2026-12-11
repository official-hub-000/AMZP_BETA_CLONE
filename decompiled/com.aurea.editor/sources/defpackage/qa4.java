package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qa4 {
    public final sa4 a;
    public final String b;
    public final long c;
    public final int d;

    public qa4(sa4 sa4Var, String str, long j, int i) {
        sa4Var.getClass();
        this.a = sa4Var;
        this.b = str;
        this.c = j;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa4)) {
            return false;
        }
        qa4 qa4Var = (qa4) obj;
        return this.a == qa4Var.a && this.b.equals(qa4Var.b) && this.c == qa4Var.c && this.d == qa4Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + u42.e(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "Mark(stage=" + this.a + ", path=" + this.b + ", atMs=" + this.c + ", build=" + this.d + ")";
    }
}
