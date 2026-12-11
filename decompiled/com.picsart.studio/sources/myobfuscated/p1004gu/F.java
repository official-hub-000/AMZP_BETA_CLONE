package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class F extends J {
    public final C4543c a;
    public final String b;

    public F(C4543c c4543c, String str) {
        j.j(c4543c, "comment");
        j.j(str, "imageId");
        this.a = c4543c;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.a, f.a) && j.e(this.b, f.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ShowCommentReportDialog(comment=" + this.a + ", imageId=" + this.b + ")";
    }
}
