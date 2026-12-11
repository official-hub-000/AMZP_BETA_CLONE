package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1579ou.d;

/* JADX INFO: loaded from: classes6.dex */
public final class K {
    public final C4543c a;
    public final d b;

    public K(C4543c c4543c, d dVar) {
        j.j(c4543c, "commentToReply");
        this.a = c4543c;
        this.b = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return j.e(this.a, k.a) && this.b.equals(k.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReplyState(commentToReply=" + this.a + ", replyStripViewText=" + this.b + ")";
    }
}
