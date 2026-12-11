package myobfuscated.u30;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;

    public a(Integer num, String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c) && this.d.equals(aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(-334134119, 31, this.a), 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PopupContentModel(mediaUrl=lottie_email_verification.json, mediaType=lottie, mainContent=", this.a, ", subContent=", this.b, ", subContentInfo=");
        sbS.append(this.c);
        sbS.append(", subContentInfoColor=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
