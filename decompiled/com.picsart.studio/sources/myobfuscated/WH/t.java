package myobfuscated.WH;

/* JADX INFO: loaded from: classes7.dex */
public final class t extends u {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final myobfuscated.p756dG.c e;

    public t(String str, String str2, String str3, String str4, myobfuscated.p756dG.c cVar) {
        myobfuscated.Rk0.j.j(str, "originalImageURL");
        myobfuscated.Rk0.j.j(str2, "imageURL");
        myobfuscated.Rk0.j.j(str4, "tutorialId");
        myobfuscated.Rk0.j.j(cVar, "chooserSettings");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.a, tVar.a) && myobfuscated.Rk0.j.e(this.b, tVar.b) && myobfuscated.Rk0.j.e(this.c, tVar.c) && myobfuscated.Rk0.j.e(this.d, tVar.d) && myobfuscated.Rk0.j.e(this.e, tVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("OpenChooser(originalImageURL=", this.a, ", imageURL=", this.b, ", imageId=");
        myobfuscated.A7.b.B(sbS, this.c, ", tutorialId=", this.d, ", chooserSettings=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
