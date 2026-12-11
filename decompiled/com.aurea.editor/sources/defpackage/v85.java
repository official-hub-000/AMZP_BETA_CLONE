package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v85 implements qi {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof v85) {
            return this.a.equals(((v85) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.a + ')';
    }
}
