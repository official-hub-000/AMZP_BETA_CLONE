package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us3 {
    public final String a;

    public us3(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof us3) && this.a.equals(((us3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpaqueKey(key=" + this.a + ')';
    }
}
