package okhttp3;

import defpackage.a80;
import defpackage.qw4;
import defpackage.z52;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.internal.Util;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes.dex */
public final class Address {
    public final HttpUrl a;
    public final Dns b;
    public final SocketFactory c;
    public final Authenticator d;
    public final List e;
    public final List f;
    public final ProxySelector g;
    public final SSLSocketFactory h;
    public final HostnameVerifier i;
    public final CertificatePinner j;

    public Address(String str, int i, Dns dns, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, OkHostnameVerifier okHostnameVerifier, CertificatePinner certificatePinner, Authenticator authenticator, List list, List list2, ProxySelector proxySelector) {
        HttpUrl.Builder builder = new HttpUrl.Builder();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            builder.a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                z52.o("unexpected scheme: ".concat(str2));
                throw null;
            }
            builder.a = "https";
        }
        if (str == null) {
            z52.o("host == null");
            throw null;
        }
        String strB = HttpUrl.Builder.b(0, str.length(), str);
        if (strB == null) {
            z52.o("unexpected host: ".concat(str));
            throw null;
        }
        builder.d = strB;
        if (i <= 0 || i > 65535) {
            z52.o(a80.l(i, "unexpected port: "));
            throw null;
        }
        builder.e = i;
        this.a = builder.a();
        if (dns == null) {
            z52.o("dns == null");
            throw null;
        }
        this.b = dns;
        if (socketFactory == null) {
            z52.o("socketFactory == null");
            throw null;
        }
        this.c = socketFactory;
        if (authenticator == null) {
            z52.o("proxyAuthenticator == null");
            throw null;
        }
        this.d = authenticator;
        if (list == null) {
            z52.o("protocols == null");
            throw null;
        }
        this.e = Util.j(list);
        if (list2 == null) {
            z52.o("connectionSpecs == null");
            throw null;
        }
        this.f = Util.j(list2);
        if (proxySelector == null) {
            z52.o("proxySelector == null");
            throw null;
        }
        this.g = proxySelector;
        this.h = sSLSocketFactory;
        this.i = okHostnameVerifier;
        this.j = certificatePinner;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Address)) {
            return false;
        }
        Address address = (Address) obj;
        return this.a.equals(address.a) && this.b.equals(address.b) && this.d.equals(address.d) && this.e.equals(address.e) && this.f.equals(address.f) && this.g.equals(address.g) && Util.h(null, null) && Util.h(this.h, address.h) && Util.h(this.i, address.i) && Util.h(this.j, address.j);
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.b.hashCode() + qw4.d(527, 31, this.a.i)) * 31)) * 31)) * 31)) * 31)) * 961;
        SSLSocketFactory sSLSocketFactory = this.h;
        int iHashCode2 = (iHashCode + (sSLSocketFactory != null ? sSLSocketFactory.hashCode() : 0)) * 31;
        HostnameVerifier hostnameVerifier = this.i;
        int iHashCode3 = (iHashCode2 + (hostnameVerifier != null ? hostnameVerifier.hashCode() : 0)) * 31;
        CertificatePinner certificatePinner = this.j;
        return iHashCode3 + (certificatePinner != null ? certificatePinner.hashCode() : 0);
    }
}
