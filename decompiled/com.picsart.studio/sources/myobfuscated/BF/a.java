package myobfuscated.BF;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public a(String str, String str2, String str3, int i) {
        myobfuscated.Rk0.j.j(str, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && this.d == aVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.d;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", iconResId=", ")", myobfuscated.p1229k9.d.s("QuestionAnswerUiModel(type=", this.a, ", title=", this.b, ", description="));
    }
}
