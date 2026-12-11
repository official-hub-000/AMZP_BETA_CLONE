package myobfuscated.p2038vR;

import com.ironsource.B5;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class i1 extends E {
    public final InterfaceC5483a a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final ToolAccessKey g;

    public i1(InterfaceC5483a interfaceC5483a, String str, boolean z, String str2, String str3, ToolAccessKey toolAccessKey, int i) {
        boolean z2 = (i & 2) == 0;
        str = (i & 4) != 0 ? "" : str;
        z = (i & 8) != 0 ? false : z;
        str2 = (i & 16) != 0 ? "" : str2;
        str3 = (i & 32) != 0 ? null : str3;
        toolAccessKey = (i & 64) != 0 ? null : toolAccessKey;
        j.j(interfaceC5483a, "actionAfterSubscription");
        j.j(str2, B5.p);
        this.a = interfaceC5483a;
        this.b = z2;
        this.c = str;
        this.d = z;
        this.e = str2;
        this.f = str3;
        this.g = toolAccessKey;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i1)) {
            return false;
        }
        i1 i1Var = (i1) obj;
        return j.e(this.a, i1Var.a) && this.b == i1Var.b && j.e(this.c, i1Var.c) && this.d == i1Var.d && j.e(this.e, i1Var.e) && j.e(this.f, i1Var.f) && this.g == i1Var.g;
    }

    public final int hashCode() {
        int iC = b.c((b.c(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
        String str = this.f;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        ToolAccessKey toolAccessKey = this.g;
        return iHashCode + (toolAccessKey != null ? toolAccessKey.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PremiumItemProcessAction(actionAfterSubscription=");
        sb.append(this.a);
        sb.append(", cancelIfNotSubscribed=");
        sb.append(this.b);
        sb.append(", packageId=");
        AbstractC5560a.x(this.c, ", isSticker=", ", origin=", sb, this.d);
        b.B(sb, this.e, ", source=", this.f, ", toolKey=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
