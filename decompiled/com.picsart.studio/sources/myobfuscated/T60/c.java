package myobfuscated.T60;

import com.picsart.subscription.components.buttons.data.ButtonStyle;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final ButtonStyle d;
    public final String e;
    public final d f;

    public c(String str, String str2, String str3, ButtonStyle buttonStyle, String str4, d dVar) {
        myobfuscated.Rk0.j.j(str4, "descriptionColor");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = buttonStyle;
        this.e = str4;
        this.f = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && this.d == cVar.d && myobfuscated.Rk0.j.e(this.e, cVar.e) && myobfuscated.Rk0.j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ButtonStyle buttonStyle = this.d;
        return this.f.hashCode() + myobfuscated.A7.b.c((iHashCode3 + (buttonStyle != null ? buttonStyle.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CtaButton(titleColor=", this.a, ", buttonColor=", this.b, ", subtitleColor=");
        sbS.append(this.c);
        sbS.append(", buttonStyle=");
        sbS.append(this.d);
        sbS.append(", descriptionColor=");
        sbS.append(this.e);
        sbS.append(", icon=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
