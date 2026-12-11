package myobfuscated.T7;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;

    public e(int i, String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.b;
    }

    public final String d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && this.b == eVar.b && myobfuscated.Rk0.j.e(this.c, eVar.c) && myobfuscated.Rk0.j.e(this.d, eVar.d) && myobfuscated.Rk0.j.e(this.e, eVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = defpackage.c.s(this.b, "EyeColorLensesEntity(iconName=", this.a, ", id=", ", hexColor=");
        myobfuscated.A7.b.B(sbS, this.c, ", blendmode=", this.d, ", resourceUrl=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
