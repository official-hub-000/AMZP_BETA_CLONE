package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.gu.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4399v extends AbstractC4400w {
    public final C4543c a;
    public final String b;

    public C4399v(C4543c c4543c, String str) {
        j.j(c4543c, "comment");
        j.j(str, "commentText");
        this.a = c4543c;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4399v)) {
            return false;
        }
        C4399v c4399v = (C4399v) obj;
        return j.e(this.a, c4399v.a) && j.e(this.b, c4399v.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UpdateTextComment(comment=" + this.a + ", commentText=" + this.b + ")";
    }
}
