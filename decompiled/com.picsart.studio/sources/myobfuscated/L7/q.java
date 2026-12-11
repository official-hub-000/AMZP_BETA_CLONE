package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class q {
    public final String a;
    public final String b;
    public final int c;
    public final String d;

    public q(String str, String str2, int i, String str3) {
        myobfuscated.Rk0.j.j(str, "category");
        myobfuscated.Rk0.j.j(str2, "effectName");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && this.c == qVar.c && myobfuscated.Rk0.j.e(this.d, qVar.d);
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31;
        String str = this.d;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MakeUpCategoryParam(category=", this.a, ", effectName=", this.b, ", fade=");
        sbS.append(this.c);
        sbS.append(", color=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
