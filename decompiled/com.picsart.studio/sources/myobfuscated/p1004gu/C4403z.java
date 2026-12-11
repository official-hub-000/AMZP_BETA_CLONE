package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4403z extends J {
    public final C4543c a;

    public C4403z(C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = c4543c;
    }

    public final C4543c a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4403z) && j.e(this.a, ((C4403z) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CommentRemoveSuccess(comment=" + this.a + ")";
    }
}
