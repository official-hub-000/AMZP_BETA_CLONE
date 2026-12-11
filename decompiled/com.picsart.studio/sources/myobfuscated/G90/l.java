package myobfuscated.G90;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final myobfuscated.A8.a a;
    public final String b;
    public final String c;
    public final String d;

    public l(myobfuscated.A8.a aVar, String str, String str2, String str3) {
        this.a = aVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingConfig(monetizationTagConfigs=");
        sb.append(this.a);
        sb.append(", key=");
        sb.append(this.b);
        sb.append(", defaultJsonFile=");
        return myobfuscated.S6.a.r(sb, this.c, ", oldSettingsKey=", this.d, ")");
    }
}
