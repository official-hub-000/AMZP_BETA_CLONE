package myobfuscated.p998gn;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class i {
    public final String a;
    public final String b;
    public final SettingsButton c;
    public final SettingsButton d;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i() {
        int i = 127;
        this("", "", new SettingsButton(null, 0 == true ? 1 : 0, i), new SettingsButton(0 == true ? 1 : 0, 0 == true ? 1 : 0, i));
    }

    public i(String str, String str2, SettingsButton settingsButton, SettingsButton settingsButton2) {
        j.j(settingsButton, "buttonYes");
        j.j(settingsButton2, "buttonNo");
        this.a = str;
        this.b = str2;
        this.c = settingsButton;
        this.d = settingsButton2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("QuestionScreen(title=", this.a, ", description=", this.b, ", buttonYes=");
        sbS.append(this.c);
        sbS.append(", buttonNo=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
