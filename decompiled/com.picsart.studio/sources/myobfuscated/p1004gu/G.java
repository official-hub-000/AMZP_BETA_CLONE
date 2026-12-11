package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class G extends J {
    public final C4543c a;
    public final String b;

    public G(C4543c c4543c, String str) {
        j.j(c4543c, "comment");
        j.j(str, "imageId");
        this.a = c4543c;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.a, g.a) && j.e(this.b, g.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ShowCommentReportMiniApp(comment=" + this.a + ", imageId=" + this.b + ")";
    }
}
