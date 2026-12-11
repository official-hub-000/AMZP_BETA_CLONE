package myobfuscated.p588au;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class h extends l {
    public final int a;

    public h(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a == ((h) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "CommentRemoved(commentsCount=", ")");
    }
}
