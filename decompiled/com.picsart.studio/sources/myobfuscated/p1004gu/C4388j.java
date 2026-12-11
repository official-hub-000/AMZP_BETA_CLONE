package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1579ou.d;

/* JADX INFO: renamed from: myobfuscated.gu.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4388j extends AbstractC4389k {
    public final C4543c a;
    public final d b;

    public C4388j(C4543c c4543c, d dVar) {
        j.j(c4543c, "commentToReply");
        this.a = c4543c;
        this.b = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4388j)) {
            return false;
        }
        C4388j c4388j = (C4388j) obj;
        return j.e(this.a, c4388j.a) && this.b.equals(c4388j.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UpdateReplyState(commentToReply=" + this.a + ", text=" + this.b + ")";
    }
}
