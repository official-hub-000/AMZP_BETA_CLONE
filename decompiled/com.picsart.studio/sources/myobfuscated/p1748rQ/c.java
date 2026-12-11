package myobfuscated.p1748rQ;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public static final c c = new c("low priority");
    public static final c d = new c("high priority");
    public final String a;
    public final int b;

    public c(String str) {
        this.a = str;
        this.b = str.hashCode();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return cVar == this || this.b == cVar.b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return this.a;
    }
}
