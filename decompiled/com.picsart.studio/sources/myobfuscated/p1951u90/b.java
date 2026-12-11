package myobfuscated.p1951u90;

import com.picsart.subscription.ButtonStyle;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final ButtonStyle d;

    public b(String str, String str2, String str3, ButtonStyle buttonStyle) {
        j.j(buttonStyle, "style");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = buttonStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscribeButton(title=", this.a, ", hadTitle=", this.b, ", action=");
        sbS.append(this.c);
        sbS.append(", style=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
