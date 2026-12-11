package myobfuscated.p166Hn;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class Y extends t0 {
    public final String a;

    public Y(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y) && this.a.equals(((Y) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + 38161;
    }

    public final String toString() {
        return b.p("NetworkErrorOccurred(hasError=true, message=", this.a, ")");
    }
}
