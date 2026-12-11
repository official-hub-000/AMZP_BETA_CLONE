package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lz5 implements qi {
    public final String a;

    public lz5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lz5) {
            return this.a.equals(((lz5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UrlAnnotation(url=" + this.a + ')';
    }
}
