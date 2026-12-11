package myobfuscated.p2285yl0;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import myobfuscated.Al0.h;
import myobfuscated.Cl0.e;
import myobfuscated.Dk0.u;
import myobfuscated.Dl0.q;
import myobfuscated.Dl0.v;
import myobfuscated.K.F;
import myobfuscated.K20.j;
import myobfuscated.Ll0.a;
import myobfuscated.Nl0.c;
import myobfuscated.p2177xI.d;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public class Q implements InterfaceC5737k {
    public static final List F = h.k(new Protocol[]{Protocol.HTTP_2, Protocol.HTTP_1_1});
    public static final List G = h.k(new C5745t[]{C5745t.g, C5745t.h});
    public final int A;
    public final long B;
    public final v C;
    public final e D;
    public final d E;
    public final C5748w a;
    public final List b;
    public final List c;
    public final InterfaceC5751z d;
    public final boolean e;
    public final boolean f;
    public final InterfaceC5729c g;
    public final boolean h;
    public final boolean i;
    public final C5747v j;
    public final C5734h k;
    public final C5749x l;
    public final ProxySelector m;
    public final C5728b n;
    public final SocketFactory o;
    public final SSLSocketFactory p;
    public final X509TrustManager q;
    public final List r;
    public final List s;
    public final c t;
    public final C5741o u;
    public final j v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    public Q() {
        this(new P());
    }

    public Q(P p) throws NoSuchAlgorithmException, KeyStoreException {
        this.a = p.a;
        this.b = h.j(p.c);
        this.c = h.j(p.d);
        this.d = p.e;
        this.e = p.f;
        this.f = p.g;
        this.g = p.h;
        this.h = p.i;
        this.i = p.j;
        this.j = p.k;
        this.k = p.l;
        this.l = p.m;
        ProxySelector proxySelector = p.n;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = a.a;
        }
        this.m = proxySelector;
        this.n = p.o;
        this.o = p.p;
        List list = p.s;
        this.r = list;
        this.s = p.t;
        this.t = p.u;
        this.w = p.x;
        this.x = p.y;
        this.y = p.z;
        this.z = p.A;
        this.A = p.B;
        this.B = p.C;
        v vVar = p.D;
        this.C = vVar == null ? new v(0) : vVar;
        e eVar = p.E;
        this.D = eVar == null ? e.l : eVar;
        d dVar = p.b;
        if (dVar == null) {
            dVar = new d((byte) 0, 17);
            p.b = dVar;
        }
        this.E = dVar;
        List list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.p = null;
                    this.v = null;
                    this.q = null;
                    this.u = C5741o.c;
                    break;
                }
                if (((C5745t) it.next()).a) {
                    SSLSocketFactory sSLSocketFactory = p.q;
                    if (sSLSocketFactory != null) {
                        this.p = sSLSocketFactory;
                        j jVar = p.w;
                        myobfuscated.Rk0.j.g(jVar);
                        this.v = jVar;
                        X509TrustManager x509TrustManager = p.r;
                        myobfuscated.Rk0.j.g(x509TrustManager);
                        this.q = x509TrustManager;
                        C5741o c5741o = p.v;
                        c5741o.getClass();
                        this.u = myobfuscated.Rk0.j.e(c5741o.b, jVar) ? c5741o : new C5741o(c5741o.a, jVar);
                        break;
                    }
                    myobfuscated.Jl0.e eVar2 = myobfuscated.Jl0.e.a;
                    myobfuscated.JA.j.A().getClass();
                    TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                    trustManagerFactory.init((KeyStore) null);
                    TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                    myobfuscated.Rk0.j.g(trustManagers);
                    if (trustManagers.length == 1) {
                        TrustManager trustManager = trustManagers[0];
                        if (trustManager instanceof X509TrustManager) {
                            X509TrustManager x509TrustManager2 = (X509TrustManager) trustManager;
                            this.q = x509TrustManager2;
                            myobfuscated.Jl0.e eVarA = myobfuscated.JA.j.A();
                            eVarA.getClass();
                            try {
                                SSLContext sSLContextL = eVarA.l();
                                sSLContextL.init(null, new TrustManager[]{x509TrustManager2}, null);
                                SSLSocketFactory socketFactory = sSLContextL.getSocketFactory();
                                myobfuscated.Rk0.j.i(socketFactory, "getSocketFactory(...)");
                                this.p = socketFactory;
                                j jVarV = F.v(x509TrustManager2);
                                this.v = jVarV;
                                C5741o c5741o2 = p.v;
                                c5741o2.getClass();
                                this.u = myobfuscated.Rk0.j.e(c5741o2.b, jVarV) ? c5741o2 : new C5741o(c5741o2.a, jVarV);
                                break;
                            } catch (GeneralSecurityException e) {
                                throw new AssertionError("No System TLS: " + e, e);
                            }
                        }
                    }
                    String string = Arrays.toString(trustManagers);
                    myobfuscated.Rk0.j.i(string, "toString(...)");
                    throw new IllegalStateException("Unexpected default trust managers: ".concat(string).toString());
                }
            }
        } else {
            this.p = null;
            this.v = null;
            this.q = null;
            this.u = C5741o.c;
            break;
        }
        X509TrustManager x509TrustManager3 = this.q;
        j jVar2 = this.v;
        SSLSocketFactory sSLSocketFactory2 = this.p;
        List list3 = this.c;
        List list4 = this.b;
        myobfuscated.Rk0.j.h(list4, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list4.contains(null)) {
            throw new IllegalStateException(("Null interceptor: " + list4).toString());
        }
        myobfuscated.Rk0.j.h(list3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>");
        if (list3.contains(null)) {
            throw new IllegalStateException(("Null network interceptor: " + list3).toString());
        }
        List list5 = this.r;
        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                if (((C5745t) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        throw new IllegalStateException("sslSocketFactory == null");
                    }
                    if (jVar2 == null) {
                        throw new IllegalStateException("certificateChainCleaner == null");
                    }
                    if (x509TrustManager3 == null) {
                        throw new IllegalStateException("x509TrustManager == null");
                    }
                    return;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (jVar2 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (x509TrustManager3 != null) {
            throw new IllegalStateException("Check failed.");
        }
        if (!myobfuscated.Rk0.j.e(this.u, C5741o.c)) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final P a() {
        P p = new P();
        p.a = this.a;
        p.b = this.E;
        u.y0(this.b, p.c);
        u.y0(this.c, p.d);
        p.e = this.d;
        p.f = this.e;
        p.g = this.f;
        p.h = this.g;
        p.i = this.h;
        p.j = this.i;
        p.k = this.j;
        p.l = this.k;
        p.m = this.l;
        p.n = this.m;
        p.o = this.n;
        p.p = this.o;
        p.q = this.p;
        p.r = this.q;
        p.s = this.r;
        p.t = this.s;
        p.u = this.t;
        p.v = this.u;
        p.w = this.v;
        p.x = this.w;
        p.y = this.x;
        p.z = this.y;
        p.A = this.z;
        p.B = this.A;
        p.C = this.B;
        p.D = this.C;
        p.E = this.D;
        return p;
    }

    public final q b(U u) {
        myobfuscated.Rk0.j.j(u, "request");
        return new q(this, u);
    }
}
