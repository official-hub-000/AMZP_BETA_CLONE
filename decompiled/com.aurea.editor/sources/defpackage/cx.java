package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cx {
    public final qd5 a;

    public cx(qd5 qd5Var) {
        this.a = qd5Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof cx) && this.a == ((cx) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ (-721379959);
    }

    public final String toString() {
        return "Event{eventCode=0, surfaceOutput=" + this.a + "}";
    }
}
