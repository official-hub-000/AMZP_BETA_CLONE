package myobfuscated.YS;

import com.picsart.share.ShareOptionType;

/* JADX INFO: renamed from: myobfuscated.YS.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4042v {
    public final String a;
    public final String b;
    public final ShareOptionType c;
    public final boolean d;
    public final String e;
    public final String f;

    public /* synthetic */ C4042v(String str, String str2, ShareOptionType shareOptionType, int i) {
        this(str, str2, shareOptionType, false, (i & 16) != 0 ? null : "By choosing to 'Share Publicly' you agree that you are the content owner and that other Picsart users may Remix, edit and duplicate your content", null);
    }

    public C4042v(String str, String str2, ShareOptionType shareOptionType, boolean z, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = shareOptionType;
        this.d = z;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4042v)) {
            return false;
        }
        C4042v c4042v = (C4042v) obj;
        return myobfuscated.Rk0.j.e(this.a, c4042v.a) && myobfuscated.Rk0.j.e(this.b, c4042v.b) && this.c == c4042v.c && this.d == c4042v.d && myobfuscated.Rk0.j.e(this.e, c4042v.e) && myobfuscated.Rk0.j.e(this.f, c4042v.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        ShareOptionType shareOptionType = this.c;
        int iHashCode = (((iC + (shareOptionType == null ? 0 : shareOptionType.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Options(subtitle=", this.a, ", title=", this.b, ", type=");
        sbS.append(this.c);
        sbS.append(", checked=");
        sbS.append(this.d);
        sbS.append(", tooltip=");
        return myobfuscated.S6.a.r(sbS, this.e, ", iconUrl=", this.f, ")");
    }
}
