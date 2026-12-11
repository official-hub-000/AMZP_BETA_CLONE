package myobfuscated.U80;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final String d;
    public final h e;
    public final h f;
    public final a g;

    public g(String str, String str2, ArrayList arrayList, String str3, h hVar, h hVar2, a aVar) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = str3;
        this.e = hVar;
        this.f = hVar2;
        this.g = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a.equals(gVar.a) && this.b.equals(gVar.b) && this.c.equals(gVar.c) && this.d.equals(gVar.d) && this.e.equals(gVar.e) && this.f.equals(gVar.f) && this.g.equals(gVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.p1715qu.f.p(this.c, myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PaymentThankYouEntity(screenName=", this.a, ", backgroundColor=", this.b, ", backgroundGradient=");
        sbS.append(this.c);
        sbS.append(", lottieUrl=");
        sbS.append(this.d);
        sbS.append(", title=");
        sbS.append(this.e);
        sbS.append(", subtitle=");
        sbS.append(this.f);
        sbS.append(", button=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
