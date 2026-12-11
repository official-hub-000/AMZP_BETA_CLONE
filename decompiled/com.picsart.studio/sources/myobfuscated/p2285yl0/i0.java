package myobfuscated.p2285yl0;

import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import myobfuscated.Al0.d;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 {
    public final C5727a a;
    public final Proxy b;
    public final InetSocketAddress c;

    public i0(C5727a c5727a, Proxy proxy, InetSocketAddress inetSocketAddress) {
        j.j(inetSocketAddress, "socketAddress");
        this.a = c5727a;
        this.b = proxy;
        this.c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return j.e(i0Var.a, this.a) && j.e(i0Var.b, this.b) && j.e(i0Var.c, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31)) * 31);
    }

    public final String toString() {
        String hostAddress;
        StringBuilder sb = new StringBuilder();
        H h = this.a.h;
        String str = h.d;
        InetSocketAddress inetSocketAddress = this.c;
        InetAddress address = inetSocketAddress.getAddress();
        String strB = (address == null || (hostAddress = address.getHostAddress()) == null) ? null : d.b(hostAddress);
        if (q.K0(str, ':')) {
            a.C(X3.j.d, str, sb, X3.j.e);
        } else {
            sb.append(str);
        }
        if (h.e != inetSocketAddress.getPort() || str.equals(strB)) {
            sb.append(":");
            sb.append(h.e);
        }
        if (!str.equals(strB)) {
            if (this.b.equals(Proxy.NO_PROXY)) {
                sb.append(" at ");
            } else {
                sb.append(" via proxy ");
            }
            if (strB == null) {
                sb.append("<unresolved>");
            } else if (q.K0(strB, ':')) {
                a.C(X3.j.d, strB, sb, X3.j.e);
            } else {
                sb.append(strB);
            }
            sb.append(":");
            sb.append(inetSocketAddress.getPort());
        }
        return sb.toString();
    }
}
