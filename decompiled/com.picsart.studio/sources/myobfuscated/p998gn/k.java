package myobfuscated.p998gn;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final String a;
    public final String b;
    public final SettingsButton c;
    public final SettingsButton d;
    public final SettingsButton e;
    public final List f;
    public final List g;

    public k(String str, String str2, SettingsButton settingsButton, SettingsButton settingsButton2, SettingsButton settingsButton3, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = settingsButton;
        this.d = settingsButton2;
        this.e = settingsButton3;
        this.f = list;
        this.g = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && j.e(this.e, kVar.e) && j.e(this.f, kVar.f) && j.e(this.g, kVar.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SettingsButton settingsButton = this.c;
        int iHashCode3 = (iHashCode2 + (settingsButton == null ? 0 : settingsButton.hashCode())) * 31;
        SettingsButton settingsButton2 = this.d;
        int iHashCode4 = (iHashCode3 + (settingsButton2 == null ? 0 : settingsButton2.hashCode())) * 31;
        SettingsButton settingsButton3 = this.e;
        int iHashCode5 = (iHashCode4 + (settingsButton3 == null ? 0 : settingsButton3.hashCode())) * 31;
        List list = this.f;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.g;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SignUpConfig(title=", this.a, ", optionalSectionTitle=", this.b, ", buttonContinue=");
        sbS.append(this.c);
        sbS.append(", buttonReadMore=");
        sbS.append(this.d);
        sbS.append(", buttonShowLess=");
        sbS.append(this.e);
        sbS.append(", requiredPoints=");
        sbS.append(this.f);
        sbS.append(", optionalPoints=");
        return e.u(sbS, this.g, ")");
    }
}
