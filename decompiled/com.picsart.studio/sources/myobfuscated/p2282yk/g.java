package myobfuscated.p2282yk;

import com.picsart.subscription.CloseButtonAlignment;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final boolean a;
    public final CloseButtonAlignment b;
    public final String c;

    public g(boolean z, CloseButtonAlignment closeButtonAlignment, String str) {
        j.j(closeButtonAlignment, "alignment");
        this.a = z;
        this.b = closeButtonAlignment;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HouseInterstitialCloseButton(show=");
        sb.append(this.a);
        sb.append(", alignment=");
        sb.append(this.b);
        sb.append(", iconUrl=");
        return b.r(this.c, ")", sb);
    }
}
