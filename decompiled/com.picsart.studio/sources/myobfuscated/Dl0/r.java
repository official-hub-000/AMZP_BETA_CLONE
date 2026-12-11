package myobfuscated.Dl0;

import com.applovin.shadow.okhttp3.internal.connection.RealConnection;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import myobfuscated.Gl0.B;
import myobfuscated.Gl0.C3270b;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.p2285yl0.C5727a;
import myobfuscated.p2285yl0.C5741o;
import myobfuscated.p2285yl0.D;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.i0;
import okhttp3.Protocol;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends myobfuscated.Gl0.m implements myobfuscated.El0.d {
    public final myobfuscated.Cl0.e b;
    public final i0 c;
    public final Socket d;
    public final Socket e;
    public final D f;
    public final Protocol g;
    public final com.facebook.login.n h;
    public myobfuscated.Gl0.o i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public int n;
    public int o;
    public final ArrayList p;
    public long q;

    public r(myobfuscated.Cl0.e eVar, s sVar, i0 i0Var, Socket socket, Socket socket2, D d, Protocol protocol, com.facebook.login.n nVar) {
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        myobfuscated.Rk0.j.j(sVar, "connectionPool");
        myobfuscated.Rk0.j.j(i0Var, "route");
        myobfuscated.Rk0.j.j(socket, "rawSocket");
        myobfuscated.Rk0.j.j(socket2, "javaNetSocket");
        myobfuscated.Rk0.j.j(protocol, "protocol");
        myobfuscated.Rk0.j.j(nVar, "socket");
        this.b = eVar;
        this.c = i0Var;
        this.d = socket;
        this.e = socket2;
        this.f = d;
        this.g = protocol;
        this.h = nVar;
        this.o = 1;
        this.p = new ArrayList();
        this.q = Long.MAX_VALUE;
    }

    public static void e(Q q, i0 i0Var, IOException iOException) {
        myobfuscated.Rk0.j.j(i0Var, "failedRoute");
        myobfuscated.Rk0.j.j(iOException, "failure");
        Proxy proxy = i0Var.b;
        if (proxy.type() != Proxy.Type.DIRECT) {
            C5727a c5727a = i0Var.a;
            c5727a.g.connectFailed(c5727a.h.m(), proxy.address(), iOException);
        }
        q.C.h(i0Var);
    }

    @Override // myobfuscated.Gl0.m
    public final void a(myobfuscated.Gl0.o oVar, B b) {
        myobfuscated.Rk0.j.j(b, "settings");
        synchronized (this) {
            this.o = (b.a & 8) != 0 ? b.b[3] : Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
    }

    @Override // myobfuscated.El0.d
    public final void b() {
        synchronized (this) {
            this.j = true;
        }
        f.g(this);
    }

    @Override // myobfuscated.Gl0.m
    public final void c(myobfuscated.Gl0.w wVar) {
        wVar.d(ErrorCode.REFUSED_STREAM, null);
    }

    @Override // myobfuscated.El0.d
    public final void cancel() {
        myobfuscated.Al0.h.c(this.d);
    }

    @Override // myobfuscated.El0.d
    public final i0 d() {
        return this.c;
    }

    @Override // myobfuscated.El0.d
    public final void f(q qVar, IOException iOException) {
        boolean z;
        synchronized (this) {
            try {
                z = false;
                if (!(iOException instanceof StreamResetException)) {
                    if (!(this.i != null) || (iOException instanceof ConnectionShutdownException)) {
                        z = !this.j;
                        this.j = true;
                        if (this.m == 0) {
                            if (iOException != null) {
                                e(qVar.a, this.c, iOException);
                            }
                            this.l++;
                        }
                    }
                } else if (((StreamResetException) iOException).errorCode == ErrorCode.REFUSED_STREAM) {
                    int i = this.n + 1;
                    this.n = i;
                    if (i > 1) {
                        z = !this.j;
                        this.j = true;
                        this.l++;
                    }
                } else if (((StreamResetException) iOException).errorCode != ErrorCode.CANCEL || !qVar.q) {
                    z = !this.j;
                    this.j = true;
                    this.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            f.g(this);
        }
    }

    public final void g() {
        synchronized (this) {
            this.m++;
        }
    }

    public final boolean h(C5727a c5727a, List list) {
        H h = c5727a.h;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        if (this.p.size() < this.o && !this.j) {
            i0 i0Var = this.c;
            C5727a c5727a2 = i0Var.a;
            C5727a c5727a3 = i0Var.a;
            if (c5727a2.a(c5727a)) {
                String str = h.d;
                String str2 = h.d;
                if (myobfuscated.Rk0.j.e(str, c5727a3.h.d)) {
                    return true;
                }
                if (this.i != null && list != null) {
                    List<i0> list2 = list;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        for (i0 i0Var2 : list2) {
                            Proxy.Type type = i0Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && i0Var.b.type() == type2 && myobfuscated.Rk0.j.e(i0Var.c, i0Var2.c)) {
                                if (c5727a.d != myobfuscated.Nl0.c.a) {
                                    break;
                                }
                                TimeZone timeZone2 = myobfuscated.Al0.h.a;
                                H h2 = c5727a3.h;
                                if (h.e != h2.e) {
                                    break;
                                }
                                boolean zE = myobfuscated.Rk0.j.e(str2, h2.d);
                                D d = this.f;
                                if (!zE) {
                                    if (!this.k && d != null) {
                                        List listA = d.a();
                                        if (listA.isEmpty()) {
                                            break;
                                        }
                                        Object obj = listA.get(0);
                                        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
                                        if (!myobfuscated.Nl0.c.b(str2, (X509Certificate) obj)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    C5741o c5741o = c5727a.e;
                                    myobfuscated.Rk0.j.g(c5741o);
                                    myobfuscated.Rk0.j.g(d);
                                    List listA2 = d.a();
                                    myobfuscated.Rk0.j.j(str2, "hostname");
                                    myobfuscated.Rk0.j.j(listA2, "peerCertificates");
                                    c5741o.a(str2, new myobfuscated.p1654q10.b(c5741o, 13, listA2, str2));
                                    return true;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean i(boolean z) {
        long j;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        long jNanoTime = System.nanoTime();
        if (this.d.isClosed() || this.e.isClosed() || this.e.isInputShutdown() || this.e.isOutputShutdown()) {
            return false;
        }
        myobfuscated.Gl0.o oVar = this.i;
        if (oVar != null) {
            return oVar.c(jNanoTime);
        }
        synchronized (this) {
            j = jNanoTime - this.q;
        }
        if (j < RealConnection.IDLE_CONNECTION_HEALTHY_NS || !z) {
            return true;
        }
        Socket socket = this.e;
        InterfaceC3829i interfaceC3829iK = this.h.K();
        myobfuscated.Rk0.j.j(socket, "<this>");
        myobfuscated.Rk0.j.j(interfaceC3829iK, "source");
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !((myobfuscated.Ql0.H) interfaceC3829iK).exhausted();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final void j() throws SocketException {
        this.q = System.nanoTime();
        Protocol protocol = this.g;
        if (protocol == Protocol.HTTP_2 || protocol == Protocol.H2_PRIOR_KNOWLEDGE) {
            this.e.setSoTimeout(0);
            C3270b c3270b = C3270b.a;
            myobfuscated.B1.g gVar = new myobfuscated.B1.g(this.b);
            gVar.i0(this.h, this.c.a.h.d);
            gVar.R(this);
            gVar.v(c3270b);
            myobfuscated.Gl0.o oVarP = gVar.p();
            this.i = oVarP;
            B b = myobfuscated.Gl0.o.A;
            B bP = myobfuscated.p131Fs.b.p();
            this.o = (bP.a & 8) != 0 ? bP.b[3] : Api.BaseClientBuilder.API_PRIORITY_OTHER;
            myobfuscated.Gl0.x xVar = oVarP.x;
            synchronized (xVar) {
                try {
                    if (xVar.e) {
                        throw new IOException("closed");
                    }
                    if (xVar.b) {
                        Logger logger = myobfuscated.Gl0.x.g;
                        if (logger.isLoggable(Level.FINE)) {
                            logger.fine(myobfuscated.Al0.h.d(">> CONNECTION " + myobfuscated.Gl0.g.a.hex(), new Object[0]));
                        }
                        xVar.a.f1(myobfuscated.Gl0.g.a);
                        xVar.a.flush();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            oVarP.x.n(oVarP.r);
            int iA = oVarP.r.a();
            if (iA != 65535) {
                oVarP.x.p(0, iA - Settings.DEFAULT_INITIAL_WINDOW_SIZE);
            }
            myobfuscated.Cl0.d.c(oVarP.h.d(), oVarP.d, oVarP.y);
        }
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Connection{");
        i0 i0Var = this.c;
        sb.append(i0Var.a.h.d);
        sb.append(':');
        sb.append(i0Var.a.h.e);
        sb.append(", proxy=");
        sb.append(i0Var.b);
        sb.append(" hostAddress=");
        sb.append(i0Var.c);
        sb.append(" cipherSuite=");
        D d = this.f;
        if (d == null || (obj = d.b) == null) {
            obj = "none";
        }
        sb.append(obj);
        sb.append(" protocol=");
        sb.append(this.g);
        sb.append('}');
        return sb.toString();
    }
}
