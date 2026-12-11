package myobfuscated.p1417mi0;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public static final b b = new b("tableDirectory");
    public static final b c = new b("name");
    public final String a;

    public b(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b) {
            return this.a.equals(((b) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
