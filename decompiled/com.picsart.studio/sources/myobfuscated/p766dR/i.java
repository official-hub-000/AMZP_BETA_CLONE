package myobfuscated.p766dR;

import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public long a;
    public String b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "GetUserInfoRequestParams(userId=", ", username=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}
