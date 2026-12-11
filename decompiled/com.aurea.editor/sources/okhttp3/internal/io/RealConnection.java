package okhttp3.internal.io;

import com.google.ar.core.ImageMetadata;
import defpackage.a80;
import defpackage.eh4;
import defpackage.ej;
import defpackage.fh4;
import defpackage.hn;
import defpackage.in;
import defpackage.u80;
import defpackage.xr3;
import defpackage.yr3;
import defpackage.z35;
import defpackage.z52;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.Proxy;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Connection;
import okhttp3.Handshake;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal.ConnectionSpecSelector;
import okhttp3.internal.Platform;
import okhttp3.internal.Util;
import okhttp3.internal.framed.FrameWriter;
import okhttp3.internal.framed.FramedConnection;
import okhttp3.internal.framed.PushObserver;
import okhttp3.internal.framed.Settings;
import okhttp3.internal.http.Http1xStream;
import okhttp3.internal.http.OkHeaders;
import okhttp3.internal.tls.OkHostnameVerifier;

/* JADX INFO: loaded from: classes.dex */
public final class RealConnection implements Connection {
    public final Route a;
    public Socket b;
    public Socket c;
    public Handshake d;
    public Protocol e;
    public volatile FramedConnection f;
    public int g;
    public fh4 h;
    public eh4 i;
    public boolean k;
    public final ArrayList j = new ArrayList();
    public long l = Long.MAX_VALUE;

    public RealConnection(Route route) {
        this.a = route;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x027b  */
    public final void a(int i, int i2, int i3, ConnectionSpecSelector connectionSpecSelector) {
        SSLSocket sSLSocket;
        Protocol protocolA = Protocol.HTTP_1_1;
        this.b.setSoTimeout(i2);
        try {
            Platform platform = Platform.a;
            platform.c(this.b, this.a.c, i);
            Socket socket = this.b;
            Logger logger = yr3.a;
            if (socket == null) {
                z52.o("socket == null");
                return;
            }
            xr3 xr3Var = new xr3(socket);
            InputStream inputStream = socket.getInputStream();
            if (inputStream == null) {
                z52.o("in == null");
                return;
            }
            this.h = yr3.b(new in(xr3Var, new in(xr3Var, inputStream)));
            Socket socket2 = this.b;
            if (socket2 == null) {
                z52.o("socket == null");
                return;
            }
            xr3 xr3Var2 = new xr3(socket2);
            OutputStream outputStream = socket2.getOutputStream();
            if (outputStream == null) {
                z52.o("out == null");
                return;
            }
            this.i = yr3.a(new hn(xr3Var2, new hn(xr3Var2, outputStream)));
            Route route = this.a;
            if (route.a.h != null) {
                if (route.b.type() == Proxy.Type.HTTP) {
                    Request.Builder builder = new Request.Builder();
                    Address address = route.a;
                    HttpUrl httpUrl = address.a;
                    if (httpUrl == null) {
                        z52.o("url == null");
                        return;
                    }
                    builder.a = httpUrl;
                    builder.c.e("Host", Util.i(httpUrl));
                    builder.c.e("Proxy-Connection", "Keep-Alive");
                    builder.c.e("User-Agent", "okhttp/3.0.0");
                    Request requestA = builder.a();
                    HttpUrl httpUrl2 = requestA.a;
                    StringBuilder sb = new StringBuilder("CONNECT ");
                    sb.append(httpUrl2.d);
                    sb.append(":");
                    String strU = u80.u(sb, httpUrl2.e, " HTTP/1.1");
                    fh4 fh4Var = this.h;
                    Http1xStream http1xStream = new Http1xStream(null, fh4Var, this.i);
                    fh4Var.b.a().g(i2);
                    this.i.b.a().g(i3);
                    http1xStream.i(requestA.c, strU);
                    http1xStream.a();
                    Response.Builder builderH = http1xStream.h();
                    builderH.a = requestA;
                    Response responseA = builderH.a();
                    int i4 = responseA.c;
                    String str = OkHeaders.a;
                    long jA = OkHeaders.a(responseA.f);
                    if (jA == -1) {
                        jA = 0;
                    }
                    z35 z35VarG = http1xStream.g(jA);
                    Util.n(z35VarG, ej.API_PRIORITY_OTHER);
                    z35VarG.close();
                    if (i4 != 200) {
                        if (i4 != 407) {
                            z52.f(a80.l(i4, "Unexpected response code for CONNECT: "));
                            return;
                        } else {
                            address.d.getClass();
                            z52.f("Failed to authenticate with proxy");
                            return;
                        }
                    }
                    if (!this.h.a.s() || !this.i.a.s()) {
                        z52.f("TLS tunnel buffered too many bytes!");
                        return;
                    }
                }
                Address address2 = route.a;
                SSLSocketFactory sSLSocketFactory = address2.h;
                HttpUrl httpUrl3 = address2.a;
                try {
                    SSLSocket sSLSocket2 = (SSLSocket) sSLSocketFactory.createSocket(this.b, httpUrl3.d, httpUrl3.e, true);
                    try {
                        boolean z = connectionSpecSelector.a(sSLSocket2).b;
                        if (z) {
                            platform.b(sSLSocket2, httpUrl3.d, address2.e);
                        }
                        sSLSocket2.startHandshake();
                        Handshake handshakeA = Handshake.a(sSLSocket2.getSession());
                        List list = handshakeA.c;
                        if (!address2.i.verify(httpUrl3.d, sSLSocket2.getSession())) {
                            X509Certificate x509Certificate = (X509Certificate) list.get(0);
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Hostname ");
                            sb2.append(httpUrl3.d);
                            sb2.append(" not verified:");
                            sb2.append("\n    certificate: ");
                            if (x509Certificate == null) {
                                CertificatePinner certificatePinner = CertificatePinner.b;
                                throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
                            }
                            sb2.append("sha1/".concat(CertificatePinner.b(x509Certificate).a()));
                            sb2.append("\n    DN: ");
                            sb2.append(x509Certificate.getSubjectDN().getName());
                            sb2.append("\n    subjectAltNames: ");
                            sb2.append(OkHostnameVerifier.a(x509Certificate));
                            throw new SSLPeerUnverifiedException(sb2.toString());
                        }
                        address2.j.a(httpUrl3.d, list);
                        String strD = z ? platform.d(sSLSocket2) : null;
                        this.c = sSLSocket2;
                        xr3 xr3Var3 = new xr3(sSLSocket2);
                        InputStream inputStream2 = sSLSocket2.getInputStream();
                        if (inputStream2 == null) {
                            throw new IllegalArgumentException("in == null");
                        }
                        this.h = yr3.b(new in(xr3Var3, new in(xr3Var3, inputStream2)));
                        Socket socket3 = this.c;
                        if (socket3 == null) {
                            throw new IllegalArgumentException("socket == null");
                        }
                        xr3 xr3Var4 = new xr3(socket3);
                        OutputStream outputStream2 = socket3.getOutputStream();
                        if (outputStream2 == null) {
                            throw new IllegalArgumentException("out == null");
                        }
                        this.i = yr3.a(new hn(xr3Var4, new hn(xr3Var4, outputStream2)));
                        this.d = handshakeA;
                        if (strD != null) {
                            protocolA = Protocol.a(strD);
                        }
                        this.e = protocolA;
                        platform.a(sSLSocket2);
                    } catch (AssertionError e) {
                        e = e;
                        sSLSocket = sSLSocket2;
                        try {
                            if (!Util.m(e)) {
                                throw e;
                            }
                            throw new IOException(e);
                        } catch (Throwable th) {
                            th = th;
                            if (sSLSocket != null) {
                                Platform.a.a(sSLSocket);
                            }
                            Util.d(sSLSocket);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sSLSocket = sSLSocket2;
                        if (sSLSocket != null) {
                            Platform.a.a(sSLSocket);
                        }
                        Util.d(sSLSocket);
                        throw th;
                    }
                } catch (AssertionError e2) {
                    e = e2;
                    sSLSocket = null;
                } catch (Throwable th3) {
                    th = th3;
                    sSLSocket = null;
                }
            } else {
                this.e = protocolA;
                this.c = this.b;
            }
            Protocol protocol = this.e;
            Protocol protocol2 = Protocol.SPDY_3;
            if (protocol == protocol2 || protocol == Protocol.HTTP_2) {
                this.c.setSoTimeout(0);
                FramedConnection.Builder builder2 = new FramedConnection.Builder();
                builder2.e = protocol2;
                builder2.f = PushObserver.a;
                builder2.g = true;
                Socket socket4 = this.c;
                String str2 = this.a.a.a.d;
                fh4 fh4Var2 = this.h;
                eh4 eh4Var = this.i;
                builder2.a = socket4;
                builder2.b = str2;
                builder2.c = fh4Var2;
                builder2.d = eh4Var;
                builder2.e = this.e;
                FramedConnection framedConnection = new FramedConnection(builder2);
                FrameWriter frameWriter = framedConnection.d0;
                frameWriter.q();
                Settings settings = framedConnection.Y;
                frameWriter.h(settings);
                int iA = settings.a();
                if (iA != 65536) {
                    frameWriter.x(0, iA - ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
                }
                this.f = framedConnection;
            }
        } catch (ConnectException unused) {
            throw new ConnectException("Failed to connect to " + this.a.c);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        Route route = this.a;
        sb.append(route.a.a.d);
        sb.append(":");
        sb.append(route.a.a.e);
        sb.append(", proxy=");
        sb.append(route.b);
        sb.append(" hostAddress=");
        sb.append(route.c);
        sb.append(" cipherSuite=");
        Handshake handshake = this.d;
        sb.append(handshake != null ? handshake.b : "none");
        sb.append(" protocol=");
        sb.append(this.e);
        sb.append('}');
        return sb.toString();
    }
}
