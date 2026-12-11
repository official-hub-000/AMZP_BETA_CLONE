package myobfuscated.N8;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public final String a;

    public l(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.a.equals(((l) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.a, "'}", new StringBuilder("StringHeaderFactory{value='"));
    }
}
