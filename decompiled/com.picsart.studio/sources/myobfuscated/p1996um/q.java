package myobfuscated.p1996um;

import com.picsart.auth.impl.authcreatives.TitleInfo$Placement;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public final String a;
    public final Typography b;
    public final g c;
    public final FontWeights d;
    public final boolean e;
    public final TitleInfo$Placement f;

    public q(String str, Typography typography, g gVar, FontWeights fontWeights, boolean z, TitleInfo$Placement titleInfo$Placement) {
        j.j(typography, "textSize");
        j.j(fontWeights, "textWeight");
        j.j(titleInfo$Placement, "titlePlacement");
        this.a = str;
        this.b = typography;
        this.c = gVar;
        this.d = fontWeights;
        this.e = z;
        this.f = titleInfo$Placement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && this.b == qVar.b && j.e(this.c, qVar.c) && this.d == qVar.d && this.e == qVar.e && this.f == qVar.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + ((AbstractC5247p.t(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TitleInfo(text=" + this.a + ", textSize=" + this.b + ", textColor=" + this.c + ", textWeight=" + this.d + ", textUnderlined=" + this.e + ", titlePlacement=" + this.f + ")";
    }
}
