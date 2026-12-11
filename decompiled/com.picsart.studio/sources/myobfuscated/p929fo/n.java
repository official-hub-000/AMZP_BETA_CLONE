package myobfuscated.p929fo;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.ads.AdRequest;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.welcome.entity.enums.IconType;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.ID.f;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p263Mm.a;
import myobfuscated.p488Yn.b;

/* JADX INFO: loaded from: classes6.dex */
public final class n implements f {
    public final a a;
    public final List b;
    public final IconType c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final SettingsButton n;
    public final b o;
    public final boolean p;
    public final boolean q;

    public n() {
        this(new a(false, null, null, null, null, null, 0), EmptyList.INSTANCE, IconType.NONE, false, false, "", false, false, false, "", "", "", myobfuscated.S6.a.k("toString(...)"), null, new b(), false, false);
    }

    public n(a aVar, List list, IconType iconType, boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, String str3, String str4, String str5, SettingsButton settingsButton, b bVar, boolean z6, boolean z7) {
        j.j(list, "socialEntities");
        j.j(iconType, "iconType");
        this.a = aVar;
        this.b = list;
        this.c = iconType;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = str5;
        this.n = settingsButton;
        this.o = bVar;
        this.p = z6;
        this.q = z7;
    }

    public static n a(n nVar, a aVar, IconType iconType, boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, String str3, String str4, String str5, SettingsButton settingsButton, b bVar, boolean z6, boolean z7, int i) {
        a aVar2 = (i & 1) != 0 ? nVar.a : aVar;
        List list = nVar.b;
        IconType iconType2 = (i & 4) != 0 ? nVar.c : iconType;
        boolean z8 = (i & 8) != 0 ? nVar.d : z;
        boolean z9 = (i & 16) != 0 ? nVar.e : z2;
        String str6 = (i & 32) != 0 ? nVar.f : str;
        boolean z10 = (i & 64) != 0 ? nVar.g : z3;
        boolean z11 = (i & 128) != 0 ? nVar.h : z4;
        boolean z12 = (i & 256) != 0 ? nVar.i : z5;
        String str7 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? nVar.j : str2;
        String str8 = (i & 1024) != 0 ? nVar.k : str3;
        String str9 = (i & 2048) != 0 ? nVar.l : str4;
        String str10 = (i & 4096) != 0 ? nVar.m : str5;
        nVar.getClass();
        SettingsButton settingsButton2 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? nVar.n : settingsButton;
        b bVar2 = (i & 32768) != 0 ? nVar.o : bVar;
        boolean z13 = z8;
        boolean z14 = (i & 65536) != 0 ? nVar.p : z6;
        nVar.getClass();
        boolean z15 = z14;
        boolean z16 = (i & 262144) != 0 ? nVar.q : z7;
        nVar.getClass();
        j.j(aVar2, "accountsSettings");
        j.j(list, "socialEntities");
        j.j(iconType2, "iconType");
        j.j(str6, "actionTouchPoint");
        j.j(str7, "source");
        j.j(str8, "action");
        j.j(str9, "sourceSid");
        j.j(str10, "registerSid");
        j.j(bVar2, "privacyPolicyTexts");
        return new n(aVar2, list, iconType2, z13, z9, str6, z10, z11, z12, str7, str8, str9, str10, settingsButton2, bVar2, z15, z16);
    }

    public final String b() {
        return this.k;
    }

    public final boolean c() {
        return this.i;
    }

    public final String d() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && this.c == nVar.c && this.d == nVar.d && this.e == nVar.e && j.e(this.f, nVar.f) && this.g == nVar.g && this.h == nVar.h && this.i == nVar.i && j.e(this.j, nVar.j) && j.e(this.k, nVar.k) && j.e(this.l, nVar.l) && j.e(this.m, nVar.m) && j.e(this.n, nVar.n) && j.e(this.o, nVar.o) && this.p == nVar.p && this.q == nVar.q;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((((((myobfuscated.A7.b.c((((((this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31, 31, this.f) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31, 31, this.j), 31, this.k), 31, this.l), 961, this.m);
        SettingsButton settingsButton = this.n;
        return q.j((this.o.hashCode() + ((iC + (settingsButton == null ? 0 : settingsButton.hashCode())) * 31)) * 31, this.p ? 1231 : 1237, 31, 1237, 31) + (this.q ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccountsHistoryState(accountsSettings=");
        sb.append(this.a);
        sb.append(", socialEntities=");
        sb.append(this.b);
        sb.append(", iconType=");
        sb.append(this.c);
        sb.append(", forceShowSkipButton=");
        sb.append(this.d);
        sb.append(", isKoreanPrivacyEnabled=");
        i.A(", actionTouchPoint=", this.f, ", isFromAppStart=", sb, this.e);
        AbstractC5560a.y(", isFromProfile=", ", showSkipButton=", sb, this.g, this.h);
        i.A(", source=", this.j, ", action=", sb, this.i);
        myobfuscated.A7.b.B(sb, this.k, ", sourceSid=", this.l, ", registerSid=");
        sb.append(this.m);
        sb.append(", settings=null, skipButton=");
        sb.append(this.n);
        sb.append(", privacyPolicyTexts=");
        sb.append(this.o);
        sb.append(", canShowSubscription=");
        sb.append(this.p);
        sb.append(", progressBarVisible=false, shouldShowSkip=");
        return d.p(sb, this.q, ")");
    }
}
