package myobfuscated.p1613pN;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements InterfaceC5068f {
    public final String a;

    public j(String str) {
        myobfuscated.Rk0.j.j(str, "hashtag");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("HashtagClick(hashtag=", this.a, ")");
    }
}
