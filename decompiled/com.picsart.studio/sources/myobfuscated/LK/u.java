package myobfuscated.LK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class u extends G {
    public static final t Companion = new t();
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ u(int i, String str, String str2, String str3) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, s.a.getDescriptor());
            throw null;
        }
        this.c = str;
        this.d = str2;
        if ((i & 4) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str, String str2, String str3) {
        super("offer-screen-closed");
        myobfuscated.Rk0.j.j(str, "requestId");
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return myobfuscated.Rk0.j.e(this.c, uVar.c) && myobfuscated.Rk0.j.e(this.d, uVar.d) && myobfuscated.Rk0.j.e(this.e, uVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d);
        String str = this.e;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.e, ")", myobfuscated.p1229k9.d.s("OfferScreenClosedPayload(requestId=", this.c, ", state=", this.d, ", error="));
    }
}
