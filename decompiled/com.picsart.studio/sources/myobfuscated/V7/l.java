package myobfuscated.V7;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class l {
    public final boolean a;
    public final String b;
    public final String c;
    public final n d;

    public l(boolean z, String str, String str2, n nVar) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = nVar;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final n c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.d;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("PluggableConfiguration(isEnabled=", ", endpoint=", this.b, ", configId=", this.a);
        sbP.append(this.c);
        sbP.append(", pollingConfig=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
