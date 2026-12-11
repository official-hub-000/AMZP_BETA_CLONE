package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.s4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4754s4 {
    public final String a;
    public final String b;
    public final TextConfig c;
    public final TextConfig d;
    public final boolean e;
    public final List f;

    public C4754s4(String str, String str2, TextConfig textConfig, TextConfig textConfig2, boolean z, List list) {
        j.j(textConfig, X3.i.D0);
        j.j(textConfig2, "badge");
        j.j(list, "badgeColors");
        this.a = str;
        this.b = str2;
        this.c = textConfig;
        this.d = textConfig2;
        this.e = z;
        this.f = list;
    }

    public static C4754s4 a(C4754s4 c4754s4, boolean z) {
        String str = c4754s4.a;
        String str2 = c4754s4.b;
        TextConfig textConfig = c4754s4.c;
        TextConfig textConfig2 = c4754s4.d;
        List list = c4754s4.f;
        j.j(textConfig, X3.i.D0);
        j.j(textConfig2, "badge");
        j.j(list, "badgeColors");
        return new C4754s4(str, str2, textConfig, textConfig2, z, list);
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4754s4)) {
            return false;
        }
        C4754s4 c4754s4 = (C4754s4) obj;
        return j.e(this.a, c4754s4.a) && j.e(this.b, c4754s4.b) && j.e(this.c, c4754s4.c) && j.e(this.d, c4754s4.d) && this.e == c4754s4.e && j.e(this.f, c4754s4.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((this.d.hashCode() + ((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SwitcherData(id=", this.a, ", mainColor=", this.b, ", title=");
        sbS.append(this.c);
        sbS.append(", badge=");
        sbS.append(this.d);
        sbS.append(", selected=");
        sbS.append(this.e);
        sbS.append(", badgeColors=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
