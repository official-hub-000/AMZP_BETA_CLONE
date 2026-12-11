package myobfuscated.p2141wn;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.auth.impl.common.entity.model.settings.a;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import myobfuscated.A7.b;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class Q implements f {
    public final String A;
    public final boolean B;
    public final boolean a;
    public final User b;
    public final x c;
    public final v d;
    public final v e;
    public final v f;
    public final v g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final boolean o;
    public final boolean p;
    public final a q;
    public final Boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ Q() {
        String value = SourceParam.MANUAL.getValue();
        j.i(value, "getValue(...)");
        this(false, null, null, null, null, null, null, null, false, false, true, false, "", "", "", false, false, null, null, false, false, false, value, "", "", "", null, null, false);
    }

    public Q(boolean z, User user, x xVar, v vVar, w wVar, v vVar2, v vVar3, v vVar4, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, String str3, boolean z6, boolean z7, a aVar, Boolean bool, boolean z8, boolean z9, boolean z10, String str4, String str5, String str6, String str7, String str8, String str9, boolean z11) {
        this.a = z;
        this.b = user;
        this.c = xVar;
        this.d = vVar;
        this.e = vVar2;
        this.f = vVar3;
        this.g = vVar4;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = str;
        this.m = str2;
        this.n = str3;
        this.o = z6;
        this.p = z7;
        this.q = aVar;
        this.r = bool;
        this.s = z8;
        this.t = z9;
        this.u = z10;
        this.v = str4;
        this.w = str5;
        this.x = str6;
        this.y = str7;
        this.z = str8;
        this.A = str9;
        this.B = z11;
    }

    public static Q a(Q q, boolean z, User user, x xVar, v vVar, w wVar, v vVar2, v vVar3, v vVar4, boolean z2, boolean z3, boolean z4, boolean z5, String str, String str2, String str3, boolean z6, a aVar, Boolean bool, boolean z7, String str4, String str5, String str6, String str7, String str8, String str9, boolean z8, int i) {
        w wVar2;
        boolean z9 = (i & 1) != 0 ? q.a : z;
        User user2 = (i & 2) != 0 ? q.b : user;
        x xVar2 = (i & 4) != 0 ? q.c : xVar;
        v vVar5 = (i & 8) != 0 ? q.d : vVar;
        if ((i & 16) != 0) {
            q.getClass();
            wVar2 = null;
        } else {
            wVar2 = wVar;
        }
        v vVar6 = (i & 32) != 0 ? q.e : vVar2;
        v vVar7 = (i & 64) != 0 ? q.f : vVar3;
        v vVar8 = (i & 128) != 0 ? q.g : vVar4;
        boolean z10 = (i & 256) != 0 ? q.h : z2;
        boolean z11 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? q.i : z3;
        boolean z12 = (i & 1024) != 0 ? q.j : z4;
        boolean z13 = (i & 2048) != 0 ? q.k : z5;
        String str10 = (i & 4096) != 0 ? q.l : str;
        String str11 = (i & Segment.SIZE) != 0 ? q.m : str2;
        boolean z14 = z9;
        String str12 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? q.n : str3;
        boolean z15 = (i & 32768) != 0 ? q.o : true;
        boolean z16 = (i & 65536) != 0 ? q.p : z6;
        a aVar2 = (i & 131072) != 0 ? q.q : aVar;
        Boolean bool2 = (i & 262144) != 0 ? q.r : bool;
        boolean z17 = (i & 524288) != 0 ? q.s : true;
        boolean z18 = (i & 1048576) != 0 ? q.t : true;
        boolean z19 = (i & 2097152) != 0 ? q.u : z7;
        String str13 = (i & 4194304) != 0 ? q.v : str4;
        User user3 = user2;
        String str14 = (i & 8388608) != 0 ? q.w : str5;
        x xVar3 = xVar2;
        String str15 = (i & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? q.x : str6;
        v vVar9 = vVar5;
        String str16 = (i & 33554432) != 0 ? q.y : str7;
        w wVar3 = wVar2;
        String str17 = (i & 67108864) != 0 ? q.z : str8;
        String str18 = (i & 134217728) != 0 ? q.A : str9;
        boolean z20 = (i & 268435456) != 0 ? q.B : z8;
        q.getClass();
        j.j(str10, "forgotPasswordUrl");
        j.j(str11, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str12, "password");
        j.j(str13, "credentialsFillType");
        j.j(str14, "registerSid");
        j.j(str15, "actionTouchPoint");
        j.j(str16, "existingEmail");
        return new Q(z14, user3, xVar3, vVar9, wVar3, vVar6, vVar7, vVar8, z10, z11, z12, z13, str10, str11, str12, z15, z16, aVar2, bool2, z17, z18, z19, str13, str14, str15, str16, str17, str18, z20);
    }

    public final String b() {
        return this.x;
    }

    public final String c() {
        return this.v;
    }

    public final String d() {
        return this.n;
    }

    public final String e() {
        return this.w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return this.a == q.a && j.e(this.b, q.b) && j.e(this.c, q.c) && j.e(this.d, q.d) && j.e(null, null) && j.e(this.e, q.e) && j.e(this.f, q.f) && j.e(this.g, q.g) && this.h == q.h && this.i == q.i && this.j == q.j && this.k == q.k && j.e(this.l, q.l) && j.e(this.m, q.m) && j.e(this.n, q.n) && this.o == q.o && this.p == q.p && j.e(this.q, q.q) && j.e(this.r, q.r) && this.s == q.s && this.t == q.t && this.u == q.u && j.e(this.v, q.v) && j.e(this.w, q.w) && j.e(this.x, q.x) && j.e(this.y, q.y) && j.e(this.z, q.z) && j.e(this.A, q.A) && this.B == q.B;
    }

    public final v f() {
        return this.g;
    }

    public final v g() {
        return this.d;
    }

    public final x h() {
        return this.c;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        User user = this.b;
        int iHashCode = (i + (user == null ? 0 : user.hashCode())) * 31;
        x xVar = this.c;
        int iHashCode2 = (iHashCode + (xVar == null ? 0 : xVar.hashCode())) * 31;
        v vVar = this.d;
        int iHashCode3 = (((iHashCode2 + (vVar == null ? 0 : vVar.hashCode())) * 31) + 0) * 31;
        v vVar2 = this.e;
        int iHashCode4 = (iHashCode3 + (vVar2 == null ? 0 : vVar2.hashCode())) * 31;
        v vVar3 = this.f;
        int iHashCode5 = (iHashCode4 + (vVar3 == null ? 0 : vVar3.hashCode())) * 31;
        v vVar4 = this.g;
        int iC = (((b.c(b.c(b.c((((((((((iHashCode5 + (vVar4 == null ? 0 : vVar4.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31, 31, this.l), 31, this.m), 31, this.n) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237)) * 31;
        a aVar = this.q;
        int iHashCode6 = (iC + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Boolean bool = this.r;
        int iC2 = b.c(b.c(b.c(b.c((((((((iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31) + (this.s ? 1231 : 1237)) * 31) + (this.t ? 1231 : 1237)) * 31) + (this.u ? 1231 : 1237)) * 31, 31, this.v), 31, this.w), 31, this.x), 31, this.y);
        String str = this.z;
        int iHashCode7 = (iC2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.A;
        return ((iHashCode7 + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.B ? 1231 : 1237);
    }

    public final v i() {
        return this.f;
    }

    public final v j() {
        return this.e;
    }

    public final String k() {
        return this.m;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SignInState(isLoading=");
        sb.append(this.a);
        sb.append(", user=");
        sb.append(this.b);
        sb.append(", signInFailedNoNetwork=");
        sb.append(this.c);
        sb.append(", signInFailedLoginExplanation=");
        sb.append(this.d);
        sb.append(", signInFailedMagicLinkRegistered=");
        sb.append((Object) null);
        sb.append(", signInFailedUsernamePassword=");
        sb.append(this.e);
        sb.append(", signInFailedOtherReason=");
        sb.append(this.f);
        sb.append(", signInFailedAccountSuspended=");
        sb.append(this.g);
        sb.append(", isUsernameValid=");
        AbstractC5560a.y(", isPasswordValid=", ", isPicsartLogoVisible=", sb, this.h, this.i);
        AbstractC5560a.y(", openKeyboard=", ", forgotPasswordUrl=", sb, this.j, this.k);
        b.B(sb, this.l, ", username=", this.m, ", password=");
        AbstractC5560a.x(this.n, ", addSocials=", ", backToRegister=", sb, this.o);
        sb.append(this.p);
        sb.append(", remoteSettings=");
        sb.append(this.q);
        sb.append(", isUserGranted=");
        sb.append(this.r);
        sb.append(", userGrantedChecked=");
        sb.append(this.s);
        sb.append(", isMagicLinkEmail=");
        AbstractC5560a.y(", showSkipButton=", ", credentialsFillType=", sb, this.t, this.u);
        b.B(sb, this.v, ", registerSid=", this.w, ", actionTouchPoint=");
        b.B(sb, this.x, ", existingEmail=", this.y, ", action=");
        b.B(sb, this.z, ", source=", this.A, ", showPrivacyDialog=");
        return d.p(sb, this.B, ")");
    }
}
