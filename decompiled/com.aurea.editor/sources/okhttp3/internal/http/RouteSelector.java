package okhttp3.internal.http;

import defpackage.mm;
import defpackage.z52;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okhttp3.Address;
import okhttp3.HttpUrl;
import okhttp3.Route;
import okhttp3.internal.RouteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class RouteSelector {
    public final Address a;
    public final RouteDatabase b;
    public Proxy c;
    public final List d;
    public int e;
    public List f;
    public int g;
    public final ArrayList h;

    public RouteSelector(Address address, RouteDatabase routeDatabase) {
        List list = Collections.EMPTY_LIST;
        this.d = list;
        this.f = list;
        this.h = new ArrayList();
        this.a = address;
        this.b = routeDatabase;
        HttpUrl httpUrl = address.a;
        this.d = new ArrayList();
        List<Proxy> listSelect = address.g.select(httpUrl.l());
        if (listSelect != null) {
            this.d.addAll(listSelect);
        }
        List list2 = this.d;
        Proxy proxy = Proxy.NO_PROXY;
        list2.removeAll(Collections.singleton(proxy));
        this.d.add(proxy);
        this.e = 0;
    }

    public final void a(Route route, IOException iOException) {
        Address address;
        ProxySelector proxySelector;
        if (route.b.type() != Proxy.Type.DIRECT && (proxySelector = (address = this.a).g) != null) {
            proxySelector.connectFailed(address.a.l(), route.b.address(), iOException);
        }
        RouteDatabase routeDatabase = this.b;
        synchronized (routeDatabase) {
            routeDatabase.a.add(route);
        }
    }

    public final Route b() {
        boolean zContains;
        int port;
        String hostName;
        if (this.g >= this.f.size()) {
            if (this.e >= this.d.size()) {
                if (!this.h.isEmpty()) {
                    return (Route) this.h.remove(0);
                }
                z52.a();
                return null;
            }
            Address address = this.a;
            if (this.e >= this.d.size()) {
                throw new SocketException("No route to " + address.a.d + "; exhausted proxy configurations: " + this.d);
            }
            List list = this.d;
            int i = this.e;
            this.e = i + 1;
            Proxy proxy = (Proxy) list.get(i);
            this.f = new ArrayList();
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                HttpUrl httpUrl = address.a;
                String str = httpUrl.d;
                port = httpUrl.e;
                hostName = str;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    mm.m(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                    return null;
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address2 = inetSocketAddress.getAddress();
                hostName = address2 == null ? inetSocketAddress.getHostName() : address2.getHostAddress();
                port = inetSocketAddress.getPort();
            }
            if (port < 1 || port > 65535) {
                throw new SocketException("No route to " + hostName + ":" + port + "; port is out of range");
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                this.f.add(InetSocketAddress.createUnresolved(hostName, port));
            } else {
                List listA = address.b.a(hostName);
                int size = listA.size();
                for (int i2 = 0; i2 < size; i2++) {
                    this.f.add(new InetSocketAddress((InetAddress) listA.get(i2), port));
                }
            }
            this.g = 0;
            this.c = proxy;
        }
        if (this.g >= this.f.size()) {
            throw new SocketException("No route to " + this.a.a.d + "; exhausted inet socket addresses: " + this.f);
        }
        List list2 = this.f;
        int i3 = this.g;
        this.g = i3 + 1;
        Route route = new Route(this.a, this.c, (InetSocketAddress) list2.get(i3));
        RouteDatabase routeDatabase = this.b;
        synchronized (routeDatabase) {
            zContains = routeDatabase.a.contains(route);
        }
        if (!zContains) {
            return route;
        }
        this.h.add(route);
        return b();
    }
}
