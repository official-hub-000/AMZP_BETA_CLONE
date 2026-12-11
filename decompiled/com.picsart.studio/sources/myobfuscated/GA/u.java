package myobfuscated.GA;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements y {
    public final String a;
    public final String b;
    public final List c;

    public u(String str, String str2, List list) {
        myobfuscated.Rk0.j.j(list, "missingPermissions");
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return myobfuscated.Rk0.j.e(this.a, uVar.a) && myobfuscated.Rk0.j.e(this.b, uVar.b) && myobfuscated.Rk0.j.e(this.c, uVar.c);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("PermissionRequired(message=", this.a, ", reason=", this.b, ", missingPermissions="), this.c, ")");
    }
}
