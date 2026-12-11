package myobfuscated.p1107iO;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final String b;

    public k(String str, String str2) {
        j.j(str, "beforeImageUrl");
        j.j(str2, "afterImageUrl");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("BeforeAfterUploadResult(beforeImageUrl=", this.a, ", afterImageUrl=", this.b, ")");
    }
}
