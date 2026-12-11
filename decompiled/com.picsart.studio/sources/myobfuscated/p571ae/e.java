package myobfuscated.p571ae;

import android.net.Uri;
import android.os.SystemClock;
import com.ironsource.C2210hc;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import myobfuscated.Ck0.l;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.AbstractC5093x;
import myobfuscated.p1630pe.C5074d;
import myobfuscated.p1630pe.C5090u;
import myobfuscated.p1630pe.P;
import myobfuscated.p1630pe.V;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p780de.a;

/* JADX INFO: loaded from: classes.dex */
public final class e extends k {
    public final Q e;
    public final ExecutorService f;
    public final C5736j g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Q q) {
        super(13);
        ExecutorService executorServiceA = q.a.a();
        this.e = q;
        this.f = executorServiceA;
        C5735i c5735i = new C5735i(0);
        c5735i.c();
        this.g = c5735i.b();
    }

    public static final void m0(e eVar, InterfaceC5738l interfaceC5738l, Exception exc, P p) {
        AbstractC5093x abstractC5093x = p.a;
        C5090u c5090u = p.b;
        if (interfaceC5738l.isCanceled()) {
            C5090u.c(c5090u, abstractC5093x);
        } else {
            C5090u.d(c5090u, abstractC5093x, exc);
        }
    }

    @Override // myobfuscated.p1484nd.k
    public final void O(AbstractC5093x abstractC5093x) {
        a aVar = (a) abstractC5093x;
        j.j(aVar, "fetchState");
        aVar.h = SystemClock.elapsedRealtime();
    }

    @Override // myobfuscated.p1484nd.k
    public final AbstractC5093x m(AbstractC5073c abstractC5073c, V v) {
        j.j(abstractC5073c, "consumer");
        j.j(v, "context");
        return new a(abstractC5073c, v);
    }

    @Override // myobfuscated.p1484nd.k
    public final void q(AbstractC5093x abstractC5093x, P p) {
        a aVar = (a) abstractC5093x;
        j.j(aVar, "fetchState");
        aVar.f = SystemClock.elapsedRealtime();
        Uri uriC = aVar.c();
        j.i(uriC, "getUri(...)");
        try {
            T t = new T();
            t.g(uriC.toString());
            t.e(C2210hc.a, null);
            C5736j c5736j = this.g;
            if (c5736j != null) {
                t.b(c5736j);
            }
            a aVar2 = ((C5074d) aVar.a()).a.j;
            if (aVar2 != null) {
                t.a("Range", aVar2.a());
            }
            q qVarB = this.e.b(new U(t));
            ((C5074d) aVar.a()).a(new c(qVarB, this));
            qVarB.b(new d(aVar, this, p));
        } catch (Exception e) {
            C5090u.d(p.b, p.a, e);
        }
    }

    @Override // myobfuscated.p1484nd.k
    public final Map y(AbstractC5093x abstractC5093x, int i) {
        a aVar = (a) abstractC5093x;
        j.j(aVar, "fetchState");
        return kotlin.collections.a.g(l.o0("queue_time", String.valueOf(aVar.g - aVar.f)), l.o0("fetch_time", String.valueOf(aVar.h - aVar.g)), l.o0("total_time", String.valueOf(aVar.h - aVar.f)), l.o0("image_size", String.valueOf(i)));
    }
}
