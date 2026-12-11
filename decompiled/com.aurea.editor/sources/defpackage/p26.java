package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p26 implements qi {
    public final String a;

    public p26(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p26) {
            return this.a.equals(((p26) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VerbatimTtsAnnotation(verbatim=" + this.a + ')';
    }
}
