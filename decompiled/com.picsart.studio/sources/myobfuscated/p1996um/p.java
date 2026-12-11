package myobfuscated.p1996um;

import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class p {
    public final int a;
    public final n b;
    public final Integer c;
    public final Integer d;

    public p(n nVar, Integer num, Integer num2, int i) {
        int i2 = (i & 2) != 0 ? 0 : R.drawable.ic_picsart_logo_white_new;
        nVar = (i & 4) != 0 ? null : nVar;
        num = (i & 8) != 0 ? null : num;
        num2 = (i & 16) != 0 ? null : num2;
        this.a = i2;
        this.b = nVar;
        this.c = num;
        this.d = num2;
    }

    public final Integer a() {
        return this.d;
    }

    public final int b() {
        return this.a;
    }

    public final Integer c() {
        return this.c;
    }

    public final n d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && j.e(this.b, pVar.b) && j.e(this.c, pVar.c) && j.e(this.d, pVar.d);
    }

    public final int hashCode() {
        int i = this.a * 31;
        n nVar = this.b;
        int iHashCode = (i + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "LogoInfo(logoSubTitle=null, logoResId=" + this.a + ", logoType=" + this.b + ", logoTopMarginDp=" + this.c + ", logoHeightDp=" + this.d + ")";
    }
}
