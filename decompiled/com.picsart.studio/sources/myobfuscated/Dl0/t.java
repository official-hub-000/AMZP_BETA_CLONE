package myobfuscated.Dl0;

import com.ironsource.C2210hc;
import com.ironsource.InterfaceC2270l1;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import javax.net.ssl.SSLSocketFactory;
import kotlin.text.Regex;
import myobfuscated.p2285yl0.C5727a;
import myobfuscated.p2285yl0.C5745t;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.i0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final myobfuscated.Cl0.e a;
    public final s b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final C5727a i;
    public final v j;
    public final q k;
    public final boolean l;
    public y m;
    public z n;
    public i0 o;
    public final myobfuscated.Dk0.o p;

    public t(myobfuscated.Cl0.e eVar, s sVar, int i, int i2, int i3, int i4, boolean z, boolean z2, C5727a c5727a, v vVar, q qVar, U u) {
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        myobfuscated.Rk0.j.j(sVar, "connectionPool");
        myobfuscated.Rk0.j.j(vVar, "routeDatabase");
        this.a = eVar;
        this.b = sVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = z2;
        this.i = c5727a;
        this.j = vVar;
        this.k = qVar;
        this.l = !myobfuscated.Rk0.j.e(u.b, C2210hc.a);
        this.p = new myobfuscated.Dk0.o();
    }

    public final boolean a(r rVar) {
        z zVar;
        i0 i0Var;
        if (this.p.isEmpty() && this.o == null) {
            if (rVar != null) {
                synchronized (rVar) {
                    i0Var = null;
                    if (rVar.l == 0 && rVar.j && myobfuscated.Al0.h.a(rVar.c.a.h, this.i.h)) {
                        i0Var = rVar.c;
                    }
                }
                if (i0Var != null) {
                    this.o = i0Var;
                    return true;
                }
            }
            y yVar = this.m;
            if ((yVar == null || !yVar.c()) && (zVar = this.n) != null) {
                return zVar.a();
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.List] */
    public final x b() {
        Socket socketH;
        boolean z;
        u uVar;
        e eVarC;
        String strL;
        int port;
        List listI;
        r rVar = this.k.i;
        if (rVar == null) {
            uVar = null;
        } else {
            boolean zI = rVar.i(this.l);
            synchronized (rVar) {
                try {
                    if (!zI) {
                        z = !rVar.j;
                        rVar.j = true;
                        socketH = this.k.h();
                    } else if (rVar.j || !e(rVar.c.a.h)) {
                        socketH = this.k.h();
                        z = false;
                    } else {
                        z = false;
                        socketH = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.k.i == null) {
                if (socketH != null) {
                    myobfuscated.Al0.h.c(socketH);
                }
                q qVar = this.k;
                qVar.d.l(rVar, qVar);
                f.f(rVar, this.k);
                if (socketH != null) {
                    f.e(rVar);
                } else if (z) {
                    f.g(rVar);
                }
                uVar = null;
            } else {
                if (socketH != null) {
                    throw new IllegalStateException("Check failed.");
                }
                uVar = new u(rVar);
            }
        }
        if (uVar != null) {
            return uVar;
        }
        u uVarD = d(null, null);
        if (uVarD != null) {
            return uVarD;
        }
        if (!this.p.isEmpty()) {
            return (x) this.p.removeFirst();
        }
        i0 i0Var = this.o;
        if (i0Var != null) {
            this.o = null;
            eVarC = c(i0Var, null);
        } else {
            y yVar = this.m;
            if (yVar == null || !yVar.c()) {
                z zVar = this.n;
                if (zVar == null) {
                    zVar = new z(this.i, this.j, this.k, this.h);
                    this.n = zVar;
                }
                if (!zVar.a()) {
                    throw new IOException("exhausted all routes");
                }
                C5727a c5727a = zVar.a;
                ArrayList arrayList = zVar.h;
                if (!zVar.a()) {
                    throw new NoSuchElementException();
                }
                ArrayList arrayList2 = new ArrayList();
                while (zVar.f < zVar.e.size()) {
                    if (zVar.f >= zVar.e.size()) {
                        throw new SocketException("No route to " + c5727a.h.d + "; exhausted proxy configurations: " + zVar.e);
                    }
                    List list = zVar.e;
                    int i = zVar.f;
                    zVar.f = i + 1;
                    Proxy proxy = (Proxy) list.get(i);
                    q qVar2 = zVar.c;
                    ArrayList arrayList3 = new ArrayList();
                    zVar.g = arrayList3;
                    if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                        H h = c5727a.h;
                        strL = h.d;
                        port = h.e;
                    } else {
                        SocketAddress socketAddressAddress = proxy.address();
                        if (!(socketAddressAddress instanceof InetSocketAddress)) {
                            throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                        }
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                        strL = myobfuscated.Ck0.x.L(inetSocketAddress);
                        port = inetSocketAddress.getPort();
                    }
                    if (1 > port || port >= 65536) {
                        throw new SocketException("No route to " + strL + ':' + port + "; port is out of range");
                    }
                    if (proxy.type() == Proxy.Type.SOCKS) {
                        arrayList3.add(InetSocketAddress.createUnresolved(strL, port));
                    } else {
                        Regex regex = myobfuscated.Al0.d.a;
                        myobfuscated.Rk0.j.j(strL, "<this>");
                        if (myobfuscated.Al0.d.a.matches(strL)) {
                            listI = myobfuscated.Ck0.l.O(InetAddress.getByName(strL));
                        } else {
                            qVar2.d.n(qVar2, strL);
                            listI = c5727a.a.i(strL);
                            if (listI.isEmpty()) {
                                throw new UnknownHostException(c5727a.a + " returned no addresses for " + strL);
                            }
                            qVar2.d.m(qVar2, strL, listI);
                        }
                        if (zVar.d) {
                            listI = myobfuscated.Cl0.b.s0(listI);
                        }
                        Iterator it = listI.iterator();
                        while (it.hasNext()) {
                            arrayList3.add(new InetSocketAddress((InetAddress) it.next(), port));
                        }
                    }
                    Iterator it2 = zVar.g.iterator();
                    while (it2.hasNext()) {
                        i0 i0Var2 = new i0(c5727a, proxy, (InetSocketAddress) it2.next());
                        if (zVar.b.l(i0Var2)) {
                            arrayList.add(i0Var2);
                        } else {
                            arrayList2.add(i0Var2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        break;
                    }
                }
                if (arrayList2.isEmpty()) {
                    myobfuscated.Dk0.u.y0(arrayList, arrayList2);
                    arrayList.clear();
                }
                y yVar2 = new y(arrayList2);
                this.m = yVar2;
                if (this.k.q) {
                    throw new IOException("Canceled");
                }
                eVarC = c(yVar2.d(), yVar2.a());
            } else {
                eVarC = c(yVar.d(), null);
            }
        }
        u uVarD2 = d(eVarC, eVarC.k);
        return uVarD2 != null ? uVarD2 : eVarC;
    }

    public final e c(i0 i0Var, List list) throws UnknownServiceException {
        myobfuscated.Rk0.j.j(i0Var, "route");
        C5727a c5727a = i0Var.a;
        List list2 = c5727a.i;
        H h = c5727a.h;
        SSLSocketFactory sSLSocketFactory = c5727a.c;
        if (sSLSocketFactory == null) {
            if (!c5727a.j.contains(C5745t.h)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = h.d;
            myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
            if (!myobfuscated.JA.j.A().i(str)) {
                throw new UnknownServiceException(myobfuscated.A7.b.p("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (list2.contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        U u = null;
        if (i0Var.b.type() == Proxy.Type.HTTP && (sSLSocketFactory != null || list2.contains(Protocol.H2_PRIOR_KNOWLEDGE))) {
            T t = new T();
            myobfuscated.Rk0.j.j(h, "url");
            t.a = h;
            t.e("CONNECT", null);
            t.c("Host", myobfuscated.Al0.h.i(h, true));
            t.c("Proxy-Connection", "Keep-Alive");
            t.c("User-Agent", "okhttp/5.3.2");
            U u2 = new U(t);
            c0 c0Var = new c0();
            c0Var.a = u2;
            c0Var.d(Protocol.HTTP_1_1);
            c0Var.c = InterfaceC2270l1.a.b.g;
            c0Var.d = "Preemptive Authenticate";
            c0Var.l = -1L;
            c0Var.m = -1L;
            E e = c0Var.f;
            e.getClass();
            myobfuscated.Eg0.g.q(e, "Proxy-Authenticate", "OkHttp-Preemptive");
            U uA = c5727a.f.a(i0Var, c0Var.a());
            u = uA == null ? u2 : uA;
        }
        return new e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.k, this, i0Var, list, 0, u, -1, false);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0043 A[Catch: all -> 0x0041, TryCatch #1 {all -> 0x0041, blocks: (B:14:0x0036, B:22:0x0043, B:25:0x004a), top: B:55:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a A[Catch: all -> 0x0041, TRY_LEAVE, TryCatch #1 {all -> 0x0041, blocks: (B:14:0x0036, B:22:0x0043, B:25:0x004a), top: B:55:0x0036 }] */
    public final u d(e eVar, List list) {
        r rVar;
        boolean z;
        boolean z2;
        Socket socketH;
        s sVar = this.b;
        boolean z3 = this.l;
        C5727a c5727a = this.i;
        q qVar = this.k;
        boolean z4 = eVar != null && eVar.isReady();
        sVar.getClass();
        Iterator it = sVar.e.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (true) {
            if (!it.hasNext()) {
                rVar = null;
                break;
            }
            rVar = (r) it.next();
            myobfuscated.Rk0.j.g(rVar);
            synchronized (rVar) {
                if (z4) {
                    try {
                        if (!(rVar.i != null)) {
                            z = false;
                        } else if (rVar.h(c5727a, list)) {
                            qVar.a(rVar);
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (rVar.h(c5727a, list)) {
                    z = false;
                } else {
                    qVar.a(rVar);
                    z = true;
                }
            }
            if (z) {
                if (rVar.i(z3)) {
                    break;
                }
                synchronized (rVar) {
                    z2 = rVar.j;
                    rVar.j = true;
                    socketH = qVar.h();
                }
                if (socketH != null) {
                    myobfuscated.Al0.h.c(socketH);
                    f.e(rVar);
                } else if (!z2) {
                    f.g(rVar);
                }
            }
        }
        if (rVar == null) {
            return null;
        }
        if (eVar != null) {
            this.o = eVar.j;
            Socket socket = eVar.r;
            if (socket != null) {
                myobfuscated.Al0.h.c(socket);
            }
        }
        q qVar2 = this.k;
        qVar2.d.k(rVar, qVar2);
        f.d(rVar, this.k);
        return new u(rVar);
    }

    public final boolean e(H h) {
        myobfuscated.Rk0.j.j(h, "url");
        H h2 = this.i.h;
        return h.e == h2.e && myobfuscated.Rk0.j.e(h.d, h2.d);
    }
}
