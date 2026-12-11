package myobfuscated.p1059hf0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends d {
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3, String str4) {
        super(2);
        j.j(str2, "avatarUrl");
        j.j(str4, "storageFullSpaceInfo");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        return a.r(d.s("UserInfoUiModel(name=", this.b, ", avatarUrl=", this.c, ", subscriptionPlanInfo="), this.d, ", storageFullSpaceInfo=", this.e, ")");
    }
}
