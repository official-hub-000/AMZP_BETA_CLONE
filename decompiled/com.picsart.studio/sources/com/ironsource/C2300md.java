package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.md, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2300md {
    private final Integer a;
    private final String b;
    private final Boolean c;
    private final String d;
    private final Integer e;
    private final Boolean f;
    private final C2505y3 g;
    private final Yc h;

    public C2300md() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public C2300md(Integer num, String str, Boolean bool, String str2, Integer num2, Boolean bool2, C2505y3 c2505y3, Yc yc) {
        this.a = num;
        this.b = str;
        this.c = bool;
        this.d = str2;
        this.e = num2;
        this.f = bool2;
        this.g = c2505y3;
        this.h = yc;
    }

    public /* synthetic */ C2300md(Integer num, String str, Boolean bool, String str2, Integer num2, Boolean bool2, C2505y3 c2505y3, Yc yc, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : bool2, (i & 64) != 0 ? null : c2505y3, (i & 128) != 0 ? null : yc);
    }

    public static /* synthetic */ C2300md a(C2300md c2300md, Integer num, String str, Boolean bool, String str2, Integer num2, Boolean bool2, C2505y3 c2505y3, Yc yc, int i, Object obj) {
        if ((i & 1) != 0) {
            num = c2300md.a;
        }
        if ((i & 2) != 0) {
            str = c2300md.b;
        }
        if ((i & 4) != 0) {
            bool = c2300md.c;
        }
        if ((i & 8) != 0) {
            str2 = c2300md.d;
        }
        if ((i & 16) != 0) {
            num2 = c2300md.e;
        }
        if ((i & 32) != 0) {
            bool2 = c2300md.f;
        }
        if ((i & 64) != 0) {
            c2505y3 = c2300md.g;
        }
        if ((i & 128) != 0) {
            yc = c2300md.h;
        }
        C2505y3 c2505y4 = c2505y3;
        Yc yc2 = yc;
        Integer num3 = num2;
        Boolean bool3 = bool2;
        return c2300md.a(num, str, bool, str2, num3, bool3, c2505y4, yc2);
    }

    public final C2300md a(Integer num, String str, Boolean bool, String str2, Integer num2, Boolean bool2, C2505y3 c2505y3, Yc yc) {
        return new C2300md(num, str, bool, str2, num2, bool2, c2505y3, yc);
    }

    public final Integer a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final Boolean c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final Integer e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2300md)) {
            return false;
        }
        C2300md c2300md = (C2300md) obj;
        return myobfuscated.Rk0.j.e(this.a, c2300md.a) && myobfuscated.Rk0.j.e(this.b, c2300md.b) && myobfuscated.Rk0.j.e(this.c, c2300md.c) && myobfuscated.Rk0.j.e(this.d, c2300md.d) && myobfuscated.Rk0.j.e(this.e, c2300md.e) && myobfuscated.Rk0.j.e(this.f, c2300md.f) && myobfuscated.Rk0.j.e(this.g, c2300md.g) && myobfuscated.Rk0.j.e(this.h, c2300md.h);
    }

    public final Boolean f() {
        return this.f;
    }

    public final C2505y3 g() {
        return this.g;
    }

    public final Yc h() {
        return this.h;
    }

    public int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.e;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.f;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        C2505y3 c2505y3 = this.g;
        int iHashCode7 = (iHashCode6 + (c2505y3 == null ? 0 : c2505y3.hashCode())) * 31;
        Yc yc = this.h;
        return iHashCode7 + (yc != null ? yc.hashCode() : 0);
    }

    public final C2505y3 i() {
        return this.g;
    }

    public final Boolean j() {
        return this.f;
    }

    public final Yc k() {
        return this.h;
    }

    public final Integer l() {
        return this.a;
    }

    public final String m() {
        return this.b;
    }

    public final Integer n() {
        return this.e;
    }

    public final String o() {
        return this.d;
    }

    public final Boolean p() {
        return this.c;
    }

    public String toString() {
        Integer num = this.a;
        String str = this.b;
        Boolean bool = this.c;
        String str2 = this.d;
        Integer num2 = this.e;
        Boolean bool2 = this.f;
        C2505y3 c2505y3 = this.g;
        Yc yc = this.h;
        StringBuilder sb = new StringBuilder("PlacementConfig2(placementId=");
        sb.append(num);
        sb.append(", placementName=");
        sb.append(str);
        sb.append(", isDefault=");
        myobfuscated.p2280yj.Y.n(bool, ", virtualItemName=", str2, ", virtualItemCount=", sb);
        sb.append(num2);
        sb.append(", delivery=");
        sb.append(bool2);
        sb.append(", capping=");
        sb.append(c2505y3);
        sb.append(", pacing=");
        sb.append(yc);
        sb.append(")");
        return sb.toString();
    }
}
