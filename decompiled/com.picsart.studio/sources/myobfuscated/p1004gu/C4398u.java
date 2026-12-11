package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4398u extends AbstractC4400w {
    public final C4543c a;

    public C4398u(C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4398u) && j.e(this.a, ((C4398u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ShowCommentActionsDialog(comment=" + this.a + ")";
    }
}
