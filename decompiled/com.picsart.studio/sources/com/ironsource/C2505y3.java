package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2505y3 {
    private final Boolean a;
    private final String b;
    private final Integer c;

    public C2505y3() {
        this(null, null, null, 7, null);
    }

    public C2505y3(Boolean bool, String str, Integer num) {
        this.a = bool;
        this.b = str;
        this.c = num;
    }

    public /* synthetic */ C2505y3(Boolean bool, String str, Integer num, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : num);
    }

    public static /* synthetic */ C2505y3 a(C2505y3 c2505y3, Boolean bool, String str, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = c2505y3.a;
        }
        if ((i & 2) != 0) {
            str = c2505y3.b;
        }
        if ((i & 4) != 0) {
            num = c2505y3.c;
        }
        return c2505y3.a(bool, str, num);
    }

    public final C2505y3 a(Boolean bool, String str, Integer num) {
        return new C2505y3(bool, str, num);
    }

    public final Boolean a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final Integer c() {
        return this.c;
    }

    public final Boolean d() {
        return this.a;
    }

    public final Integer e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2505y3)) {
            return false;
        }
        C2505y3 c2505y3 = (C2505y3) obj;
        return myobfuscated.Rk0.j.e(this.a, c2505y3.a) && myobfuscated.Rk0.j.e(this.b, c2505y3.b) && myobfuscated.Rk0.j.e(this.c, c2505y3.c);
    }

    public final String f() {
        return this.b;
    }

    public int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        Boolean bool = this.a;
        String str = this.b;
        return myobfuscated.Qb0.i.s(myobfuscated.D0.b.r(bool, "CappingConfig2(enabled=", ", unit=", str, ", maxImpressions="), this.c, ")");
    }
}
