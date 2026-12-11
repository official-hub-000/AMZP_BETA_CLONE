package myobfuscated.Fl0;

import com.facebook.login.n;
import com.google.android.gms.common.api.Api;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.K;
import myobfuscated.Ql0.L;
import myobfuscated.Ql0.M;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.D;
import myobfuscated.p2081w20.x;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements myobfuscated.El0.e {
    public static final F f;
    public final Q a;
    public final myobfuscated.El0.d b;
    public final n c;
    public int d;
    public final a e;

    static {
        F f2 = F.b;
        f = x.J("OkHttp-Response-Body", "Truncated");
    }

    public h(Q q, myobfuscated.El0.d dVar, n nVar) {
        j.j(nVar, "socket");
        this.a = q;
        this.b = dVar;
        this.c = nVar;
        this.e = new a((H) nVar.b);
    }

    @Override // myobfuscated.El0.e
    public final void a(U u) {
        j.j(u, "request");
        Proxy.Type type = this.b.d().b.type();
        j.i(type, "type(...)");
        StringBuilder sb = new StringBuilder();
        sb.append(u.b);
        sb.append(' ');
        myobfuscated.p2285yl0.H h = u.a;
        if (h.f() || type != Proxy.Type.HTTP) {
            String strB = h.b();
            String strD = h.d();
            if (strD != null) {
                strB = myobfuscated.A7.b.m(strB, '?', strD);
            }
            sb.append(strB);
        } else {
            sb.append(h);
        }
        sb.append(" HTTP/1.1");
        j(u.c, sb.toString());
    }

    @Override // myobfuscated.El0.e
    public final M b(d0 d0Var) {
        U u = d0Var.a;
        if (!myobfuscated.El0.f.a(d0Var)) {
            return h(u.a, 0L);
        }
        String strA = d0Var.f.a("Transfer-Encoding");
        if (strA == null) {
            strA = null;
        }
        if ("chunked".equalsIgnoreCase(strA)) {
            myobfuscated.p2285yl0.H h = u.a;
            if (this.d == 4) {
                this.d = 5;
                return new d(this, h);
            }
            throw new IllegalStateException(("state: " + this.d).toString());
        }
        long jE = myobfuscated.Al0.h.e(d0Var);
        if (jE != -1) {
            return h(u.a, jE);
        }
        myobfuscated.p2285yl0.H h2 = u.a;
        if (this.d != 4) {
            throw new IllegalStateException(("state: " + this.d).toString());
        }
        this.d = 5;
        this.b.b();
        j.j(h2, "url");
        return new g(this, h2);
    }

    @Override // myobfuscated.El0.e
    public final K c(U u, long j) throws ProtocolException {
        j.j(u, "request");
        b0 b0Var = u.d;
        if (b0Var != null && b0Var.isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(u.c.a("Transfer-Encoding"))) {
            if (this.d == 1) {
                this.d = 2;
                return new c(this);
            }
            throw new IllegalStateException(("state: " + this.d).toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.d == 1) {
            this.d = 2;
            return new f(this);
        }
        throw new IllegalStateException(("state: " + this.d).toString());
    }

    @Override // myobfuscated.El0.e
    public final void cancel() {
        this.b.cancel();
    }

    @Override // myobfuscated.El0.e
    public final boolean d() {
        return this.d == 6;
    }

    @Override // myobfuscated.El0.e
    public final L e() {
        return this.c;
    }

    @Override // myobfuscated.El0.e
    public final myobfuscated.El0.d f() {
        return this.b;
    }

    @Override // myobfuscated.El0.e
    public final void finishRequest() {
        ((myobfuscated.Ql0.F) this.c.c).flush();
    }

    @Override // myobfuscated.El0.e
    public final void flushRequest() {
        ((myobfuscated.Ql0.F) this.c.c).flush();
    }

    @Override // myobfuscated.El0.e
    public final long g(d0 d0Var) {
        if (!myobfuscated.El0.f.a(d0Var)) {
            return 0L;
        }
        String strA = d0Var.f.a("Transfer-Encoding");
        if (strA == null) {
            strA = null;
        }
        if ("chunked".equalsIgnoreCase(strA)) {
            return -1L;
        }
        return myobfuscated.Al0.h.e(d0Var);
    }

    public final e h(myobfuscated.p2285yl0.H h, long j) {
        if (this.d == 4) {
            this.d = 5;
            return new e(this, h, j);
        }
        throw new IllegalStateException(("state: " + this.d).toString());
    }

    public final void i(d0 d0Var) {
        long jE = myobfuscated.Al0.h.e(d0Var);
        if (jE == -1) {
            return;
        }
        e eVarH = h(d0Var.a.a, jE);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        myobfuscated.Al0.h.g(eVarH, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        eVarH.close();
    }

    public final void j(F f2, String str) {
        j.j(f2, "headers");
        j.j(str, "requestLine");
        if (this.d != 0) {
            throw new IllegalStateException(("state: " + this.d).toString());
        }
        n nVar = this.c;
        myobfuscated.Ql0.F f3 = (myobfuscated.Ql0.F) nVar.c;
        myobfuscated.Ql0.F f4 = (myobfuscated.Ql0.F) nVar.c;
        f3.writeUtf8(str);
        f3.writeUtf8("\r\n");
        int size = f2.size();
        for (int i = 0; i < size; i++) {
            f4.writeUtf8(myobfuscated.Eg0.g.n(f2, i));
            f4.writeUtf8(": ");
            f4.writeUtf8(myobfuscated.Eg0.g.s(f2, i));
            f4.writeUtf8("\r\n");
        }
        f4.writeUtf8("\r\n");
        this.d = 1;
    }

    @Override // myobfuscated.El0.e
    public final c0 readResponseHeaders(boolean z) {
        a aVar = this.e;
        int i = this.d;
        if (i != 0 && i != 1 && i != 2 && i != 3) {
            throw new IllegalStateException(("state: " + this.d).toString());
        }
        try {
            String utf8LineStrict = ((InterfaceC3829i) aVar.c).readUtf8LineStrict(aVar.b);
            aVar.b -= (long) utf8LineStrict.length();
            D dQ0 = myobfuscated.Cl0.b.q0(utf8LineStrict);
            int i2 = dQ0.b;
            c0 c0Var = new c0();
            c0Var.d((Protocol) dQ0.c);
            c0Var.c = i2;
            String str = (String) dQ0.d;
            j.j(str, "message");
            c0Var.d = str;
            E e = new E();
            while (true) {
                String utf8LineStrict2 = ((InterfaceC3829i) aVar.c).readUtf8LineStrict(aVar.b);
                aVar.b -= (long) utf8LineStrict2.length();
                if (utf8LineStrict2.length() == 0) {
                    break;
                }
                e.b(utf8LineStrict2);
            }
            c0Var.c(myobfuscated.Eg0.g.h(e));
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.d = 3;
                return c0Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.d = 4;
                return c0Var;
            }
            this.d = 3;
            return c0Var;
        } catch (EOFException e2) {
            throw new IOException(myobfuscated.p1229k9.d.m("unexpected end of stream on ", this.b.d().a.h.l()), e2);
        }
    }
}
