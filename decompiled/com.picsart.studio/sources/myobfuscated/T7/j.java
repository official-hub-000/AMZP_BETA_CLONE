package myobfuscated.T7;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements c {
    public final String a;
    public final String b;
    public final LinkedHashMap c;

    public j(String str, String str2, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = str2;
        this.c = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && this.c.equals(jVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MiniAppParamEntity(packageId=", this.a, ", version=", this.b, ", data=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
