package myobfuscated.p727cu;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.cu.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4226d extends AbstractC4227e {
    public final CharSequence a;

    public C4226d(String str) {
        j.j(str, X3.i.K0);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4226d) && j.e(this.a, ((C4226d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateCommentText(text=" + ((Object) this.a) + ")";
    }
}
