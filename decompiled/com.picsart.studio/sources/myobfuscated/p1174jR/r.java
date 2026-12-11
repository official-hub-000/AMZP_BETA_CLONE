package myobfuscated.p1174jR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final boolean a;
    public final String b;

    public r(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && j.e(this.b, rVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "UserBlock(isBlocked=" + this.a + ", userId=" + this.b + ")";
    }
}
