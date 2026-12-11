package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.gu.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4380b extends AbstractC4382d {
    public final String a;
    public final String b;

    public C4380b(String str, String str2) {
        j.j(str, "itemId");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4380b)) {
            return false;
        }
        C4380b c4380b = (C4380b) obj;
        return j.e(this.a, c4380b.a) && j.e(this.b, c4380b.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return d.n("LoadComments(itemId=", this.a, ", topCommentId=", this.b, ")");
    }
}
