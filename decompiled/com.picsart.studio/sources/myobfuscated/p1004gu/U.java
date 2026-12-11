package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class U extends X {
    public final C4543c a;

    public U(C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U) && j.e(this.a, ((U) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReplyClick(comment=" + this.a + ")";
    }
}
