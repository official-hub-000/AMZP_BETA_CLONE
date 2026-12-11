package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;

    public n(Integer num, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MakeUpEffectItemData(category=", this.a, ", effectName=", this.b, ", fade=");
        sbS.append(this.c);
        sbS.append(", color=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
