package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4395q extends AbstractC4400w {
    public final C4543c a;

    public C4395q(C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4395q) && j.e(this.a, ((C4395q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectCommentToReply(comment=" + this.a + ")";
    }
}
