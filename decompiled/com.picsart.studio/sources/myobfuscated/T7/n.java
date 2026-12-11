package myobfuscated.T7;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final String a;
    public final String b;
    public final String c;
    public final float d;

    public n(String str, String str2, String str3, float f) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "placeholderUrl");
        myobfuscated.Rk0.j.j(str3, "localizationTitleKey");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c) && Float.compare(this.d, nVar.d) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TutorialSettingsEntity(url=", this.a, ", placeholderUrl=", this.b, ", localizationTitleKey=");
        sbS.append(this.c);
        sbS.append(", aspectRatio=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
