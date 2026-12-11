package okhttp3;

import defpackage.ej;
import java.lang.ref.WeakReference;
import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.internal.Internal;
import okhttp3.internal.RouteDatabase;
import okhttp3.internal.Util;
import okhttp3.internal.framed.FramedConnection;
import okhttp3.internal.framed.Settings;
import okhttp3.internal.http.StreamAllocation;
import okhttp3.internal.io.RealConnection;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes.dex */
public final class OkHttpClient implements Cloneable, Call.Factory {
    public static final List h0 = Util.k(Protocol.HTTP_2, Protocol.SPDY_3, Protocol.HTTP_1_1);
    public static final List i0 = Util.k(ConnectionSpec.e, ConnectionSpec.f, ConnectionSpec.g);
    public final CookieJar S;
    public final SocketFactory T;
    public final SSLSocketFactory U;
    public final OkHostnameVerifier V;
    public final CertificatePinner W;
    public final Authenticator X;
    public final Authenticator Y;
    public final ConnectionPool Z;
    public final Dispatcher a;
    public final Dns a0;
    public final List b;
    public final boolean b0;
    public final List c;
    public final boolean c0;
    public final List d;
    public final boolean d0;
    public final List e;
    public final int e0;
    public final ProxySelector f;
    public final int f0;
    public final int g0;

    /* JADX INFO: renamed from: okhttp3.OkHttpClient$1, reason: invalid class name */
    public static class AnonymousClass1 extends Internal {
        @Override // okhttp3.internal.Internal
        public final void a(Headers.Builder builder, String str) {
            int iIndexOf = str.indexOf(":", 1);
            if (iIndexOf != -1) {
                builder.b(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
            } else if (str.startsWith(":")) {
                builder.b("", str.substring(1));
            } else {
                builder.b("", str);
            }
        }

        @Override // okhttp3.internal.Internal
        public final void b(ConnectionSpec connectionSpec, SSLSocket sSLSocket, boolean z) {
            String[] strArr = connectionSpec.c;
            String[] enabledCipherSuites = strArr != null ? (String[]) Util.l(strArr, sSLSocket.getEnabledCipherSuites()) : sSLSocket.getEnabledCipherSuites();
            String[] strArr2 = connectionSpec.d;
            String[] enabledProtocols = strArr2 != null ? (String[]) Util.l(strArr2, sSLSocket.getEnabledProtocols()) : sSLSocket.getEnabledProtocols();
            if (z) {
                String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
                byte[] bArr = Util.a;
                if (Arrays.asList(supportedCipherSuites).contains("TLS_FALLBACK_SCSV")) {
                    int length = enabledCipherSuites.length;
                    String[] strArr3 = new String[length + 1];
                    System.arraycopy(enabledCipherSuites, 0, strArr3, 0, enabledCipherSuites.length);
                    strArr3[length] = "TLS_FALLBACK_SCSV";
                    enabledCipherSuites = strArr3;
                }
            }
            ConnectionSpec.Builder builder = new ConnectionSpec.Builder(connectionSpec);
            builder.a(enabledCipherSuites);
            builder.b(enabledProtocols);
            ConnectionSpec connectionSpec2 = new ConnectionSpec(builder);
            String[] strArr4 = connectionSpec2.d;
            if (strArr4 != null) {
                sSLSocket.setEnabledProtocols(strArr4);
            }
            String[] strArr5 = connectionSpec2.c;
            if (strArr5 != null) {
                sSLSocket.setEnabledCipherSuites(strArr5);
            }
        }

        @Override // okhttp3.internal.Internal
        public final boolean c(ConnectionPool connectionPool, RealConnection realConnection) {
            connectionPool.getClass();
            if (realConnection.k || connectionPool.a == 0) {
                connectionPool.d.remove(realConnection);
                return true;
            }
            connectionPool.notifyAll();
            return false;
        }

        @Override // okhttp3.internal.Internal
        public final RealConnection d(ConnectionPool connectionPool, Address address, StreamAllocation streamAllocation) {
            int i;
            for (RealConnection realConnection : connectionPool.d) {
                int size = realConnection.j.size();
                FramedConnection framedConnection = realConnection.f;
                if (framedConnection != null) {
                    synchronized (framedConnection) {
                        Settings settings = framedConnection.Z;
                        i = (settings.a & 16) != 0 ? settings.d[4] : ej.API_PRIORITY_OTHER;
                    }
                } else {
                    i = 1;
                }
                if (size < i && address.equals(realConnection.a.a) && !realConnection.k) {
                    realConnection.j.add(new WeakReference(streamAllocation));
                    return realConnection;
                }
            }
            return null;
        }

        @Override // okhttp3.internal.Internal
        public final void e(ConnectionPool connectionPool, RealConnection realConnection) {
            if (!connectionPool.f) {
                connectionPool.f = true;
                ConnectionPool.g.execute(connectionPool.c);
            }
            connectionPool.d.add(realConnection);
        }

        @Override // okhttp3.internal.Internal
        public final RouteDatabase f(ConnectionPool connectionPool) {
            return connectionPool.e;
        }
    }

    public static final class Builder {
        public final Authenticator k;
        public final Authenticator l;
        public final ConnectionPool m;
        public final Dns n;
        public final boolean o;
        public final boolean p;
        public final boolean q;
        public int r;
        public int s;
        public int t;
        public final ArrayList d = new ArrayList();
        public final ArrayList e = new ArrayList();
        public final Dispatcher a = new Dispatcher();
        public final List b = OkHttpClient.h0;
        public final List c = OkHttpClient.i0;
        public final ProxySelector f = ProxySelector.getDefault();
        public final CookieJar g = CookieJar.a;
        public final SocketFactory h = SocketFactory.getDefault();
        public final OkHostnameVerifier i = OkHostnameVerifier.a;
        public final CertificatePinner j = CertificatePinner.b;

        public Builder() {
            Authenticator authenticator = Authenticator.a;
            this.k = authenticator;
            this.l = authenticator;
            this.m = new ConnectionPool();
            this.n = Dns.a;
            this.o = true;
            this.p = true;
            this.q = true;
            this.r = 10000;
            this.s = 10000;
            this.t = 10000;
        }
    }

    static {
        Internal.b = new AnonymousClass1();
    }

    public OkHttpClient(Builder builder) {
        this.a = builder.a;
        this.b = builder.b;
        this.c = builder.c;
        this.d = Util.j(builder.d);
        this.e = Util.j(builder.e);
        this.f = builder.f;
        this.S = builder.g;
        this.T = builder.h;
        try {
            SSLContext sSLContext = SSLContext.getInstance("TLS");
            sSLContext.init(null, null, null);
            this.U = sSLContext.getSocketFactory();
            this.V = builder.i;
            this.W = builder.j;
            this.X = builder.k;
            this.Y = builder.l;
            this.Z = builder.m;
            this.a0 = builder.n;
            this.b0 = builder.o;
            this.c0 = builder.p;
            this.d0 = builder.q;
            this.e0 = builder.r;
            this.f0 = builder.s;
            this.g0 = builder.t;
        } catch (GeneralSecurityException unused) {
            throw new AssertionError();
        }
    }

    public final Call a(Request request) {
        return new RealCall(this, request);
    }
}
