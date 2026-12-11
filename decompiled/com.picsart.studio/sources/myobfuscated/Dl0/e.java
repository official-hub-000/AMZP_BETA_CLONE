package myobfuscated.Dl0;

import java.io.IOException;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import myobfuscated.Ql0.F;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.O;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.C5727a;
import myobfuscated.p2285yl0.C5741o;
import myobfuscated.p2285yl0.C5743q;
import myobfuscated.p2285yl0.C5745t;
import myobfuscated.p2285yl0.C5749x;
import myobfuscated.p2285yl0.D;
import myobfuscated.p2285yl0.S;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.i0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements x, myobfuscated.El0.d {
    public final myobfuscated.Cl0.e a;
    public final s b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final q h;
    public final t i;
    public final i0 j;
    public final List k;
    public final int l;
    public final U m;
    public final int n;
    public final boolean o;
    public volatile boolean p;
    public Socket q;
    public Socket r;
    public D s;
    public Protocol t;
    public com.facebook.login.n u;
    public r v;

    public e(myobfuscated.Cl0.e eVar, s sVar, int i, int i2, int i3, int i4, boolean z, q qVar, t tVar, i0 i0Var, List list, int i5, U u, int i6, boolean z2) {
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        myobfuscated.Rk0.j.j(sVar, "connectionPool");
        myobfuscated.Rk0.j.j(i0Var, "route");
        this.a = eVar;
        this.b = sVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z;
        this.h = qVar;
        this.i = tVar;
        this.j = i0Var;
        this.k = list;
        this.l = i5;
        this.m = u;
        this.n = i6;
        this.o = z2;
    }

    public static e j(e eVar, int i, U u, int i2, boolean z, int i3) {
        return new e(eVar.a, eVar.b, eVar.c, eVar.d, eVar.e, eVar.f, eVar.g, eVar.h, eVar.i, eVar.j, eVar.k, (i3 & 1) != 0 ? eVar.l : i, (i3 & 2) != 0 ? eVar.m : u, (i3 & 4) != 0 ? eVar.n : i2, (i3 & 8) != 0 ? eVar.o : z);
    }

    @Override // myobfuscated.Dl0.x
    public final r a() {
        this.h.a.C.g(this.j);
        r rVar = this.v;
        myobfuscated.Rk0.j.g(rVar);
        f.a(rVar, this.j, this.h);
        u uVarD = this.i.d(this, this.k);
        if (uVarD != null) {
            return uVarD.a;
        }
        synchronized (rVar) {
            s sVar = this.b;
            sVar.getClass();
            TimeZone timeZone = myobfuscated.Al0.h.a;
            sVar.e.add(rVar);
            sVar.c.d(sVar.d, 0L);
            this.h.a(rVar);
        }
        q qVar = this.h;
        qVar.d.k(rVar, qVar);
        f.d(rVar, this.h);
        return rVar;
    }

    @Override // myobfuscated.El0.d
    public final void b() {
    }

    /* JADX WARN: Code duplicated, block: B:103:0x017d A[Catch: all -> 0x0037, TryCatch #9 {all -> 0x0037, blocks: (B:7:0x0026, B:9:0x002a, B:11:0x0032, B:23:0x0050, B:26:0x0057, B:28:0x005b, B:30:0x0069, B:32:0x006d, B:34:0x007b, B:35:0x00a1, B:51:0x00dd, B:53:0x00e0, B:55:0x00e3, B:57:0x00e6, B:59:0x00ea, B:61:0x00fc, B:63:0x0100, B:65:0x0107, B:101:0x016e, B:103:0x017d, B:106:0x0185, B:79:0x013a, B:81:0x013f, B:39:0x00ba, B:40:0x00bd, B:41:0x00be, B:42:0x00c5, B:43:0x00c6, B:44:0x00c9, B:45:0x00ca, B:49:0x00d9, B:48:0x00d7), top: B:125:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0183  */
    /* JADX WARN: Code duplicated, block: B:109:0x018f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0193  */
    @Override // myobfuscated.Dl0.x
    public final w c() throws Throwable {
        InetSocketAddress inetSocketAddress;
        e eVar;
        Socket socket;
        s sVar = this.b;
        q qVar = this.h;
        A a = qVar.d;
        CopyOnWriteArrayList copyOnWriteArrayList = qVar.s;
        Socket socket2 = this.q;
        if (socket2 == null) {
            throw new IllegalArgumentException("TCP not connected");
        }
        if (isReady()) {
            throw new IllegalStateException("already connected");
        }
        i0 i0Var = this.j;
        C5727a c5727a = i0Var.a;
        Proxy proxy = i0Var.b;
        InetSocketAddress inetSocketAddress2 = i0Var.c;
        C5727a c5727a2 = i0Var.a;
        List list = c5727a.j;
        copyOnWriteArrayList.add(this);
        e eVar2 = null;
        boolean z = false;
        try {
            try {
                if (this.m != null) {
                    w wVarI = i();
                    if (wVarI.b != null || wVarI.c != null) {
                        copyOnWriteArrayList.remove(this);
                        Socket socket3 = this.r;
                        if (socket3 != null) {
                            myobfuscated.Al0.h.c(socket3);
                        }
                        myobfuscated.Al0.h.c(socket2);
                        return wVarI;
                    }
                }
                if (c5727a2.c != null) {
                    com.facebook.login.n nVar = this.u;
                    if (nVar == null) {
                        myobfuscated.Rk0.j.r("socket");
                        throw null;
                    }
                    if (((H) nVar.K()).b.exhausted()) {
                        com.facebook.login.n nVar2 = this.u;
                        if (nVar2 == null) {
                            myobfuscated.Rk0.j.r("socket");
                            throw null;
                        }
                        if (((F) nVar2.J()).b.exhausted()) {
                            a.C(qVar);
                            SSLSocketFactory sSLSocketFactory = c5727a2.c;
                            myobfuscated.p2285yl0.H h = c5727a2.h;
                            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, h.d, h.e, true);
                            myobfuscated.Rk0.j.h(socketCreateSocket, "null cannot be cast to non-null type javax.net.ssl.SSLSocket");
                            SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                            e eVarL = l(list, sSLSocket);
                            C5745t c5745t = (C5745t) list.get(eVarL.n);
                            e eVarK = eVarL.k(list, sSLSocket);
                            try {
                                c5745t.a(sSLSocket, eVarL.o);
                                h(sSLSocket, c5745t);
                                a.B(qVar, this.s);
                                eVar2 = eVarK;
                            } catch (IOException e) {
                                e = e;
                                sVar = sVar;
                                inetSocketAddress = inetSocketAddress2;
                                eVar = null;
                                eVar2 = eVarK;
                                qVar.d.i(qVar, inetSocketAddress, proxy, e);
                                sVar.getClass();
                                f.b(i0Var, qVar, e);
                                if (this.g || !myobfuscated.Ck0.l.f0(e)) {
                                    eVar2 = eVar;
                                }
                                w wVar = new w(this, eVar2, e);
                                copyOnWriteArrayList.remove(this);
                                if (!z) {
                                    socket = this.r;
                                    if (socket != null) {
                                        myobfuscated.Al0.h.c(socket);
                                    }
                                    myobfuscated.Al0.h.c(socket2);
                                }
                                return wVar;
                            }
                        }
                    }
                    throw new IOException("TLS tunnel buffered too many bytes!");
                }
                this.r = socket2;
                List list2 = c5727a2.i;
                Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
                if (!list2.contains(protocol)) {
                    protocol = Protocol.HTTP_1_1;
                }
                this.t = protocol;
                eVar2 = null;
                try {
                    try {
                        myobfuscated.Cl0.e eVar3 = this.a;
                        try {
                            s sVar2 = this.b;
                            eVar = null;
                            try {
                                i0 i0Var2 = this.j;
                                try {
                                    Socket socket4 = this.r;
                                    myobfuscated.Rk0.j.g(socket4);
                                    D d = this.s;
                                    Protocol protocol2 = this.t;
                                    myobfuscated.Rk0.j.g(protocol2);
                                    try {
                                        com.facebook.login.n nVar3 = this.u;
                                        if (nVar3 != null) {
                                            try {
                                                sVar.getClass();
                                                sVar = sVar;
                                                inetSocketAddress = inetSocketAddress2;
                                                try {
                                                    r rVar = new r(eVar3, sVar2, i0Var2, socket2, socket4, d, protocol2, nVar3);
                                                    this.v = rVar;
                                                    rVar.j();
                                                    a.h(qVar, inetSocketAddress, proxy, this.t);
                                                    try {
                                                        w wVar2 = new w(this, null, null, 6);
                                                        copyOnWriteArrayList.remove(this);
                                                        return wVar2;
                                                    } catch (IOException e2) {
                                                        e = e2;
                                                        z = true;
                                                        eVar = null;
                                                        qVar.d.i(qVar, inetSocketAddress, proxy, e);
                                                        sVar.getClass();
                                                        f.b(i0Var, qVar, e);
                                                        if (this.g) {
                                                            eVar2 = eVar;
                                                        } else {
                                                            eVar2 = eVar;
                                                        }
                                                        w wVar3 = new w(this, eVar2, e);
                                                        copyOnWriteArrayList.remove(this);
                                                        if (!z) {
                                                            socket = this.r;
                                                            if (socket != null) {
                                                                myobfuscated.Al0.h.c(socket);
                                                            }
                                                            myobfuscated.Al0.h.c(socket2);
                                                        }
                                                        return wVar3;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z = true;
                                                        copyOnWriteArrayList.remove(this);
                                                        if (!z) {
                                                            Socket socket5 = this.r;
                                                            if (socket5 != null) {
                                                                myobfuscated.Al0.h.c(socket5);
                                                            }
                                                            myobfuscated.Al0.h.c(socket2);
                                                        }
                                                        throw th;
                                                    }
                                                } catch (IOException e3) {
                                                    e = e3;
                                                    eVar = null;
                                                    qVar.d.i(qVar, inetSocketAddress, proxy, e);
                                                    sVar.getClass();
                                                    f.b(i0Var, qVar, e);
                                                    if (this.g) {
                                                        eVar2 = eVar;
                                                    } else {
                                                        eVar2 = eVar;
                                                    }
                                                    w wVar4 = new w(this, eVar2, e);
                                                    copyOnWriteArrayList.remove(this);
                                                    if (!z) {
                                                        socket = this.r;
                                                        if (socket != null) {
                                                            myobfuscated.Al0.h.c(socket);
                                                        }
                                                        myobfuscated.Al0.h.c(socket2);
                                                    }
                                                    return wVar4;
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                sVar = sVar;
                                                inetSocketAddress = inetSocketAddress2;
                                            }
                                        } else {
                                            sVar = sVar;
                                            inetSocketAddress = inetSocketAddress2;
                                            try {
                                                myobfuscated.Rk0.j.r("socket");
                                                eVar = null;
                                                try {
                                                    throw null;
                                                } catch (IOException e5) {
                                                    e = e5;
                                                    eVar2 = eVar2;
                                                    qVar.d.i(qVar, inetSocketAddress, proxy, e);
                                                    sVar.getClass();
                                                    f.b(i0Var, qVar, e);
                                                    if (this.g) {
                                                        eVar2 = eVar;
                                                    } else {
                                                        eVar2 = eVar;
                                                    }
                                                    w wVar5 = new w(this, eVar2, e);
                                                    copyOnWriteArrayList.remove(this);
                                                    if (!z) {
                                                        socket = this.r;
                                                        if (socket != null) {
                                                            myobfuscated.Al0.h.c(socket);
                                                        }
                                                        myobfuscated.Al0.h.c(socket2);
                                                    }
                                                    return wVar5;
                                                }
                                            } catch (IOException e6) {
                                                e = e6;
                                                eVar = null;
                                            }
                                        }
                                    } catch (IOException e7) {
                                        e = e7;
                                        inetSocketAddress = inetSocketAddress2;
                                        eVar2 = eVar2;
                                        qVar.d.i(qVar, inetSocketAddress, proxy, e);
                                        sVar.getClass();
                                        f.b(i0Var, qVar, e);
                                        if (this.g) {
                                            eVar2 = eVar;
                                        } else {
                                            eVar2 = eVar;
                                        }
                                        w wVar6 = new w(this, eVar2, e);
                                        copyOnWriteArrayList.remove(this);
                                        if (!z) {
                                            socket = this.r;
                                            if (socket != null) {
                                                myobfuscated.Al0.h.c(socket);
                                            }
                                            myobfuscated.Al0.h.c(socket2);
                                        }
                                        return wVar6;
                                    }
                                } catch (IOException e8) {
                                    e = e8;
                                }
                            } catch (IOException e9) {
                                e = e9;
                                sVar = sVar;
                                inetSocketAddress = inetSocketAddress2;
                                eVar = null;
                            }
                        } catch (IOException e10) {
                            e = e10;
                            sVar = sVar;
                            eVar = null;
                            inetSocketAddress = inetSocketAddress2;
                        }
                    } catch (IOException e11) {
                        e = e11;
                        inetSocketAddress = inetSocketAddress2;
                        eVar = null;
                        eVar2 = eVar2;
                        qVar.d.i(qVar, inetSocketAddress, proxy, e);
                        sVar.getClass();
                        f.b(i0Var, qVar, e);
                        if (this.g) {
                            eVar2 = eVar;
                        } else {
                            eVar2 = eVar;
                        }
                        w wVar7 = new w(this, eVar2, e);
                        copyOnWriteArrayList.remove(this);
                        if (!z) {
                            socket = this.r;
                            if (socket != null) {
                                myobfuscated.Al0.h.c(socket);
                            }
                            myobfuscated.Al0.h.c(socket2);
                        }
                        return wVar7;
                    }
                } catch (IOException e12) {
                    e = e12;
                    inetSocketAddress = inetSocketAddress2;
                }
            } catch (IOException e13) {
                e = e13;
                sVar = sVar;
                inetSocketAddress = inetSocketAddress2;
                eVar = null;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // myobfuscated.Dl0.x, myobfuscated.El0.d
    public final void cancel() {
        this.p = true;
        Socket socket = this.q;
        if (socket != null) {
            myobfuscated.Al0.h.c(socket);
        }
    }

    @Override // myobfuscated.El0.d
    public final i0 d() {
        return this.j;
    }

    @Override // myobfuscated.Dl0.x
    public final w e() {
        Socket socket;
        Socket socket2;
        s sVar = this.b;
        i0 i0Var = this.j;
        q qVar = this.h;
        CopyOnWriteArrayList copyOnWriteArrayList = qVar.s;
        if (this.q != null) {
            throw new IllegalStateException("TCP already connected");
        }
        copyOnWriteArrayList.add(this);
        boolean z = false;
        try {
            try {
                qVar.d.j(qVar, i0Var.c, i0Var.b);
                sVar.getClass();
                f.c(i0Var, qVar);
                g();
                z = true;
                w wVar = new w(this, null, null, 6);
                copyOnWriteArrayList.remove(this);
                return wVar;
            } catch (IOException e) {
                C5727a c5727a = i0Var.a;
                if (i0Var.b.type() != Proxy.Type.DIRECT) {
                    C5727a c5727a2 = i0Var.a;
                    c5727a2.g.connectFailed(c5727a2.h.m(), i0Var.b.address(), e);
                }
                qVar.d.i(qVar, i0Var.c, i0Var.b, e);
                sVar.getClass();
                f.b(i0Var, qVar, e);
                w wVar2 = new w(this, null, e, 2);
                copyOnWriteArrayList.remove(this);
                if (!z && (socket2 = this.q) != null) {
                    myobfuscated.Al0.h.c(socket2);
                }
                return wVar2;
            }
        } catch (Throwable th) {
            copyOnWriteArrayList.remove(this);
            if (!z && (socket = this.q) != null) {
                myobfuscated.Al0.h.c(socket);
            }
            throw th;
        }
    }

    @Override // myobfuscated.El0.d
    public final void f(q qVar, IOException iOException) {
    }

    public final void g() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.j.b.type();
        int i = type == null ? -1 : d.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.j.a.b.createSocket();
            myobfuscated.Rk0.j.g(socketCreateSocket);
        } else {
            socketCreateSocket = new Socket(this.j.b);
        }
        this.q = socketCreateSocket;
        if (this.p) {
            throw new IOException("canceled");
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
            myobfuscated.JA.j.A().f(socketCreateSocket, this.j.c, this.e);
            try {
                this.u = myobfuscated.p062Cl.b.i(socketCreateSocket);
            } catch (NullPointerException e) {
                if (myobfuscated.Rk0.j.e(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.j.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void h(SSLSocket sSLSocket, C5745t c5745t) {
        String strG;
        Protocol protocolA;
        boolean z = c5745t.b;
        C5727a c5727a = this.j.a;
        myobfuscated.p2285yl0.H h = c5727a.h;
        if (z) {
            try {
                myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
                myobfuscated.JA.j.A().e(sSLSocket, h.d, c5727a.i);
            } catch (Throwable th) {
                myobfuscated.Jl0.e eVar2 = myobfuscated.Jl0.e.a;
                myobfuscated.JA.j.A().getClass();
                myobfuscated.Al0.h.c(sSLSocket);
                throw th;
            }
        }
        sSLSocket.startHandshake();
        SSLSession session = sSLSocket.getSession();
        myobfuscated.Rk0.j.g(session);
        D dN = myobfuscated.p2078w1.c.n(session);
        HostnameVerifier hostnameVerifier = c5727a.d;
        myobfuscated.Rk0.j.g(hostnameVerifier);
        String str = h.d;
        String str2 = h.d;
        boolean zVerify = hostnameVerifier.verify(str, session);
        int i = 0;
        if (zVerify) {
            C5741o c5741o = c5727a.e;
            myobfuscated.Rk0.j.g(c5741o);
            D d = new D(dN.a, dN.b, dN.c, new b(c5741o, i, dN, c5727a));
            this.s = d;
            c5741o.a(str2, new c(d, i));
            if (z) {
                myobfuscated.Jl0.e eVar3 = myobfuscated.Jl0.e.a;
                strG = myobfuscated.JA.j.A().g(sSLSocket);
            } else {
                strG = null;
            }
            this.r = sSLSocket;
            this.u = myobfuscated.p062Cl.b.i(sSLSocket);
            if (strG != null) {
                Protocol.Companion.getClass();
                protocolA = S.a(strG);
            } else {
                protocolA = Protocol.HTTP_1_1;
            }
            this.t = protocolA;
            myobfuscated.Jl0.e eVar4 = myobfuscated.Jl0.e.a;
            myobfuscated.JA.j.A().getClass();
            return;
        }
        List listA = dN.a();
        if (listA.isEmpty()) {
            throw new SSLPeerUnverifiedException("Hostname " + str2 + " not verified (no certificates)");
        }
        Object obj = listA.get(0);
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type java.security.cert.X509Certificate");
        X509Certificate x509Certificate = (X509Certificate) obj;
        StringBuilder sb = new StringBuilder("\n            |Hostname ");
        sb.append(str2);
        sb.append(" not verified:\n            |    certificate: ");
        C5741o c5741o2 = C5741o.c;
        sb.append(myobfuscated.p2081w20.x.L(x509Certificate));
        sb.append("\n            |    DN: ");
        sb.append(x509Certificate.getSubjectDN().getName());
        sb.append("\n            |    subjectAltNames: ");
        sb.append(myobfuscated.Dk0.u.g1(myobfuscated.Nl0.c.a(x509Certificate, 2), myobfuscated.Nl0.c.a(x509Certificate, 7)));
        sb.append("\n            ");
        throw new SSLPeerUnverifiedException(myobfuscated.p581al0.r.n0(sb.toString()));
    }

    public final w i() throws IOException {
        U uA;
        U u = this.m;
        myobfuscated.Rk0.j.g(u);
        i0 i0Var = this.j;
        C5727a c5727a = i0Var.a;
        Proxy proxy = i0Var.b;
        InetSocketAddress inetSocketAddress = i0Var.c;
        String str = "CONNECT " + myobfuscated.Al0.h.i(c5727a.h, true) + " HTTP/1.1";
        while (true) {
            com.facebook.login.n nVar = this.u;
            if (nVar == null) {
                myobfuscated.Rk0.j.r("socket");
                throw null;
            }
            myobfuscated.Fl0.h hVar = new myobfuscated.Fl0.h(null, this, nVar);
            com.facebook.login.n nVar2 = this.u;
            if (nVar2 == null) {
                myobfuscated.Rk0.j.r("socket");
                throw null;
            }
            O oTimeout = ((H) nVar2.K()).a.timeout();
            long j = this.c;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            oTimeout.g(j);
            com.facebook.login.n nVar3 = this.u;
            if (nVar3 == null) {
                myobfuscated.Rk0.j.r("socket");
                throw null;
            }
            ((F) nVar3.J()).a.timeout().g(this.d);
            hVar.j(u.c, str);
            hVar.finishRequest();
            c0 responseHeaders = hVar.readResponseHeaders(false);
            myobfuscated.Rk0.j.g(responseHeaders);
            responseHeaders.a = u;
            d0 d0VarA = responseHeaders.a();
            int i = d0VarA.d;
            hVar.i(d0VarA);
            if (i == 200) {
                uA = null;
                break;
            }
            if (i != 407) {
                throw new IOException(myobfuscated.p1229k9.d.l("Unexpected response code for CONNECT: ", i));
            }
            uA = i0Var.a.f.a(i0Var, d0VarA);
            if (uA == null) {
                throw new IOException("Failed to authenticate with proxy");
            }
            String strA = d0VarA.f.a("Connection");
            if (strA == null) {
                strA = null;
            }
            if ("close".equalsIgnoreCase(strA)) {
                break;
            }
            u = uA;
        }
        if (uA == null) {
            return new w(this, null, null, 6);
        }
        Socket socket = this.q;
        if (socket != null) {
            myobfuscated.Al0.h.c(socket);
        }
        int i2 = this.l + 1;
        q qVar = this.h;
        if (i2 < 21) {
            qVar.d.h(qVar, inetSocketAddress, proxy, null);
            return new w(this, j(this, i2, uA, 0, false, 12), null, 4);
        }
        ProtocolException protocolException = new ProtocolException("Too many tunnel connections attempted: 21");
        qVar.d.i(qVar, inetSocketAddress, proxy, protocolException);
        this.b.getClass();
        f.b(i0Var, qVar, protocolException);
        return new w(this, null, protocolException, 2);
    }

    @Override // myobfuscated.Dl0.x
    public final boolean isReady() {
        return this.t != null;
    }

    public final e k(List list, SSLSocket sSLSocket) {
        String[] strArr;
        myobfuscated.Rk0.j.j(list, "connectionSpecs");
        int i = this.n;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            C5745t c5745t = (C5745t) list.get(i2);
            c5745t.getClass();
            if (c5745t.a && ((strArr = c5745t.d) == null || myobfuscated.Al0.e.g(strArr, sSLSocket.getEnabledProtocols(), myobfuscated.Fk0.b.b))) {
                String[] strArr2 = c5745t.c;
                if (strArr2 != null) {
                    String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
                    C5749x c5749x = C5743q.b;
                    C5749x.h();
                    if (!myobfuscated.Al0.e.g(strArr2, enabledCipherSuites, C5743q.c)) {
                    }
                }
                return j(this, 0, null, i2, i != -1, 3);
            }
        }
        return null;
    }

    public final e l(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        myobfuscated.Rk0.j.j(list, "connectionSpecs");
        if (this.n != -1) {
            return this;
        }
        e eVarK = k(list, sSLSocket);
        if (eVarK != null) {
            return eVarK;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        myobfuscated.p1229k9.d.B(sb, this.o, ", modes=", list, ", supported protocols=");
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        myobfuscated.Rk0.j.g(enabledProtocols);
        String string = Arrays.toString(enabledProtocols);
        myobfuscated.Rk0.j.i(string, "toString(...)");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // myobfuscated.Dl0.x
    public final x retry() {
        return new e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }
}
