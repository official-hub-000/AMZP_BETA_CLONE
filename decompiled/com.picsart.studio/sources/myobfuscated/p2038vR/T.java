package myobfuscated.p2038vR;

import com.picsart.subscription.toolaccess.ToolAccessKey;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class T implements u1 {
    public final InterfaceC5483a a;
    public final String b;
    public final String c;
    public final boolean d;
    public final ToolAccessKey e;

    public T(InterfaceC5483a interfaceC5483a, String str, String str2, ToolAccessKey toolAccessKey, int i) {
        boolean z = (i & 16) == 0;
        j.j(interfaceC5483a, "actonAfterSubscription");
        this.a = interfaceC5483a;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = toolAccessKey;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return j.e(this.a, t.a) && this.b.equals(t.b) && j.e(this.c, t.c) && this.d == t.d && this.e == t.e;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iJ = (q.j(iC, str == null ? 0 : str.hashCode(), 31, 1237, 31) + (this.d ? 1231 : 1237)) * 31;
        ToolAccessKey toolAccessKey = this.e;
        return iJ + (toolAccessKey != null ? toolAccessKey.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenSubscriptionScreenAction(actonAfterSubscription=");
        sb.append(this.a);
        sb.append(", packageId=");
        sb.append(this.b);
        sb.append(", source=");
        AbstractC5560a.x(this.c, ", isProTouchPoint=false, forceOpenOfferScreen=", ", toolKey=", sb, this.d);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
