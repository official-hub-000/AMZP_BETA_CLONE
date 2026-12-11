package myobfuscated.p221Kl;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dl0.q;
import myobfuscated.Dl0.r;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.D;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes.dex */
public final class b extends A {
    public final ArrayList b;

    public b(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // myobfuscated.p2285yl0.A
    public final void A(q qVar, d0 d0Var) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).A(qVar, d0Var);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void B(InterfaceC5738l interfaceC5738l, D d) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).B(interfaceC5738l, d);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void C(InterfaceC5738l interfaceC5738l) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).C(interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void a(q qVar, d0 d0Var) {
        j.j(d0Var, "cachedResponse");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).a(qVar, d0Var);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void b(q qVar, d0 d0Var) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).b(qVar, d0Var);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void c(q qVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).c(qVar);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void d(q qVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).d(qVar);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void e(q qVar, IOException iOException) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).e(qVar, iOException);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void f(q qVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).f(qVar);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void g(q qVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).g(qVar);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void h(InterfaceC5738l interfaceC5738l, InetSocketAddress inetSocketAddress, Proxy proxy, Protocol protocol) {
        j.j(inetSocketAddress, "inetSocketAddress");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).h(interfaceC5738l, inetSocketAddress, proxy, protocol);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void i(InterfaceC5738l interfaceC5738l, InetSocketAddress inetSocketAddress, Proxy proxy, IOException iOException) {
        j.j(inetSocketAddress, "inetSocketAddress");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).i(interfaceC5738l, inetSocketAddress, proxy, iOException);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void j(InterfaceC5738l interfaceC5738l, InetSocketAddress inetSocketAddress, Proxy proxy) {
        j.j(inetSocketAddress, "inetSocketAddress");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).j(interfaceC5738l, inetSocketAddress, proxy);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void k(r rVar, InterfaceC5738l interfaceC5738l) {
        j.j(rVar, "connection");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).k(rVar, interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void l(r rVar, InterfaceC5738l interfaceC5738l) {
        j.j(rVar, "connection");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).l(rVar, interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void m(q qVar, String str, List list) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).m(qVar, str, list);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void n(q qVar, String str) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).n(qVar, str);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void o(q qVar, H h, List list) {
        j.j(h, "url");
        j.j(list, "proxies");
        super.o(qVar, h, list);
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).o(qVar, h, list);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void p(q qVar, H h) {
        j.j(h, "url");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).p(qVar, h);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void q(InterfaceC5738l interfaceC5738l, long j) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).q(interfaceC5738l, j);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void r(InterfaceC5738l interfaceC5738l) {
        j.j(interfaceC5738l, "call");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).r(interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void s(InterfaceC5738l interfaceC5738l, IOException iOException) {
        j.j(iOException, "ioe");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).s(interfaceC5738l, iOException);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void t(InterfaceC5738l interfaceC5738l, U u) {
        j.j(u, "request");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).t(interfaceC5738l, u);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void u(InterfaceC5738l interfaceC5738l) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).u(interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void v(InterfaceC5738l interfaceC5738l, long j) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).v(interfaceC5738l, j);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void w(InterfaceC5738l interfaceC5738l) {
        j.j(interfaceC5738l, "call");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).w(interfaceC5738l);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void x(InterfaceC5738l interfaceC5738l, IOException iOException) {
        j.j(iOException, "ioe");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).x(interfaceC5738l, iOException);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void y(InterfaceC5738l interfaceC5738l, d0 d0Var) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).y(interfaceC5738l, d0Var);
        }
    }

    @Override // myobfuscated.p2285yl0.A
    public final void z(InterfaceC5738l interfaceC5738l) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((A) it.next()).z(interfaceC5738l);
        }
    }
}
