package myobfuscated.p1575on;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.ID.f;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class s implements f {
    public final String a;
    public final String b;
    public final SettingsButton c;
    public final SettingsButton d;
    public final SettingsButton e;
    public final List f;
    public final List g;
    public final List h;
    public final boolean i;
    public final String j;
    public final String k;
    public final boolean l;
    public final boolean m;

    public s() {
        SettingsButton settingsButton = new SettingsButton(null, null, 127);
        SettingsButton settingsButton2 = new SettingsButton(null, null, 127);
        SettingsButton settingsButton3 = new SettingsButton(null, null, 127);
        EmptyList emptyList = EmptyList.INSTANCE;
        this("", "", settingsButton, settingsButton2, settingsButton3, emptyList, emptyList, emptyList, false, "", "", false, false);
    }

    public s(String str, String str2, SettingsButton settingsButton, SettingsButton settingsButton2, SettingsButton settingsButton3, List list, List list2, List list3, boolean z, String str3, String str4, boolean z2, boolean z3) {
        j.j(list, "requiredPoints");
        j.j(list2, "optionalPoints");
        j.j(list3, "adapterModelList");
        this.a = str;
        this.b = str2;
        this.c = settingsButton;
        this.d = settingsButton2;
        this.e = settingsButton3;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.i = z;
        this.j = str3;
        this.k = str4;
        this.l = z2;
        this.m = z3;
    }

    public static s a(s sVar, String str, SettingsButton settingsButton, SettingsButton settingsButton2, SettingsButton settingsButton3, List list, List list2, List list3, boolean z, String str2, String str3, boolean z2, boolean z3, int i) {
        String str4 = str;
        String str5 = sVar.a;
        if ((i & 2) != 0) {
            str4 = sVar.b;
        }
        if ((i & 4) != 0) {
            settingsButton = sVar.c;
        }
        if ((i & 8) != 0) {
            settingsButton2 = sVar.d;
        }
        if ((i & 16) != 0) {
            settingsButton3 = sVar.e;
        }
        if ((i & 32) != 0) {
            list = sVar.f;
        }
        if ((i & 64) != 0) {
            list2 = sVar.g;
        }
        if ((i & 128) != 0) {
            list3 = sVar.h;
        }
        sVar.getClass();
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            z = sVar.i;
        }
        if ((i & 1024) != 0) {
            str2 = sVar.j;
        }
        if ((i & 2048) != 0) {
            str3 = sVar.k;
        }
        if ((i & 4096) != 0) {
            z2 = sVar.l;
        }
        if ((i & Segment.SIZE) != 0) {
            z3 = sVar.m;
        }
        boolean z4 = z3;
        sVar.getClass();
        j.j(str5, X3.i.D0);
        j.j(str4, "optionalSectionTitle");
        j.j(settingsButton, "buttonContinue");
        j.j(settingsButton2, "buttonReadMore");
        j.j(settingsButton3, "buttonShowLess");
        j.j(list, "requiredPoints");
        j.j(list2, "optionalPoints");
        j.j(list3, "adapterModelList");
        j.j(str2, "regSid");
        j.j(str3, "source");
        boolean z5 = z2;
        String str6 = str3;
        String str7 = str2;
        boolean z6 = z;
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        SettingsButton settingsButton4 = settingsButton3;
        SettingsButton settingsButton5 = settingsButton2;
        return new s(str5, str4, settingsButton, settingsButton5, settingsButton4, list6, list5, list4, z6, str7, str6, z5, z4);
    }

    public final List b() {
        return this.h;
    }

    public final String c() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && j.e(this.b, sVar.b) && j.e(this.c, sVar.c) && j.e(this.d, sVar.d) && j.e(this.e, sVar.e) && j.e(this.f, sVar.f) && j.e(this.g, sVar.g) && j.e(this.h, sVar.h) && this.i == sVar.i && j.e(this.j, sVar.j) && j.e(this.k, sVar.k) && this.l == sVar.l && this.m == sVar.m;
    }

    public final int hashCode() {
        return ((b.c(b.c((((((this.h.hashCode() + d.b(d.b((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31)) * 31, 31, this.f), 31, this.g)) * 31) + 1237) * 31) + (this.i ? 1231 : 1237)) * 31, 31, this.j), 31, this.k) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PrivacySignUpState(title=", this.a, ", optionalSectionTitle=", this.b, ", buttonContinue=");
        sbS.append(this.c);
        sbS.append(", buttonReadMore=");
        sbS.append(this.d);
        sbS.append(", buttonShowLess=");
        sbS.append(this.e);
        sbS.append(", requiredPoints=");
        sbS.append(this.f);
        sbS.append(", optionalPoints=");
        D.C(sbS, this.g, ", adapterModelList=", this.h, ", optionalState=false, buttonState=");
        i.A(", regSid=", this.j, ", source=", sbS, this.i);
        AbstractC5560a.x(this.k, ", openFromSocial=", ", openPermissionDialog=", sbS, this.l);
        return d.p(sbS, this.m, ")");
    }
}
