package myobfuscated.OR;

import com.ironsource.B5;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public m(int i, int i2, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "type");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(str3, B5.r);
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && myobfuscated.Rk0.j.e(this.c, mVar.c) && myobfuscated.Rk0.j.e(this.d, mVar.d) && myobfuscated.Rk0.j.e(this.e, mVar.e) && myobfuscated.Rk0.j.e(this.f, mVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(((this.a * 31) + this.b) * 31, 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("SearchContentProviderModel(buttonStartColor=", this.a, ", buttonEndColor=", this.b, ", type=");
        myobfuscated.A7.b.B(sbV, this.c, ", name=", this.d, ", endpoint=");
        return myobfuscated.S6.a.r(sbV, this.e, ", toastMessage=", this.f, ")");
    }
}
