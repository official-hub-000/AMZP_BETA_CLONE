package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class J1 implements InterfaceC3627w1 {
    public static final I1 Companion = new I1();
    public final String a;
    public final String b;
    public final Boolean c;
    public final Long d;

    public /* synthetic */ J1(int i, String str, String str2, Boolean bool, Long l) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, H1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = bool;
        this.d = l;
    }

    public final Long a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final Boolean d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J1)) {
            return false;
        }
        J1 j1 = (J1) obj;
        return myobfuscated.Rk0.j.e(this.a, j1.a) && myobfuscated.Rk0.j.e(this.b, j1.b) && myobfuscated.Rk0.j.e(this.c, j1.c) && myobfuscated.Rk0.j.e(this.d, j1.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l = this.d;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoteSettingsPayload(name=", this.a, ", tag=", this.b, ", isExclusive=");
        sbS.append(this.c);
        sbS.append(", expectationTimeoutMs=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
