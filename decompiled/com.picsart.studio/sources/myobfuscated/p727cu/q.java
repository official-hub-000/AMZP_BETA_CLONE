package myobfuscated.p727cu;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: loaded from: classes6.dex */
public final class q extends v {
    public final C4543c a;
    public final String b;

    public q(C4543c c4543c, String str) {
        j.j(c4543c, "comment");
        j.j(str, X3.i.K0);
        this.a = c4543c;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && j.e(this.b, qVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EditComment(comment=" + this.a + ", text=" + this.b + ")";
    }
}
