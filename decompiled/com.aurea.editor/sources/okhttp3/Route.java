package okhttp3;

import defpackage.gl4;
import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes.dex */
public final class Route {
    public final Address a;
    public final Proxy b;
    public final InetSocketAddress c;

    public Route(Address address, Proxy proxy, InetSocketAddress inetSocketAddress) {
        if (address == null) {
            gl4.j("address == null");
            throw null;
        }
        if (proxy == null) {
            gl4.j("proxy == null");
            throw null;
        }
        if (inetSocketAddress == null) {
            gl4.j("inetSocketAddress == null");
            throw null;
        }
        this.a = address;
        this.b = proxy;
        this.c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Route) {
            Route route = (Route) obj;
            if (this.a.equals(route.a) && this.b.equals(route.b) && this.c.equals(route.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + 527) * 31)) * 31);
    }
}
