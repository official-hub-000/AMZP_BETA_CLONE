package myobfuscated.WH;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends myobfuscated.Rf0.s {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public j(String str, String str2, String str3, String str4, String str5) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "videoURL");
        myobfuscated.Rk0.j.j(str3, "originalImageURL");
        myobfuscated.Rk0.j.j(str4, "imageURL");
        myobfuscated.Rk0.j.j(str5, "actionButtonText");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final String Q() {
        return this.e;
    }

    public final String R() {
        return this.d;
    }

    public final String S() {
        return this.c;
    }

    public final String T() {
        return this.a;
    }

    public final String U() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && myobfuscated.Rk0.j.e(this.d, jVar.d) && myobfuscated.Rk0.j.e(this.e, jVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DataLoaded(title=", this.a, ", videoURL=", this.b, ", originalImageURL=");
        myobfuscated.A7.b.B(sbS, this.c, ", imageURL=", this.d, ", actionButtonText=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
