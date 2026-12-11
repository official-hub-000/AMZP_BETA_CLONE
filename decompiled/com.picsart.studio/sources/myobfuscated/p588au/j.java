package myobfuscated.p588au;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends l {
    public final String a;

    public j(String str) {
        myobfuscated.Rk0.j.j(str, "commentId");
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
        return b.p("OpenReplies(commentId=", this.a, ")");
    }
}
