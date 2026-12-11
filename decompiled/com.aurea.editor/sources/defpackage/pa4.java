package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pa4 {
    public final int a;
    public final long b;

    public pa4(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa4)) {
            return false;
        }
        pa4 pa4Var = (pa4) obj;
        return this.a == pa4Var.a && this.b == pa4Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Exit(reason=" + this.a + ", timestampMs=" + this.b + ")";
    }
}
