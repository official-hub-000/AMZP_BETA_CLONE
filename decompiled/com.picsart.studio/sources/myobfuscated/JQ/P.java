package myobfuscated.JQ;

import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;

/* JADX INFO: loaded from: classes7.dex */
public final class P extends T {
    public final AbstractC5493f b;
    public final String c;
    public final String d;
    public final W e;
    public final C3438a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(AbstractC5493f abstractC5493f, String str, String str2, W w, C3438a c3438a) {
        super(c3438a);
        myobfuscated.Rk0.j.j(w, "shareLinkState");
        this.b = abstractC5493f;
        this.c = str;
        this.d = str2;
        this.e = w;
        this.f = c3438a;
    }

    public static P b(P p, w1 w1Var, String str, String str2, W w, C3438a c3438a, int i) {
        AbstractC5493f abstractC5493f = w1Var;
        if ((i & 1) != 0) {
            abstractC5493f = p.b;
        }
        AbstractC5493f abstractC5493f2 = abstractC5493f;
        if ((i & 2) != 0) {
            str = p.c;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            str2 = p.d;
        }
        String str4 = str2;
        if ((i & 8) != 0) {
            w = p.e;
        }
        W w2 = w;
        if ((i & 16) != 0) {
            c3438a = p.f;
        }
        myobfuscated.Rk0.j.j(abstractC5493f2, "selectedBoard");
        myobfuscated.Rk0.j.j(str3, "pinTitle");
        myobfuscated.Rk0.j.j(str4, "description");
        myobfuscated.Rk0.j.j(w2, "shareLinkState");
        return new P(abstractC5493f2, str3, str4, w2, c3438a);
    }

    @Override // myobfuscated.JQ.T
    public final C3438a a() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return myobfuscated.Rk0.j.e(this.b, p.b) && myobfuscated.Rk0.j.e(this.c, p.c) && myobfuscated.Rk0.j.e(this.d, p.d) && myobfuscated.Rk0.j.e(this.e, p.e) && myobfuscated.Rk0.j.e(this.f, p.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c), 31, this.d)) * 31;
        C3438a c3438a = this.f;
        return iHashCode + (c3438a == null ? 0 : c3438a.hashCode());
    }

    public final String toString() {
        return "PublishPinState(selectedBoard=" + this.b + ", pinTitle=" + this.c + ", description=" + this.d + ", shareLinkState=" + this.e + ", actionButtonState=" + this.f + ")";
    }
}
