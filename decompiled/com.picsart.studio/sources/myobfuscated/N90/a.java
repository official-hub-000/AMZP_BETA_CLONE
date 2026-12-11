package myobfuscated.N90;

import com.picsart.subscription.subspacakages.data.CtaAction;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final CtaAction c;

    public a(String str, String str2, CtaAction ctaAction) {
        myobfuscated.Rk0.j.j(ctaAction, "actionType");
        this.a = str;
        this.b = str2;
        this.c = ctaAction;
    }

    public final CtaAction a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && this.c == aVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CtaConfig(text=", this.a, ", subText=", this.b, ", actionType=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
