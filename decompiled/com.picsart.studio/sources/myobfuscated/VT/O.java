package myobfuscated.VT;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class O extends AbstractC3888f {
    public final String e;
    public final String f;
    public final String g;
    public int h;
    public final String i;
    public final myobfuscated.Ck0.g j;

    /* JADX WARN: Illegal instructions before constructor call */
    public O(String str, String str2, String str3, int i, int i2) {
        i = (i2 & 8) != 0 ? -1 : i;
        String strValueOf = String.valueOf(str.hashCode());
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "actionTitle");
        myobfuscated.Rk0.j.j(str3, "action");
        myobfuscated.Rk0.j.j(strValueOf, "id");
        super(Card.TYPE_INFO_CARD, strValueOf);
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = i;
        this.i = strValueOf;
        this.j = kotlin.a.b(new C3874b(this, 24));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return myobfuscated.Rk0.j.e(this.e, o.e) && myobfuscated.Rk0.j.e(this.f, o.f) && myobfuscated.Rk0.j.e(this.g, o.g) && this.h == o.h && myobfuscated.Rk0.j.e(this.i, o.i);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.i;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final int g() {
        return this.h;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final void h(int i) {
        this.h = i;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.e.hashCode() * 31, 31, this.f), 31, this.g) + this.h) * 31);
    }

    public final String toString() {
        int i = this.h;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("InfoItem(title=", this.e, ", actionTitle=", this.f, ", action=");
        myobfuscated.p997gl0.D.l(i, this.g, ", viewType=", ", id=", sbS);
        return myobfuscated.A7.b.r(this.i, ")", sbS);
    }
}
