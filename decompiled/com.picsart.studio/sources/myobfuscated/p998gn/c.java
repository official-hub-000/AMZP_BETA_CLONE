package myobfuscated.p998gn;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends e {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final boolean e;
    public final boolean f;
    public final int g;
    public final SettingsButton h;
    public final SettingsButton i;

    public c(String str, String str2, String str3, List list, boolean z, boolean z2, int i, SettingsButton settingsButton, SettingsButton settingsButton2) {
        j.j(list, "attributedTexts");
        j.j(settingsButton, "readMore");
        j.j(settingsButton2, "seeLess");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = z;
        this.f = z2;
        this.g = i;
        this.h = settingsButton;
        this.i = settingsButton2;
    }

    public static c a(c cVar, boolean z, boolean z2, int i) {
        String str = cVar.a;
        String str2 = cVar.b;
        String str3 = cVar.c;
        List list = cVar.d;
        if ((i & 16) != 0) {
            z = cVar.e;
        }
        boolean z3 = z;
        if ((i & 32) != 0) {
            z2 = cVar.f;
        }
        int i2 = cVar.g;
        SettingsButton settingsButton = cVar.h;
        SettingsButton settingsButton2 = cVar.i;
        cVar.getClass();
        j.j(list, "attributedTexts");
        j.j(settingsButton, "readMore");
        j.j(settingsButton2, "seeLess");
        return new c(str, str2, str3, list, z3, z2, i2, settingsButton, settingsButton2);
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.g;
    }

    public final boolean d() {
        return this.f;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && j.e(this.h, cVar.h) && j.e(this.i, cVar.i);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.i.hashCode() + ((this.h.hashCode() + ((((((d.b((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + this.g) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Option(id=", this.a, ", title=", this.b, ", description=");
        q.u(this.c, ", attributedTexts=", ", isCollapsed=", sbS, this.d);
        AbstractC5560a.y(", isChecked=", ", itemPosition=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", readMore=");
        sbS.append(this.h);
        sbS.append(", seeLess=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
