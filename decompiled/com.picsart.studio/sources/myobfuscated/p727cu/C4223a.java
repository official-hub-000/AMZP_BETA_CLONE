package myobfuscated.p727cu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;

/* JADX INFO: renamed from: myobfuscated.cu.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4223a {
    public final C4543c a;

    public C4223a(C4543c c4543c) {
        j.j(c4543c, "comment");
        this.a = c4543c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4223a) && j.e(this.a, ((C4223a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EditMode(comment=" + this.a + ")";
    }
}
