package myobfuscated.p2285yl0;

import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import myobfuscated.A7.b;
import myobfuscated.Al0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.yl0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5727a {
    public final C5749x a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final C5741o e;
    public final InterfaceC5729c f;
    public final ProxySelector g;
    public final H h;
    public final List i;
    public final List j;

    public C5727a(String str, int i, C5749x c5749x, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, C5741o c5741o, C5728b c5728b, List list, List list2, ProxySelector proxySelector) {
        j.j(str, "uriHost");
        j.j(c5749x, "dns");
        j.j(socketFactory, "socketFactory");
        j.j(c5728b, "proxyAuthenticator");
        j.j(list, "protocols");
        j.j(list2, "connectionSpecs");
        j.j(proxySelector, "proxySelector");
        this.a = c5749x;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = c5741o;
        this.f = c5728b;
        this.g = proxySelector;
        G g = new G();
        g.h(sSLSocketFactory != null ? "https" : "http");
        g.d(str);
        if (1 > i || i >= 65536) {
            throw new IllegalArgumentException(d.l("unexpected port: ", i).toString());
        }
        g.e = i;
        this.h = g.c();
        this.i = h.j(list);
        this.j = h.j(list2);
    }

    public final boolean a(C5727a c5727a) {
        j.j(c5727a, "that");
        return j.e(this.a, c5727a.a) && j.e(this.f, c5727a.f) && j.e(this.i, c5727a.i) && j.e(this.j, c5727a.j) && j.e(this.g, c5727a.g) && j.e(this.c, c5727a.c) && j.e(this.d, c5727a.d) && j.e(this.e, c5727a.e) && this.h.e == c5727a.h.e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5727a)) {
            return false;
        }
        C5727a c5727a = (C5727a) obj;
        return j.e(this.h, c5727a.h) && a(c5727a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + d.b(d.b((this.f.hashCode() + ((this.a.hashCode() + b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.h.i)) * 31)) * 31, 31, this.i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        H h = this.h;
        sb.append(h.d);
        sb.append(':');
        sb.append(h.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
