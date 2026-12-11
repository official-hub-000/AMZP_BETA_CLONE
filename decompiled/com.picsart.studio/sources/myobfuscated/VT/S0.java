package myobfuscated.VT;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;

/* JADX INFO: loaded from: classes7.dex */
public final class S0 extends AbstractC3888f {
    public final String e;
    public final boolean f;
    public final String g;
    public int h;

    /* JADX WARN: Illegal instructions before constructor call */
    public S0(String str, int i) {
        boolean z = (i & 2) == 0;
        String strValueOf = String.valueOf(str.hashCode());
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(strValueOf, "id");
        super(Card.TYPE_TITLE, strValueOf);
        this.e = str;
        this.f = z;
        this.g = strValueOf;
        this.h = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S0)) {
            return false;
        }
        S0 s0 = (S0) obj;
        return myobfuscated.Rk0.j.e(this.e, s0.e) && this.f == s0.f && myobfuscated.Rk0.j.e(this.g, s0.g) && this.h == s0.h;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.g;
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
        return myobfuscated.A7.b.c(((this.e.hashCode() * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g) + this.h;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.h, this.g, ", viewType=", ")", myobfuscated.p1518o2.e.v("TitleCard(title=", this.e, ", showClearBtn=", ", id=", this.f));
    }
}
