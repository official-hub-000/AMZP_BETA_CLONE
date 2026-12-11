package myobfuscated.p654bo;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final SettingsButton a;
    public final int b;
    public final List c;
    public final String d;
    public final String e;
    public final Boolean f;

    public a(SettingsButton settingsButton, int i, List list, String str, String str2, Boolean bool) {
        this.a = settingsButton;
        this.b = i;
        this.c = list;
        this.d = str;
        this.e = str2;
        this.f = bool;
    }

    public final String a() {
        return this.e;
    }

    public final SettingsButton b() {
        return this.a;
    }

    public final int c() {
        return this.b;
    }

    public final String d() {
        return this.d;
    }

    public final Boolean e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iC = b.c(b.c(d.b(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c), 31, this.d), 31, this.e);
        Boolean bool = this.f;
        return iC + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SocialButtonsParams(button=");
        sb.append(this.a);
        sb.append(", index=");
        sb.append(this.b);
        sb.append(", buttons=");
        f.F(", registerSid=", this.d, ", actionTouchPoint=", sb, this.c);
        sb.append(this.e);
        sb.append(", useCircularIcons=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
