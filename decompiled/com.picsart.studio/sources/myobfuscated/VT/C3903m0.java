package myobfuscated.VT;

import com.picsart.studio.apiv3.model.card.Card;

/* JADX INFO: renamed from: myobfuscated.VT.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3903m0 extends AbstractC3888f {
    public final String e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;
    public final String j;
    public final String k;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3903m0(int i, int i2, String str, String str2, String str3, String str4) {
        String strValueOf = String.valueOf(str3.hashCode());
        myobfuscated.Rk0.j.j(str3, "originalKey");
        myobfuscated.Rk0.j.j(str4, "autoCorrectKey");
        myobfuscated.Rk0.j.j(strValueOf, "id");
        super(Card.TYPE_AUTOCORRECT_CARD, strValueOf);
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = i;
        this.i = i2;
        this.j = str4;
        this.k = strValueOf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3903m0)) {
            return false;
        }
        C3903m0 c3903m0 = (C3903m0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3903m0.e) && myobfuscated.Rk0.j.e(this.f, c3903m0.f) && myobfuscated.Rk0.j.e(this.g, c3903m0.g) && this.h == c3903m0.h && this.i == c3903m0.i && myobfuscated.Rk0.j.e(this.j, c3903m0.j) && myobfuscated.Rk0.j.e(this.k, c3903m0.k);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.k;
    }

    public final int hashCode() {
        return this.k.hashCode() + myobfuscated.A7.b.c((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g) + this.h) * 31) + this.i) * 31, 31, this.j);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SearchAutoCorrectCard(title=", this.e, ", subTitle=", this.f, ", originalKey=");
        myobfuscated.p997gl0.D.l(this.h, this.g, ", originalKeyIndex=", ", autoCorrectKeyIndex=", sbS);
        myobfuscated.Wh0.c.z(this.i, ", autoCorrectKey=", this.j, ", id=", sbS);
        return myobfuscated.A7.b.r(this.k, ")", sbS);
    }
}
