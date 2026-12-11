package myobfuscated.p1200jn;

import com.google.android.gms.ads.AdRequest;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p998gn.i;
import myobfuscated.p998gn.l;

/* JADX INFO: loaded from: classes6.dex */
public final class B implements f {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final UserConsent d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final i j;
    public final l k;
    public final C4580a l;

    public /* synthetic */ B() {
        this(false, false, false, UserConsent.NONE, false, false, false, false, false, new i(), new l(), new C4580a(null, null, 63));
    }

    public B(boolean z, boolean z2, boolean z3, UserConsent userConsent, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, i iVar, l lVar, C4580a c4580a) {
        j.j(userConsent, "userTap");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = userConsent;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = iVar;
        this.k = lVar;
        this.l = c4580a;
    }

    public static B a(B b, boolean z, boolean z2, boolean z3, UserConsent userConsent, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, i iVar, l lVar, C4580a c4580a, int i) {
        if ((i & 1) != 0) {
            z = b.a;
        }
        boolean z9 = z;
        if ((i & 2) != 0) {
            z2 = b.b;
        }
        boolean z10 = z2;
        boolean z11 = (i & 4) != 0 ? b.c : z3;
        UserConsent userConsent2 = (i & 8) != 0 ? b.d : userConsent;
        boolean z12 = (i & 16) != 0 ? b.e : z4;
        boolean z13 = (i & 32) != 0 ? b.f : z5;
        boolean z14 = (i & 64) != 0 ? b.g : z6;
        boolean z15 = (i & 128) != 0 ? b.h : z7;
        boolean z16 = (i & 256) != 0 ? b.i : z8;
        i iVar2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? b.j : iVar;
        l lVar2 = (i & 1024) != 0 ? b.k : lVar;
        C4580a c4580a2 = (i & 2048) != 0 ? b.l : c4580a;
        b.getClass();
        j.j(userConsent2, "userTap");
        j.j(iVar2, "questionScreen");
        j.j(lVar2, "warningScreen");
        j.j(c4580a2, "analyticsData");
        return new B(z9, z10, z11, userConsent2, z12, z13, z14, z15, z16, iVar2, lVar2, c4580a2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && this.b == b.b && this.c == b.c && this.d == b.d && this.e == b.e && this.f == b.f && this.g == b.g && this.h == b.h && this.i == b.i && j.e(this.j, b.j) && j.e(this.k, b.k) && j.e(this.l, b.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((((((((((((this.d.hashCode() + ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("PrivacySignInState(start=", ", retry=", this.a, this.b, ", reOpen=");
        sbX.append(this.c);
        sbX.append(", userTap=");
        sbX.append(this.d);
        sbX.append(", showError=");
        AbstractC5560a.y(", showLoading=", ", next=", sbX, this.e, this.f);
        AbstractC5560a.y(", finish=", ", showPermission=", sbX, this.g, this.h);
        sbX.append(this.i);
        sbX.append(", questionScreen=");
        sbX.append(this.j);
        sbX.append(", warningScreen=");
        sbX.append(this.k);
        sbX.append(", analyticsData=");
        sbX.append(this.l);
        sbX.append(")");
        return sbX.toString();
    }
}
