package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz0 {
    public final Integer a;

    public uz0(cj3 cj3Var, Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uz0) {
            return rs2.G(null, null) && rs2.G(this.a, ((uz0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        return "ComposeStackTraceFrame(sourceInfo=" + ((Object) null) + ", groupOffset=" + this.a + ')';
    }
}
