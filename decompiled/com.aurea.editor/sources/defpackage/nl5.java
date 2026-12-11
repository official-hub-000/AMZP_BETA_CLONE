package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl5 {
    public static final nl5 c = new nl5(nx4.E(0), nx4.E(0));
    public final long a;
    public final long b;

    public nl5(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nl5)) {
            return false;
        }
        nl5 nl5Var = (nl5) obj;
        return mn5.a(this.a, nl5Var.a) && mn5.a(this.b, nl5Var.b);
    }

    public final int hashCode() {
        nn5[] nn5VarArr = mn5.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) mn5.e(this.a)) + ", restLine=" + ((Object) mn5.e(this.b)) + ')';
    }
}
