package myobfuscated.p998gn;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class l {
    public final String a;
    public final String b;
    public final SettingsButton c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ l() {
        this("", "", new SettingsButton(null, 0 == true ? 1 : 0, 127));
    }

    public l(String str, String str2, SettingsButton settingsButton) {
        j.j(settingsButton, "buttonUnderstand");
        this.a = str;
        this.b = str2;
        this.c = settingsButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("WarningScreen(title=", this.a, ", description=", this.b, ", buttonUnderstand=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
