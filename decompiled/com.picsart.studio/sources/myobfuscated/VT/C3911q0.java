package myobfuscated.VT;

import com.picsart.social.ResponseStatus;
import java.util.List;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.VT.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3911q0 extends AbstractC3883c0 {
    public final ResponseStatus a;
    public final String b;
    public final List c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final String h;

    public /* synthetic */ C3911q0(ResponseStatus responseStatus, String str, List list, String str2, String str3, String str4, int i) {
        this(responseStatus, str, list, str2, (i & 16) != 0 ? null : str3, false, false, (i & 128) != 0 ? null : str4);
    }

    public C3911q0(ResponseStatus responseStatus, String str, List list, String str2, String str3, boolean z, boolean z2, String str4) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(list, "data");
        this.a = responseStatus;
        this.b = str;
        this.c = list;
        this.d = str2;
        this.e = str3;
        this.f = z;
        this.g = z2;
        this.h = str4;
    }

    public static C3911q0 R(C3911q0 c3911q0, List list, boolean z, int i) {
        ResponseStatus responseStatus = c3911q0.a;
        String str = c3911q0.b;
        if ((i & 4) != 0) {
            list = c3911q0.c;
        }
        List list2 = list;
        String str2 = c3911q0.d;
        String str3 = c3911q0.e;
        if ((i & 32) != 0) {
            z = c3911q0.f;
        }
        boolean z2 = z;
        boolean z3 = (i & 64) != 0 ? c3911q0.g : true;
        String str4 = c3911q0.h;
        c3911q0.getClass();
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(str, "pagingParam");
        myobfuscated.Rk0.j.j(list2, "data");
        return new C3911q0(responseStatus, str, list2, str2, str3, z2, z3, str4);
    }

    @Override // myobfuscated.Rf0.s
    public final ResponseStatus D() {
        return this.a;
    }

    @Override // myobfuscated.VT.AbstractC3883c0
    public final String Q() {
        return this.b;
    }

    public final String S() {
        return this.e;
    }

    public final List T() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3911q0)) {
            return false;
        }
        C3911q0 c3911q0 = (C3911q0) obj;
        return this.a == c3911q0.a && myobfuscated.Rk0.j.e(this.b, c3911q0.b) && myobfuscated.Rk0.j.e(this.c, c3911q0.c) && myobfuscated.Rk0.j.e(this.d, c3911q0.d) && myobfuscated.Rk0.j.e(this.e, c3911q0.e) && this.f == c3911q0.f && this.g == c3911q0.g && myobfuscated.Rk0.j.e(this.h, c3911q0.h);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str3 = this.h;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // myobfuscated.Rf0.s
    public final List r() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchResponse(status=");
        sb.append(this.a);
        sb.append(", pagingParam=");
        sb.append(this.b);
        sb.append(", data=");
        myobfuscated.p1715qu.f.F(", source=", this.d, ", bannerId=", sb, this.c);
        AbstractC5560a.x(this.e, ", fromCache=", ", autoResultChange=", sb, this.f);
        return myobfuscated.p577ai.p.p(", restrictedType=", this.h, ")", sb, this.g);
    }
}
